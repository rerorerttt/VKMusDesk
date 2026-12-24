.class public final Leo6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:[B

.field public final b:Lkic;

.field public final c:Z

.field public final d:Z

.field public final e:Lfo6;

.field public f:Lsa6;

.field public g:Lrzg;

.field public h:I

.field public i:Lmdb;

.field public j:Landroidx/media3/extractor/FlacStreamMetadata;

.field public k:I

.field public l:I

.field public m:Lco6;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Leo6;->a:[B

    .line 9
    .line 10
    new-instance v0, Lkic;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lkic;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Leo6;->b:Lkic;

    .line 22
    .line 23
    iput-boolean v2, p0, Leo6;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Leo6;->d:Z

    .line 26
    .line 27
    new-instance v0, Lfo6;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lfo6;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Leo6;->e:Lfo6;

    .line 34
    .line 35
    iput v2, p0, Leo6;->h:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Leo6;->h:I

    .line 6
    .line 7
    iget-boolean v3, v0, Leo6;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_26

    .line 12
    .line 13
    iget-object v6, v0, Leo6;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_25

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_23

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v2, v10, :cond_1b

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, -0x1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v2, v9, :cond_17

    .line 33
    .line 34
    if-ne v2, v3, :cond_16

    .line 35
    .line 36
    iget-object v2, v0, Leo6;->g:Lrzg;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Leo6;->m:Lco6;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Lc52;->c:Ly42;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Lc52;->a(Lra6;Lfo6;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_0
    iget-wide v2, v0, Leo6;->o:J

    .line 62
    .line 63
    cmp-long v2, v2, v15

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    iget-object v2, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 69
    .line 70
    invoke-interface {v1}, Lra6;->q()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Lra6;->h(I)V

    .line 74
    .line 75
    .line 76
    new-array v6, v4, [B

    .line 77
    .line 78
    invoke-interface {v1, v6, v5, v4}, Lra6;->u([BII)V

    .line 79
    .line 80
    .line 81
    aget-byte v6, v6, v5

    .line 82
    .line 83
    and-int/2addr v6, v4

    .line 84
    if-ne v6, v4, :cond_1

    .line 85
    .line 86
    move v6, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v5

    .line 89
    :goto_0
    invoke-interface {v1, v7}, Lra6;->h(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v11, v12

    .line 96
    :goto_1
    new-instance v7, Lkic;

    .line 97
    .line 98
    invoke-direct {v7, v11}, Lkic;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v7, Lkic;->a:[B

    .line 102
    .line 103
    move v10, v5

    .line 104
    :goto_2
    if-ge v10, v11, :cond_4

    .line 105
    .line 106
    sub-int v12, v11, v10

    .line 107
    .line 108
    invoke-interface {v1, v9, v10, v12}, Lra6;->j([BII)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-ne v12, v3, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/2addr v10, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Lkic;->M(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lra6;->q()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v7}, Lkic;->I()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v1, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 131
    .line 132
    int-to-long v6, v1

    .line 133
    mul-long/2addr v9, v6

    .line 134
    :goto_4
    iget-wide v1, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 135
    .line 136
    cmp-long v3, v1, v13

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    cmp-long v1, v9, v1

    .line 141
    .line 142
    if-lez v1, :cond_6

    .line 143
    .line 144
    :catch_0
    move v4, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-wide v13, v9

    .line 147
    :goto_5
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iput-wide v13, v0, Leo6;->o:J

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    invoke-static {v8, v8}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_8
    iget-object v2, v0, Leo6;->b:Lkic;

    .line 159
    .line 160
    iget v6, v2, Lkic;->c:I

    .line 161
    .line 162
    const-wide/32 v7, 0xf4240

    .line 163
    .line 164
    .line 165
    const v9, 0x8000

    .line 166
    .line 167
    .line 168
    if-ge v6, v9, :cond_b

    .line 169
    .line 170
    iget-object v10, v2, Lkic;->a:[B

    .line 171
    .line 172
    sub-int/2addr v9, v6

    .line 173
    invoke-interface {v1, v10, v6, v9}, Llj4;->read([BII)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v1, v3, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move v4, v5

    .line 181
    :goto_6
    if-nez v4, :cond_a

    .line 182
    .line 183
    add-int/2addr v6, v1

    .line 184
    invoke-virtual {v2, v6}, Lkic;->M(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-virtual {v2}, Lkic;->a()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_c

    .line 193
    .line 194
    iget-wide v1, v0, Leo6;->o:J

    .line 195
    .line 196
    mul-long/2addr v1, v7

    .line 197
    iget-object v4, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 198
    .line 199
    sget v5, Lhnh;->a:I

    .line 200
    .line 201
    iget v4, v4, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 202
    .line 203
    int-to-long v4, v4

    .line 204
    div-long v7, v1, v4

    .line 205
    .line 206
    iget-object v6, v0, Leo6;->g:Lrzg;

    .line 207
    .line 208
    iget v10, v0, Leo6;->n:I

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v9, 0x1

    .line 213
    invoke-interface/range {v6 .. v12}, Lrzg;->a(JIIILqzg;)V

    .line 214
    .line 215
    .line 216
    return v3

    .line 217
    :cond_b
    move v4, v5

    .line 218
    :cond_c
    :goto_7
    iget v1, v2, Lkic;->b:I

    .line 219
    .line 220
    iget v3, v0, Leo6;->n:I

    .line 221
    .line 222
    iget v6, v0, Leo6;->k:I

    .line 223
    .line 224
    if-ge v3, v6, :cond_d

    .line 225
    .line 226
    sub-int/2addr v6, v3

    .line 227
    invoke-virtual {v2}, Lkic;->a()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v3}, Lkic;->O(I)V

    .line 236
    .line 237
    .line 238
    :cond_d
    iget-object v3, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v3, v2, Lkic;->b:I

    .line 244
    .line 245
    :goto_8
    iget v6, v2, Lkic;->c:I

    .line 246
    .line 247
    const/16 v9, 0x10

    .line 248
    .line 249
    sub-int/2addr v6, v9

    .line 250
    iget-object v10, v0, Leo6;->e:Lfo6;

    .line 251
    .line 252
    if-gt v3, v6, :cond_f

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 258
    .line 259
    iget v11, v0, Leo6;->l:I

    .line 260
    .line 261
    invoke-static {v2, v6, v11, v10}, Lm31;->H(Lkic;Landroidx/media3/extractor/FlacStreamMetadata;ILfo6;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_e

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    .line 268
    .line 269
    .line 270
    iget-wide v3, v10, Lfo6;->b:J

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_f
    if-eqz v4, :cond_13

    .line 277
    .line 278
    :goto_9
    iget v4, v2, Lkic;->c:I

    .line 279
    .line 280
    iget v6, v0, Leo6;->k:I

    .line 281
    .line 282
    sub-int v6, v4, v6

    .line 283
    .line 284
    if-gt v3, v6, :cond_12

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    .line 287
    .line 288
    .line 289
    :try_start_1
    iget-object v4, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 290
    .line 291
    iget v6, v0, Leo6;->l:I

    .line 292
    .line 293
    invoke-static {v2, v4, v6, v10}, Lm31;->H(Lkic;Landroidx/media3/extractor/FlacStreamMetadata;ILfo6;)Z

    .line 294
    .line 295
    .line 296
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    goto :goto_a

    .line 298
    :catch_1
    move v4, v5

    .line 299
    :goto_a
    iget v6, v2, Lkic;->b:I

    .line 300
    .line 301
    iget v11, v2, Lkic;->c:I

    .line 302
    .line 303
    if-le v6, v11, :cond_10

    .line 304
    .line 305
    move v4, v5

    .line 306
    :cond_10
    if-eqz v4, :cond_11

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    .line 309
    .line 310
    .line 311
    iget-wide v3, v10, Lfo6;->b:J

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_12
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    invoke-virtual {v2, v3}, Lkic;->N(I)V

    .line 322
    .line 323
    .line 324
    :goto_b
    move-wide v3, v15

    .line 325
    :goto_c
    iget v6, v2, Lkic;->b:I

    .line 326
    .line 327
    sub-int/2addr v6, v1

    .line 328
    invoke-virtual {v2, v1}, Lkic;->N(I)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Leo6;->g:Lrzg;

    .line 332
    .line 333
    invoke-interface {v1, v6, v2}, Lrzg;->e(ILkic;)V

    .line 334
    .line 335
    .line 336
    iget v1, v0, Leo6;->n:I

    .line 337
    .line 338
    add-int/2addr v1, v6

    .line 339
    iput v1, v0, Leo6;->n:I

    .line 340
    .line 341
    cmp-long v6, v3, v15

    .line 342
    .line 343
    if-eqz v6, :cond_14

    .line 344
    .line 345
    iget-wide v10, v0, Leo6;->o:J

    .line 346
    .line 347
    mul-long/2addr v10, v7

    .line 348
    iget-object v6, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 349
    .line 350
    sget v7, Lhnh;->a:I

    .line 351
    .line 352
    iget v6, v6, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 353
    .line 354
    int-to-long v6, v6

    .line 355
    div-long v18, v10, v6

    .line 356
    .line 357
    iget-object v6, v0, Leo6;->g:Lrzg;

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v20, 0x1

    .line 364
    .line 365
    move/from16 v21, v1

    .line 366
    .line 367
    move-object/from16 v17, v6

    .line 368
    .line 369
    invoke-interface/range {v17 .. v23}, Lrzg;->a(JIIILqzg;)V

    .line 370
    .line 371
    .line 372
    iput v5, v0, Leo6;->n:I

    .line 373
    .line 374
    iput-wide v3, v0, Leo6;->o:J

    .line 375
    .line 376
    :cond_14
    iget-object v0, v2, Lkic;->a:[B

    .line 377
    .line 378
    array-length v0, v0

    .line 379
    iget v1, v2, Lkic;->c:I

    .line 380
    .line 381
    sub-int/2addr v0, v1

    .line 382
    invoke-virtual {v2}, Lkic;->a()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-ge v1, v9, :cond_15

    .line 387
    .line 388
    if-ge v0, v9, :cond_15

    .line 389
    .line 390
    invoke-virtual {v2}, Lkic;->a()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iget-object v1, v2, Lkic;->a:[B

    .line 395
    .line 396
    iget v3, v2, Lkic;->b:I

    .line 397
    .line 398
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v0}, Lkic;->M(I)V

    .line 405
    .line 406
    .line 407
    :cond_15
    :goto_d
    return v5

    .line 408
    :cond_16
    invoke-static {}, Llae;->u()V

    .line 409
    .line 410
    .line 411
    return v5

    .line 412
    :cond_17
    invoke-interface {v1}, Lra6;->q()V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lkic;

    .line 416
    .line 417
    invoke-direct {v2, v7}, Lkic;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iget-object v6, v2, Lkic;->a:[B

    .line 421
    .line 422
    invoke-interface {v1, v6, v5, v7}, Lra6;->u([BII)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lkic;->H()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    shr-int/lit8 v6, v2, 0x2

    .line 430
    .line 431
    const/16 v7, 0x3ffe

    .line 432
    .line 433
    if-ne v6, v7, :cond_1a

    .line 434
    .line 435
    invoke-interface {v1}, Lra6;->q()V

    .line 436
    .line 437
    .line 438
    iput v2, v0, Leo6;->l:I

    .line 439
    .line 440
    iget-object v2, v0, Leo6;->f:Lsa6;

    .line 441
    .line 442
    sget v6, Lhnh;->a:I

    .line 443
    .line 444
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    invoke-interface {v1}, Lra6;->getLength()J

    .line 449
    .line 450
    .line 451
    move-result-wide v26

    .line 452
    iget-object v1, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 458
    .line 459
    iget-object v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lio6;

    .line 460
    .line 461
    if-eqz v8, :cond_18

    .line 462
    .line 463
    iget-object v8, v8, Lio6;->a:[J

    .line 464
    .line 465
    array-length v8, v8

    .line 466
    if-lez v8, :cond_18

    .line 467
    .line 468
    new-instance v8, Las1;

    .line 469
    .line 470
    invoke-direct {v8, v1, v6, v7, v4}, Las1;-><init>(Ljava/lang/Object;JI)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_18
    cmp-long v4, v26, v15

    .line 475
    .line 476
    if-eqz v4, :cond_19

    .line 477
    .line 478
    iget-wide v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 479
    .line 480
    cmp-long v4, v8, v13

    .line 481
    .line 482
    if-lez v4, :cond_19

    .line 483
    .line 484
    new-instance v17, Lco6;

    .line 485
    .line 486
    iget v4, v0, Leo6;->l:I

    .line 487
    .line 488
    new-instance v8, Lbo6;

    .line 489
    .line 490
    invoke-direct {v8, v1, v5}, Lbo6;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    .line 491
    .line 492
    .line 493
    new-instance v9, Lgy;

    .line 494
    .line 495
    invoke-direct {v9, v1, v4}, Lgy;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 499
    .line 500
    .line 501
    move-result-wide v20

    .line 502
    iget-wide v10, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 503
    .line 504
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getApproxBytesPerFrame()J

    .line 505
    .line 506
    .line 507
    move-result-wide v28

    .line 508
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 509
    .line 510
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 511
    .line 512
    .line 513
    move-result v30

    .line 514
    move-wide/from16 v24, v6

    .line 515
    .line 516
    move-object/from16 v18, v8

    .line 517
    .line 518
    move-object/from16 v19, v9

    .line 519
    .line 520
    move-wide/from16 v22, v10

    .line 521
    .line 522
    invoke-direct/range {v17 .. v30}, Lc52;-><init>(Lz42;Lb52;JJJJJI)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v1, v17

    .line 526
    .line 527
    iput-object v1, v0, Leo6;->m:Lco6;

    .line 528
    .line 529
    iget-object v8, v1, Lc52;->a:Lx42;

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_19
    new-instance v8, Lk5f;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    invoke-direct {v8, v6, v7}, Lk5f;-><init>(J)V

    .line 539
    .line 540
    .line 541
    :goto_e
    invoke-interface {v2, v8}, Lsa6;->v(Ll5f;)V

    .line 542
    .line 543
    .line 544
    iput v3, v0, Leo6;->h:I

    .line 545
    .line 546
    return v5

    .line 547
    :cond_1a
    invoke-interface {v1}, Lra6;->q()V

    .line 548
    .line 549
    .line 550
    const-string v0, "First frame does not start with sync code."

    .line 551
    .line 552
    invoke-static {v8, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_1b
    iget-object v2, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 558
    .line 559
    move v4, v5

    .line 560
    :goto_f
    if-nez v4, :cond_22

    .line 561
    .line 562
    invoke-interface {v1}, Lra6;->q()V

    .line 563
    .line 564
    .line 565
    new-instance v4, Lat2;

    .line 566
    .line 567
    new-array v7, v9, [B

    .line 568
    .line 569
    invoke-direct {v4, v7, v9}, Lat2;-><init>([BI)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v1, v7, v5, v9}, Lra6;->u([BII)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Lat2;->g()Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    invoke-virtual {v4, v11}, Lat2;->h(I)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    const/16 v13, 0x18

    .line 584
    .line 585
    invoke-virtual {v4, v13}, Lat2;->h(I)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    add-int/2addr v4, v9

    .line 590
    if-nez v8, :cond_1c

    .line 591
    .line 592
    const/16 v2, 0x26

    .line 593
    .line 594
    new-array v4, v2, [B

    .line 595
    .line 596
    invoke-interface {v1, v4, v5, v2}, Lra6;->readFully([BII)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 600
    .line 601
    invoke-direct {v2, v4, v9}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_1c
    if-eqz v2, :cond_21

    .line 606
    .line 607
    if-ne v8, v10, :cond_1d

    .line 608
    .line 609
    new-instance v8, Lkic;

    .line 610
    .line 611
    invoke-direct {v8, v4}, Lkic;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iget-object v13, v8, Lkic;->a:[B

    .line 615
    .line 616
    invoke-interface {v1, v13, v5, v4}, Lra6;->readFully([BII)V

    .line 617
    .line 618
    .line 619
    invoke-static {v8}, Lk73;->H(Lkic;)Lio6;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithSeekTable(Lio6;)Landroidx/media3/extractor/FlacStreamMetadata;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    goto :goto_10

    .line 628
    :cond_1d
    if-ne v8, v9, :cond_1e

    .line 629
    .line 630
    new-instance v8, Lkic;

    .line 631
    .line 632
    invoke-direct {v8, v4}, Lkic;-><init>(I)V

    .line 633
    .line 634
    .line 635
    iget-object v13, v8, Lkic;->a:[B

    .line 636
    .line 637
    invoke-interface {v1, v13, v5, v4}, Lra6;->readFully([BII)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v8, v9}, Lkic;->O(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v8, v5, v5}, Lbod;->L(Lkic;ZZ)Leui;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iget-object v4, v4, Leui;->a:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v4, [Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithVorbisComments(Ljava/util/List;)Landroidx/media3/extractor/FlacStreamMetadata;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    goto :goto_10

    .line 660
    :cond_1e
    if-ne v8, v12, :cond_20

    .line 661
    .line 662
    if-eqz v3, :cond_1f

    .line 663
    .line 664
    invoke-interface {v1, v4}, Lra6;->r(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_1f
    new-instance v8, Lkic;

    .line 669
    .line 670
    invoke-direct {v8, v4}, Lkic;-><init>(I)V

    .line 671
    .line 672
    .line 673
    iget-object v13, v8, Lkic;->a:[B

    .line 674
    .line 675
    invoke-interface {v1, v13, v5, v4}, Lra6;->readFully([BII)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, v9}, Lkic;->O(I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v8}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->fromPictureBlock(Lkic;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-static {v4}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/FlacStreamMetadata;->copyWithPictureFrames(Ljava/util/List;)Landroidx/media3/extractor/FlacStreamMetadata;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    goto :goto_10

    .line 694
    :cond_20
    invoke-interface {v1, v4}, Lra6;->r(I)V

    .line 695
    .line 696
    .line 697
    :goto_10
    sget v4, Lhnh;->a:I

    .line 698
    .line 699
    iput-object v2, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 700
    .line 701
    move v4, v7

    .line 702
    goto/16 :goto_f

    .line 703
    .line 704
    :cond_21
    invoke-static {}, Llae;->d()V

    .line 705
    .line 706
    .line 707
    return v5

    .line 708
    :cond_22
    iget-object v1, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 714
    .line 715
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 716
    .line 717
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    iput v1, v0, Leo6;->k:I

    .line 722
    .line 723
    iget-object v1, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 724
    .line 725
    iget-object v2, v0, Leo6;->i:Lmdb;

    .line 726
    .line 727
    invoke-virtual {v1, v6, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getFormat([BLmdb;)Lcw6;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object v2, v0, Leo6;->g:Lrzg;

    .line 732
    .line 733
    sget v3, Lhnh;->a:I

    .line 734
    .line 735
    invoke-virtual {v1}, Lcw6;->a()Lbw6;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const-string v3, "audio/flac"

    .line 740
    .line 741
    invoke-static {v3}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    iput-object v3, v1, Lbw6;->n:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v1, v2}, Ldr;->r(Lbw6;Lrzg;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Leo6;->g:Lrzg;

    .line 751
    .line 752
    iget-object v2, v0, Leo6;->j:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 753
    .line 754
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    invoke-interface {v1, v2, v3}, Lrzg;->d(J)V

    .line 759
    .line 760
    .line 761
    iput v9, v0, Leo6;->h:I

    .line 762
    .line 763
    return v5

    .line 764
    :cond_23
    new-instance v2, Lkic;

    .line 765
    .line 766
    invoke-direct {v2, v9}, Lkic;-><init>(I)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v2, Lkic;->a:[B

    .line 770
    .line 771
    invoke-interface {v1, v3, v5, v9}, Lra6;->readFully([BII)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2}, Lkic;->C()J

    .line 775
    .line 776
    .line 777
    move-result-wide v1

    .line 778
    const-wide/32 v3, 0x664c6143

    .line 779
    .line 780
    .line 781
    cmp-long v1, v1, v3

    .line 782
    .line 783
    if-nez v1, :cond_24

    .line 784
    .line 785
    iput v10, v0, Leo6;->h:I

    .line 786
    .line 787
    return v5

    .line 788
    :cond_24
    const-string v0, "Failed to read FLAC stream marker."

    .line 789
    .line 790
    invoke-static {v8, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    throw v0

    .line 795
    :cond_25
    array-length v2, v6

    .line 796
    invoke-interface {v1, v6, v5, v2}, Lra6;->u([BII)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v1}, Lra6;->q()V

    .line 800
    .line 801
    .line 802
    iput v7, v0, Leo6;->h:I

    .line 803
    .line 804
    return v5

    .line 805
    :cond_26
    iget-boolean v2, v0, Leo6;->c:Z

    .line 806
    .line 807
    xor-int/2addr v2, v4

    .line 808
    invoke-interface {v1}, Lra6;->q()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1}, Lra6;->f()J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    invoke-static {v1, v2, v3}, Lk73;->G(Lra6;ZZ)Lmdb;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v1}, Lra6;->f()J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    sub-long/2addr v8, v6

    .line 824
    long-to-int v3, v8

    .line 825
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 826
    .line 827
    .line 828
    iput-object v2, v0, Leo6;->i:Lmdb;

    .line 829
    .line 830
    iput v4, v0, Leo6;->h:I

    .line 831
    .line 832
    return v5
.end method

.method public final d(Lra6;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lk73;->G(Lra6;ZZ)Lmdb;

    .line 3
    .line 4
    .line 5
    check-cast p1, Lps4;

    .line 6
    .line 7
    new-instance v0, Lkic;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lkic;->a:[B

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Lps4;->d([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkic;->C()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Leo6;->h:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Leo6;->m:Lco6;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lc52;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Leo6;->o:J

    .line 26
    .line 27
    iput p2, p0, Leo6;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Leo6;->b:Lkic;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lkic;->K(I)V

    .line 32
    .line 33
    .line 34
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
    .locals 2

    .line 1
    iput-object p1, p0, Leo6;->f:Lsa6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lsa6;->s(II)Lrzg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Leo6;->g:Lrzg;

    .line 10
    .line 11
    invoke-interface {p1}, Lsa6;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
