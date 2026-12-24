.class public final Ljlb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:Lkic;

.field public final b:Lxlb;

.field public final c:Ln37;

.field public final d:Leui;

.field public final e:La65;

.field public f:Lsa6;

.field public g:Lrzg;

.field public h:Lrzg;

.field public i:I

.field public j:Lmdb;

.field public k:Lmdb;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lb6f;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkic;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljlb;->a:Lkic;

    .line 12
    .line 13
    new-instance v0, Lxlb;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ljlb;->b:Lxlb;

    .line 19
    .line 20
    new-instance v0, Ln37;

    .line 21
    .line 22
    invoke-direct {v0}, Ln37;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ljlb;->c:Ln37;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Ljlb;->l:J

    .line 33
    .line 34
    new-instance v0, Leui;

    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    invoke-direct {v0, v1}, Leui;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljlb;->d:Leui;

    .line 42
    .line 43
    new-instance v0, La65;

    .line 44
    .line 45
    invoke-direct {v0}, La65;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ljlb;->e:La65;

    .line 49
    .line 50
    iput-object v0, p0, Ljlb;->h:Lrzg;

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    iput-wide v0, p0, Ljlb;->o:J

    .line 55
    .line 56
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
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljlb;->g:Lrzg;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lhnh;->a:I

    .line 11
    .line 12
    iget v2, v0, Ljlb;->i:I

    .line 13
    .line 14
    iget-object v8, v0, Ljlb;->c:Ln37;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v15, v0, Ljlb;->b:Lxlb;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v14}, Ljlb;->j(Lra6;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v12, v8

    .line 26
    const/16 p2, 0x0

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const-wide/32 v16, 0xf4240

    .line 31
    .line 32
    .line 33
    const-wide/16 v18, 0x1

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto/16 :goto_2c

    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v2, v0, Ljlb;->q:Lb6f;

    .line 45
    .line 46
    const/16 p2, 0x0

    .line 47
    .line 48
    iget-object v3, v0, Ljlb;->a:Lkic;

    .line 49
    .line 50
    const-wide/32 v16, 0xf4240

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v2, :cond_35

    .line 55
    .line 56
    new-instance v2, Lkic;

    .line 57
    .line 58
    iget v5, v15, Lxlb;->b:I

    .line 59
    .line 60
    invoke-direct {v2, v5}, Lkic;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Lkic;->a:[B

    .line 64
    .line 65
    const-wide/16 v18, 0x1

    .line 66
    .line 67
    iget v6, v15, Lxlb;->b:I

    .line 68
    .line 69
    invoke-interface {v1, v5, v14, v6}, Lra6;->u([BII)V

    .line 70
    .line 71
    .line 72
    iget v5, v15, Lxlb;->a:I

    .line 73
    .line 74
    and-int/2addr v5, v4

    .line 75
    iget v6, v15, Lxlb;->d:I

    .line 76
    .line 77
    const/16 v7, 0x24

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eq v6, v4, :cond_1

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    const/16 v5, 0x15

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eq v6, v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v5, 0xd

    .line 92
    .line 93
    :goto_2
    iget v6, v2, Lkic;->c:I

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    add-int/lit8 v11, v5, 0x4

    .line 98
    .line 99
    const v12, 0x496e666f

    .line 100
    .line 101
    .line 102
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const v9, 0x56425249

    .line 108
    .line 109
    .line 110
    const v10, 0x58696e67

    .line 111
    .line 112
    .line 113
    if-lt v6, v11, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Lkic;->N(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lkic;->m()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eq v5, v10, :cond_6

    .line 123
    .line 124
    if-ne v5, v12, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget v5, v2, Lkic;->c:I

    .line 128
    .line 129
    const/16 v6, 0x28

    .line 130
    .line 131
    if-lt v5, v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lkic;->N(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lkic;->m()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v9, :cond_5

    .line 141
    .line 142
    move v5, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v5, v14

    .line 145
    :cond_6
    :goto_3
    const/4 v11, 0x2

    .line 146
    const-wide/16 v24, -0x1

    .line 147
    .line 148
    if-eq v5, v12, :cond_7

    .line 149
    .line 150
    if-eq v5, v9, :cond_8

    .line 151
    .line 152
    if-eq v5, v10, :cond_7

    .line 153
    .line 154
    invoke-interface {v1}, Lra6;->q()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v29, p2

    .line 158
    .line 159
    move-object/from16 v27, v3

    .line 160
    .line 161
    move-object v12, v8

    .line 162
    goto/16 :goto_19

    .line 163
    .line 164
    :cond_7
    move-object/from16 v31, v2

    .line 165
    .line 166
    move-object/from16 v27, v3

    .line 167
    .line 168
    move-object/from16 v28, v8

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_8
    invoke-interface {v1}, Lra6;->getLength()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 177
    .line 178
    .line 179
    move-result-wide v26

    .line 180
    const/4 v5, 0x6

    .line 181
    invoke-virtual {v2, v5}, Lkic;->O(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lkic;->m()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget v12, v15, Lxlb;->b:I

    .line 189
    .line 190
    move-object/from16 v28, v8

    .line 191
    .line 192
    int-to-long v7, v12

    .line 193
    add-long v34, v26, v7

    .line 194
    .line 195
    int-to-long v7, v5

    .line 196
    add-long v7, v34, v7

    .line 197
    .line 198
    invoke-virtual {v2}, Lkic;->m()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-gtz v5, :cond_9

    .line 203
    .line 204
    move-object/from16 v29, p2

    .line 205
    .line 206
    move-object/from16 v27, v3

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_9
    iget v12, v15, Lxlb;->c:I

    .line 211
    .line 212
    int-to-long v13, v5

    .line 213
    iget v5, v15, Lxlb;->f:I

    .line 214
    .line 215
    move-wide/from16 v29, v7

    .line 216
    .line 217
    int-to-long v6, v5

    .line 218
    mul-long/2addr v13, v6

    .line 219
    sub-long v13, v13, v18

    .line 220
    .line 221
    invoke-static {v12, v13, v14}, Lhnh;->V(IJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v32

    .line 225
    invoke-virtual {v2}, Lkic;->H()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v2}, Lkic;->H()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v2}, Lkic;->H()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v2, v11}, Lkic;->O(I)V

    .line 238
    .line 239
    .line 240
    iget v8, v15, Lxlb;->b:I

    .line 241
    .line 242
    int-to-long v12, v8

    .line 243
    add-long v26, v26, v12

    .line 244
    .line 245
    new-array v8, v5, [J

    .line 246
    .line 247
    new-array v12, v5, [J

    .line 248
    .line 249
    move-wide/from16 v13, v26

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_4
    if-ge v11, v5, :cond_e

    .line 253
    .line 254
    move-object/from16 v31, v2

    .line 255
    .line 256
    move-object/from16 v27, v3

    .line 257
    .line 258
    int-to-long v2, v11

    .line 259
    mul-long v2, v2, v32

    .line 260
    .line 261
    move-wide/from16 v36, v2

    .line 262
    .line 263
    int-to-long v2, v5

    .line 264
    div-long v2, v36, v2

    .line 265
    .line 266
    aput-wide v2, v8, v11

    .line 267
    .line 268
    aput-wide v13, v12, v11

    .line 269
    .line 270
    if-eq v7, v4, :cond_d

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    if-eq v7, v2, :cond_c

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    if-eq v7, v2, :cond_b

    .line 277
    .line 278
    const/4 v2, 0x4

    .line 279
    if-eq v7, v2, :cond_a

    .line 280
    .line 281
    move-object/from16 v29, p2

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_a
    invoke-virtual/range {v31 .. v31}, Lkic;->E()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    invoke-virtual/range {v31 .. v31}, Lkic;->D()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    invoke-virtual/range {v31 .. v31}, Lkic;->H()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    invoke-virtual/range {v31 .. v31}, Lkic;->A()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    :goto_5
    int-to-long v2, v2

    .line 305
    move/from16 v36, v5

    .line 306
    .line 307
    int-to-long v4, v6

    .line 308
    mul-long/2addr v2, v4

    .line 309
    add-long/2addr v13, v2

    .line 310
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move-object/from16 v3, v27

    .line 313
    .line 314
    move-object/from16 v2, v31

    .line 315
    .line 316
    move/from16 v5, v36

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    move-object/from16 v27, v3

    .line 321
    .line 322
    cmp-long v2, v9, v24

    .line 323
    .line 324
    const-string v3, ", "

    .line 325
    .line 326
    const-string v4, "VbriSeeker"

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    cmp-long v2, v9, v29

    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    const-string v2, "VBRI data size mismatch: "

    .line 335
    .line 336
    invoke-static {v9, v10, v2, v3}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-wide/from16 v5, v29

    .line 341
    .line 342
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v4, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_f
    move-wide/from16 v5, v29

    .line 354
    .line 355
    :goto_6
    cmp-long v2, v5, v13

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 360
    .line 361
    invoke-static {v5, v6, v2, v3}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v3, "\nSeeking will be inaccurate."

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v4, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    move-wide/from16 v36, v2

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_10
    move-wide/from16 v36, v5

    .line 388
    .line 389
    :goto_7
    new-instance v29, Lxoh;

    .line 390
    .line 391
    move-object/from16 v30, v8

    .line 392
    .line 393
    move-object/from16 v31, v12

    .line 394
    .line 395
    invoke-direct/range {v29 .. v37}, Lxoh;-><init>([J[JJJJ)V

    .line 396
    .line 397
    .line 398
    :goto_8
    iget v2, v15, Lxlb;->b:I

    .line 399
    .line 400
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v12, v28

    .line 404
    .line 405
    goto/16 :goto_19

    .line 406
    .line 407
    :goto_9
    invoke-virtual/range {v31 .. v31}, Lkic;->m()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    and-int/lit8 v3, v2, 0x1

    .line 412
    .line 413
    if-eqz v3, :cond_11

    .line 414
    .line 415
    invoke-virtual/range {v31 .. v31}, Lkic;->E()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    goto :goto_a

    .line 420
    :cond_11
    const/4 v3, -0x1

    .line 421
    :goto_a
    and-int/lit8 v4, v2, 0x2

    .line 422
    .line 423
    if-eqz v4, :cond_12

    .line 424
    .line 425
    invoke-virtual/range {v31 .. v31}, Lkic;->C()J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    move-wide/from16 v43, v6

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_12
    move-wide/from16 v43, v24

    .line 433
    .line 434
    :goto_b
    and-int/lit8 v4, v2, 0x4

    .line 435
    .line 436
    const/4 v6, 0x4

    .line 437
    if-ne v4, v6, :cond_14

    .line 438
    .line 439
    const/16 v4, 0x64

    .line 440
    .line 441
    new-array v6, v4, [J

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    :goto_c
    if-ge v7, v4, :cond_13

    .line 445
    .line 446
    invoke-virtual/range {v31 .. v31}, Lkic;->A()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    int-to-long v8, v8

    .line 451
    aput-wide v8, v6, v7

    .line 452
    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_13
    move-object/from16 v45, v6

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    move-object/from16 v45, p2

    .line 460
    .line 461
    :goto_d
    and-int/lit8 v2, v2, 0x8

    .line 462
    .line 463
    if-eqz v2, :cond_15

    .line 464
    .line 465
    move-object/from16 v2, v31

    .line 466
    .line 467
    const/4 v6, 0x4

    .line 468
    invoke-virtual {v2, v6}, Lkic;->O(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_e

    .line 472
    :cond_15
    move-object/from16 v2, v31

    .line 473
    .line 474
    :goto_e
    invoke-virtual {v2}, Lkic;->a()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const/16 v6, 0x18

    .line 479
    .line 480
    if-lt v4, v6, :cond_19

    .line 481
    .line 482
    const/16 v4, 0x9

    .line 483
    .line 484
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 485
    .line 486
    invoke-virtual {v2, v4, v6}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const/4 v6, 0x2

    .line 491
    invoke-virtual {v2, v6}, Lkic;->O(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lkic;->m()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v2}, Lkic;->H()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-virtual {v2}, Lkic;->H()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    invoke-static {v7}, Lklb;->a(I)Lklb;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-static {v8}, Lklb;->a(I)Lklb;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const/4 v9, 0x0

    .line 519
    cmpg-float v9, v6, v9

    .line 520
    .line 521
    if-gtz v9, :cond_16

    .line 522
    .line 523
    if-nez v7, :cond_16

    .line 524
    .line 525
    if-nez v8, :cond_16

    .line 526
    .line 527
    move-object/from16 v9, p2

    .line 528
    .line 529
    :goto_f
    const/4 v6, 0x2

    .line 530
    goto :goto_10

    .line 531
    :cond_16
    new-instance v9, Lllb;

    .line 532
    .line 533
    invoke-direct {v9, v6, v7, v8}, Lllb;-><init>(FLklb;Lklb;)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :goto_10
    invoke-virtual {v2, v6}, Lkic;->O(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lkic;->D()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    const v6, 0xfff000

    .line 545
    .line 546
    .line 547
    and-int/2addr v6, v2

    .line 548
    shr-int/lit8 v6, v6, 0xc

    .line 549
    .line 550
    and-int/lit16 v2, v2, 0xfff

    .line 551
    .line 552
    const-string v7, "LAME"

    .line 553
    .line 554
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-nez v7, :cond_17

    .line 559
    .line 560
    const-string v7, "Lavf"

    .line 561
    .line 562
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-nez v7, :cond_17

    .line 567
    .line 568
    const-string v7, "Lavc"

    .line 569
    .line 570
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_18

    .line 575
    .line 576
    :cond_17
    add-int/lit16 v6, v6, 0x211

    .line 577
    .line 578
    add-int/lit16 v2, v2, -0x211

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    :cond_18
    move/from16 v48, v2

    .line 586
    .line 587
    move/from16 v47, v6

    .line 588
    .line 589
    move-object/from16 v46, v9

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_19
    move-object/from16 v46, p2

    .line 593
    .line 594
    const/16 v47, -0x1

    .line 595
    .line 596
    const/16 v48, -0x1

    .line 597
    .line 598
    :goto_11
    new-instance v39, Lvr6;

    .line 599
    .line 600
    int-to-long v2, v3

    .line 601
    iget-object v4, v0, Ljlb;->b:Lxlb;

    .line 602
    .line 603
    move-wide/from16 v41, v2

    .line 604
    .line 605
    move-object/from16 v40, v4

    .line 606
    .line 607
    invoke-direct/range {v39 .. v48}, Lvr6;-><init>(Lxlb;JJ[JLllb;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v4, v39

    .line 611
    .line 612
    move-wide/from16 v8, v41

    .line 613
    .line 614
    move-wide/from16 v6, v43

    .line 615
    .line 616
    move/from16 v2, v47

    .line 617
    .line 618
    move/from16 v3, v48

    .line 619
    .line 620
    iget-object v11, v4, Lvr6;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v11, Lxlb;

    .line 623
    .line 624
    move-object/from16 v12, v28

    .line 625
    .line 626
    iget v13, v12, Ln37;->a:I

    .line 627
    .line 628
    const/4 v14, -0x1

    .line 629
    if-eq v13, v14, :cond_1a

    .line 630
    .line 631
    iget v13, v12, Ln37;->b:I

    .line 632
    .line 633
    if-eq v13, v14, :cond_1a

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_1a
    if-eq v2, v14, :cond_1b

    .line 637
    .line 638
    if-eq v3, v14, :cond_1b

    .line 639
    .line 640
    iput v2, v12, Ln37;->a:I

    .line 641
    .line 642
    iput v3, v12, Ln37;->b:I

    .line 643
    .line 644
    :cond_1b
    :goto_12
    if-eqz v46, :cond_1c

    .line 645
    .line 646
    new-instance v2, Lmdb;

    .line 647
    .line 648
    const/4 v3, 0x1

    .line 649
    new-array v13, v3, [Lkdb;

    .line 650
    .line 651
    const/16 v38, 0x0

    .line 652
    .line 653
    aput-object v46, v13, v38

    .line 654
    .line 655
    invoke-direct {v2, v13}, Lmdb;-><init>([Lkdb;)V

    .line 656
    .line 657
    .line 658
    goto :goto_13

    .line 659
    :cond_1c
    move-object/from16 v2, p2

    .line 660
    .line 661
    :goto_13
    iput-object v2, v0, Ljlb;->k:Lmdb;

    .line 662
    .line 663
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 664
    .line 665
    .line 666
    move-result-wide v46

    .line 667
    iget v2, v15, Lxlb;->b:I

    .line 668
    .line 669
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 670
    .line 671
    .line 672
    if-ne v5, v10, :cond_20

    .line 673
    .line 674
    invoke-interface {v1}, Lra6;->getLength()J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    invoke-virtual {v4}, Lvr6;->a()J

    .line 679
    .line 680
    .line 681
    move-result-wide v49

    .line 682
    cmp-long v4, v49, v22

    .line 683
    .line 684
    if-nez v4, :cond_1e

    .line 685
    .line 686
    :cond_1d
    :goto_14
    move-object/from16 v29, p2

    .line 687
    .line 688
    goto/16 :goto_19

    .line 689
    .line 690
    :cond_1e
    cmp-long v4, v6, v24

    .line 691
    .line 692
    if-eqz v4, :cond_1f

    .line 693
    .line 694
    cmp-long v4, v2, v24

    .line 695
    .line 696
    if-eqz v4, :cond_1f

    .line 697
    .line 698
    add-long v43, v46, v6

    .line 699
    .line 700
    cmp-long v4, v43, v2

    .line 701
    .line 702
    if-eqz v4, :cond_1f

    .line 703
    .line 704
    sub-long v2, v2, v46

    .line 705
    .line 706
    const-string v4, "Data size mismatch between stream ("

    .line 707
    .line 708
    const-string v5, ") and Xing frame ("

    .line 709
    .line 710
    invoke-static {v2, v3, v4, v5}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v5, "), using smaller value."

    .line 718
    .line 719
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const-string v5, "XingSeeker"

    .line 727
    .line 728
    invoke-static {v5, v4}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 732
    .line 733
    .line 734
    move-result-wide v43

    .line 735
    move-wide/from16 v51, v43

    .line 736
    .line 737
    :goto_15
    move-object/from16 v53, v45

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_1f
    move-wide/from16 v51, v6

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :goto_16
    new-instance v45, Ls3i;

    .line 744
    .line 745
    iget v2, v11, Lxlb;->b:I

    .line 746
    .line 747
    move/from16 v48, v2

    .line 748
    .line 749
    invoke-direct/range {v45 .. v53}, Ls3i;-><init>(JIJJ[J)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v29, v45

    .line 753
    .line 754
    goto :goto_19

    .line 755
    :cond_20
    invoke-interface {v1}, Lra6;->getLength()J

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    invoke-virtual {v4}, Lvr6;->a()J

    .line 760
    .line 761
    .line 762
    move-result-wide v4

    .line 763
    cmp-long v10, v4, v22

    .line 764
    .line 765
    if-nez v10, :cond_21

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_21
    cmp-long v10, v6, v24

    .line 769
    .line 770
    if-eqz v10, :cond_22

    .line 771
    .line 772
    add-long v2, v46, v6

    .line 773
    .line 774
    iget v10, v11, Lxlb;->b:I

    .line 775
    .line 776
    :goto_17
    int-to-long v13, v10

    .line 777
    sub-long v43, v6, v13

    .line 778
    .line 779
    move-wide/from16 v49, v2

    .line 780
    .line 781
    move-wide/from16 v2, v43

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_22
    cmp-long v6, v2, v24

    .line 785
    .line 786
    if-eqz v6, :cond_1d

    .line 787
    .line 788
    sub-long v6, v2, v46

    .line 789
    .line 790
    iget v10, v11, Lxlb;->b:I

    .line 791
    .line 792
    goto :goto_17

    .line 793
    :goto_18
    invoke-static {v2, v3, v4, v5}, Lxl3;->u(JJ)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    const v7, -0x7fffffff

    .line 798
    .line 799
    .line 800
    if-ne v6, v7, :cond_23

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_23
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 804
    .line 805
    invoke-static {v2, v3, v8, v9, v7}, Ldaa;->m(JJLjava/math/RoundingMode;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v2

    .line 809
    invoke-static {v2, v3}, Lnp7;->m(J)I

    .line 810
    .line 811
    .line 812
    move-result v54

    .line 813
    new-instance v48, Lhr3;

    .line 814
    .line 815
    iget v2, v11, Lxlb;->b:I

    .line 816
    .line 817
    int-to-long v2, v2

    .line 818
    add-long v51, v46, v2

    .line 819
    .line 820
    const/16 v55, 0x0

    .line 821
    .line 822
    const/16 v56, 0x1

    .line 823
    .line 824
    move-wide/from16 v57, v4

    .line 825
    .line 826
    move/from16 v53, v6

    .line 827
    .line 828
    invoke-direct/range {v48 .. v58}, Lhr3;-><init>(JJIIZZJ)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v29, v48

    .line 832
    .line 833
    :goto_19
    iget-object v2, v0, Ljlb;->j:Lmdb;

    .line 834
    .line 835
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 836
    .line 837
    .line 838
    move-result-wide v3

    .line 839
    if-nez v2, :cond_24

    .line 840
    .line 841
    :goto_1a
    move-object/from16 v2, p2

    .line 842
    .line 843
    goto/16 :goto_23

    .line 844
    .line 845
    :cond_24
    iget-object v5, v2, Lmdb;->a:[Lkdb;

    .line 846
    .line 847
    array-length v6, v5

    .line 848
    const/4 v7, 0x0

    .line 849
    :goto_1b
    if-ge v7, v6, :cond_27

    .line 850
    .line 851
    aget-object v8, v5, v7

    .line 852
    .line 853
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    const-class v10, Lwhb;

    .line 858
    .line 859
    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 860
    .line 861
    .line 862
    move-result v9

    .line 863
    if-eqz v9, :cond_25

    .line 864
    .line 865
    invoke-virtual {v10, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    check-cast v8, Lkdb;

    .line 870
    .line 871
    sget-object v9, Lgbd;->a:Lcbd;

    .line 872
    .line 873
    invoke-interface {v9, v8}, Labd;->apply(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-eqz v9, :cond_25

    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_25
    move-object/from16 v8, p2

    .line 881
    .line 882
    :goto_1c
    if-eqz v8, :cond_26

    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_27
    move-object/from16 v8, p2

    .line 889
    .line 890
    :goto_1d
    check-cast v8, Lwhb;

    .line 891
    .line 892
    if-nez v8, :cond_28

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_28
    iget-object v5, v8, Lwhb;->e:[I

    .line 896
    .line 897
    iget-object v2, v2, Lmdb;->a:[Lkdb;

    .line 898
    .line 899
    array-length v6, v2

    .line 900
    const/4 v7, 0x0

    .line 901
    :goto_1e
    if-ge v7, v6, :cond_2b

    .line 902
    .line 903
    aget-object v9, v2, v7

    .line 904
    .line 905
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    const-class v11, Laog;

    .line 910
    .line 911
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eqz v10, :cond_29

    .line 916
    .line 917
    invoke-virtual {v11, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    check-cast v9, Lkdb;

    .line 922
    .line 923
    move-object v10, v9

    .line 924
    check-cast v10, Laog;

    .line 925
    .line 926
    iget-object v10, v10, Lko7;->a:Ljava/lang/String;

    .line 927
    .line 928
    const-string v11, "TLEN"

    .line 929
    .line 930
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    if-eqz v10, :cond_29

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_29
    move-object/from16 v9, p2

    .line 938
    .line 939
    :goto_1f
    if-eqz v9, :cond_2a

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_2b
    move-object/from16 v9, p2

    .line 946
    .line 947
    :goto_20
    check-cast v9, Laog;

    .line 948
    .line 949
    if-nez v9, :cond_2c

    .line 950
    .line 951
    move-wide/from16 v9, v22

    .line 952
    .line 953
    const/4 v6, 0x0

    .line 954
    goto :goto_21

    .line 955
    :cond_2c
    iget-object v2, v9, Laog;->c:Lir7;

    .line 956
    .line 957
    const/4 v6, 0x0

    .line 958
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 965
    .line 966
    .line 967
    move-result-wide v9

    .line 968
    invoke-static {v9, v10}, Lhnh;->O(J)J

    .line 969
    .line 970
    .line 971
    move-result-wide v9

    .line 972
    :goto_21
    array-length v2, v5

    .line 973
    add-int/lit8 v7, v2, 0x1

    .line 974
    .line 975
    new-array v11, v7, [J

    .line 976
    .line 977
    new-array v7, v7, [J

    .line 978
    .line 979
    aput-wide v3, v11, v6

    .line 980
    .line 981
    aput-wide v20, v7, v6

    .line 982
    .line 983
    move-wide v13, v3

    .line 984
    move-wide/from16 v24, v20

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    :goto_22
    if-gt v3, v2, :cond_2d

    .line 988
    .line 989
    iget v4, v8, Lwhb;->c:I

    .line 990
    .line 991
    add-int/lit8 v6, v3, -0x1

    .line 992
    .line 993
    aget v26, v5, v6

    .line 994
    .line 995
    add-int v4, v4, v26

    .line 996
    .line 997
    move/from16 v26, v2

    .line 998
    .line 999
    move/from16 v28, v3

    .line 1000
    .line 1001
    int-to-long v2, v4

    .line 1002
    add-long/2addr v13, v2

    .line 1003
    iget v2, v8, Lwhb;->d:I

    .line 1004
    .line 1005
    iget-object v3, v8, Lwhb;->f:[I

    .line 1006
    .line 1007
    aget v3, v3, v6

    .line 1008
    .line 1009
    add-int/2addr v2, v3

    .line 1010
    int-to-long v2, v2

    .line 1011
    add-long v24, v24, v2

    .line 1012
    .line 1013
    aput-wide v13, v11, v28

    .line 1014
    .line 1015
    aput-wide v24, v7, v28

    .line 1016
    .line 1017
    add-int/lit8 v3, v28, 0x1

    .line 1018
    .line 1019
    move/from16 v2, v26

    .line 1020
    .line 1021
    goto :goto_22

    .line 1022
    :cond_2d
    new-instance v2, Lxhb;

    .line 1023
    .line 1024
    invoke-direct {v2, v9, v10, v11, v7}, Lxhb;-><init>(J[J[J)V

    .line 1025
    .line 1026
    .line 1027
    :goto_23
    iget-boolean v3, v0, Ljlb;->r:Z

    .line 1028
    .line 1029
    if-eqz v3, :cond_2e

    .line 1030
    .line 1031
    new-instance v2, La6f;

    .line 1032
    .line 1033
    move-wide/from16 v3, v22

    .line 1034
    .line 1035
    invoke-direct {v2, v3, v4}, Lk5f;-><init>(J)V

    .line 1036
    .line 1037
    .line 1038
    move-object v3, v2

    .line 1039
    move-object/from16 v2, v27

    .line 1040
    .line 1041
    goto :goto_25

    .line 1042
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1043
    .line 1044
    move-object v3, v2

    .line 1045
    move-object/from16 v2, v27

    .line 1046
    .line 1047
    goto :goto_24

    .line 1048
    :cond_2f
    if-eqz v29, :cond_30

    .line 1049
    .line 1050
    move-object/from16 v2, v27

    .line 1051
    .line 1052
    move-object/from16 v3, v29

    .line 1053
    .line 1054
    goto :goto_24

    .line 1055
    :cond_30
    move-object/from16 v2, v27

    .line 1056
    .line 1057
    iget-object v3, v2, Lkic;->a:[B

    .line 1058
    .line 1059
    const/4 v4, 0x0

    .line 1060
    const/4 v6, 0x4

    .line 1061
    invoke-interface {v1, v3, v4, v6}, Lra6;->u([BII)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Lkic;->m()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-virtual {v15, v3}, Lxlb;->a(I)Z

    .line 1072
    .line 1073
    .line 1074
    new-instance v39, Lhr3;

    .line 1075
    .line 1076
    invoke-interface {v1}, Lra6;->getLength()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v40

    .line 1080
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v42

    .line 1084
    iget v3, v15, Lxlb;->e:I

    .line 1085
    .line 1086
    iget v4, v15, Lxlb;->b:I

    .line 1087
    .line 1088
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    const/16 v47, 0x1

    .line 1094
    .line 1095
    const/16 v46, 0x0

    .line 1096
    .line 1097
    move/from16 v44, v3

    .line 1098
    .line 1099
    move/from16 v45, v4

    .line 1100
    .line 1101
    invoke-direct/range {v39 .. v49}, Lhr3;-><init>(JJIIZZJ)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v3, v39

    .line 1105
    .line 1106
    :goto_24
    instance-of v4, v3, Lhr3;

    .line 1107
    .line 1108
    if-eqz v4, :cond_31

    .line 1109
    .line 1110
    goto :goto_25

    .line 1111
    :cond_31
    invoke-interface {v3}, Ll5f;->c()Z

    .line 1112
    .line 1113
    .line 1114
    :goto_25
    iput-object v3, v0, Ljlb;->q:Lb6f;

    .line 1115
    .line 1116
    iget-object v4, v0, Ljlb;->g:Lrzg;

    .line 1117
    .line 1118
    invoke-interface {v3}, Ll5f;->g()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v5

    .line 1122
    invoke-interface {v4, v5, v6}, Lrzg;->d(J)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v3, v0, Ljlb;->f:Lsa6;

    .line 1126
    .line 1127
    iget-object v4, v0, Ljlb;->q:Lb6f;

    .line 1128
    .line 1129
    invoke-interface {v3, v4}, Lsa6;->v(Ll5f;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v3, v0, Ljlb;->j:Lmdb;

    .line 1133
    .line 1134
    iget-object v4, v0, Ljlb;->k:Lmdb;

    .line 1135
    .line 1136
    if-eqz v3, :cond_33

    .line 1137
    .line 1138
    if-eqz v4, :cond_32

    .line 1139
    .line 1140
    invoke-virtual {v3, v4}, Lmdb;->b(Lmdb;)Lmdb;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    :cond_32
    move-object v4, v3

    .line 1145
    :cond_33
    new-instance v3, Lbw6;

    .line 1146
    .line 1147
    invoke-direct {v3}, Lbw6;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const-string v5, "audio/mpeg"

    .line 1151
    .line 1152
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    iput-object v5, v3, Lbw6;->n:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v5, v15, Lxlb;->g:Ljava/io/Serializable;

    .line 1159
    .line 1160
    check-cast v5, Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    iput-object v5, v3, Lbw6;->o:Ljava/lang/String;

    .line 1167
    .line 1168
    const/16 v5, 0x1000

    .line 1169
    .line 1170
    iput v5, v3, Lbw6;->p:I

    .line 1171
    .line 1172
    iget v5, v15, Lxlb;->d:I

    .line 1173
    .line 1174
    iput v5, v3, Lbw6;->I:I

    .line 1175
    .line 1176
    iget v5, v15, Lxlb;->c:I

    .line 1177
    .line 1178
    iput v5, v3, Lbw6;->K:I

    .line 1179
    .line 1180
    iget v5, v12, Ln37;->a:I

    .line 1181
    .line 1182
    iput v5, v3, Lbw6;->M:I

    .line 1183
    .line 1184
    iget v5, v12, Ln37;->b:I

    .line 1185
    .line 1186
    iput v5, v3, Lbw6;->N:I

    .line 1187
    .line 1188
    iput-object v4, v3, Lbw6;->l:Lmdb;

    .line 1189
    .line 1190
    iget-object v4, v0, Ljlb;->q:Lb6f;

    .line 1191
    .line 1192
    invoke-interface {v4}, Lb6f;->f()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    const v7, -0x7fffffff

    .line 1197
    .line 1198
    .line 1199
    if-eq v4, v7, :cond_34

    .line 1200
    .line 1201
    iget-object v4, v0, Ljlb;->q:Lb6f;

    .line 1202
    .line 1203
    invoke-interface {v4}, Lb6f;->f()I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    iput v4, v3, Lbw6;->i:I

    .line 1208
    .line 1209
    :cond_34
    iget-object v4, v0, Ljlb;->h:Lrzg;

    .line 1210
    .line 1211
    new-instance v5, Lcw6;

    .line 1212
    .line 1213
    invoke-direct {v5, v3}, Lcw6;-><init>(Lbw6;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v4, v5}, Lrzg;->g(Lcw6;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v3

    .line 1223
    iput-wide v3, v0, Ljlb;->n:J

    .line 1224
    .line 1225
    goto :goto_26

    .line 1226
    :cond_35
    move-object v2, v3

    .line 1227
    move-object v12, v8

    .line 1228
    const-wide/16 v18, 0x1

    .line 1229
    .line 1230
    const-wide/16 v20, 0x0

    .line 1231
    .line 1232
    iget-wide v3, v0, Ljlb;->n:J

    .line 1233
    .line 1234
    cmp-long v3, v3, v20

    .line 1235
    .line 1236
    if-eqz v3, :cond_36

    .line 1237
    .line 1238
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v3

    .line 1242
    iget-wide v5, v0, Ljlb;->n:J

    .line 1243
    .line 1244
    cmp-long v7, v3, v5

    .line 1245
    .line 1246
    if-gez v7, :cond_36

    .line 1247
    .line 1248
    sub-long/2addr v5, v3

    .line 1249
    long-to-int v3, v5

    .line 1250
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 1251
    .line 1252
    .line 1253
    :cond_36
    :goto_26
    iget v3, v0, Ljlb;->p:I

    .line 1254
    .line 1255
    if-nez v3, :cond_3c

    .line 1256
    .line 1257
    invoke-interface {v1}, Lra6;->q()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {p0 .. p1}, Ljlb;->i(Lra6;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_37

    .line 1265
    .line 1266
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_2b

    .line 1272
    .line 1273
    :cond_37
    const/4 v4, 0x0

    .line 1274
    invoke-virtual {v2, v4}, Lkic;->N(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2}, Lkic;->m()I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    iget v3, v0, Ljlb;->i:I

    .line 1282
    .line 1283
    int-to-long v3, v3

    .line 1284
    const v5, -0x1f400

    .line 1285
    .line 1286
    .line 1287
    and-int/2addr v5, v2

    .line 1288
    int-to-long v5, v5

    .line 1289
    const-wide/32 v7, -0x1f400

    .line 1290
    .line 1291
    .line 1292
    and-long/2addr v3, v7

    .line 1293
    cmp-long v3, v5, v3

    .line 1294
    .line 1295
    if-nez v3, :cond_3b

    .line 1296
    .line 1297
    invoke-static {v2}, Lqdi;->L(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    const/4 v14, -0x1

    .line 1302
    if-ne v3, v14, :cond_38

    .line 1303
    .line 1304
    const/4 v3, 0x1

    .line 1305
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    goto :goto_28

    .line 1311
    :cond_38
    invoke-virtual {v15, v2}, Lxlb;->a(I)Z

    .line 1312
    .line 1313
    .line 1314
    iget-wide v2, v0, Ljlb;->l:J

    .line 1315
    .line 1316
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    cmp-long v2, v2, v22

    .line 1322
    .line 1323
    if-nez v2, :cond_39

    .line 1324
    .line 1325
    iget-object v2, v0, Ljlb;->q:Lb6f;

    .line 1326
    .line 1327
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v3

    .line 1331
    invoke-interface {v2, v3, v4}, Lb6f;->a(J)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v2

    .line 1335
    iput-wide v2, v0, Ljlb;->l:J

    .line 1336
    .line 1337
    :cond_39
    iget v2, v15, Lxlb;->b:I

    .line 1338
    .line 1339
    iput v2, v0, Ljlb;->p:I

    .line 1340
    .line 1341
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v2

    .line 1345
    iget v4, v15, Lxlb;->b:I

    .line 1346
    .line 1347
    int-to-long v4, v4

    .line 1348
    add-long/2addr v2, v4

    .line 1349
    iput-wide v2, v0, Ljlb;->o:J

    .line 1350
    .line 1351
    iget-object v2, v0, Ljlb;->q:Lb6f;

    .line 1352
    .line 1353
    instance-of v2, v2, Lgu7;

    .line 1354
    .line 1355
    if-nez v2, :cond_3a

    .line 1356
    .line 1357
    :goto_27
    const/4 v3, 0x1

    .line 1358
    goto :goto_2a

    .line 1359
    :cond_3a
    iget-wide v0, v0, Ljlb;->m:J

    .line 1360
    .line 1361
    iget v2, v15, Lxlb;->f:I

    .line 1362
    .line 1363
    int-to-long v2, v2

    .line 1364
    add-long/2addr v0, v2

    .line 1365
    mul-long v0, v0, v16

    .line 1366
    .line 1367
    iget v2, v15, Lxlb;->c:I

    .line 1368
    .line 1369
    int-to-long v2, v2

    .line 1370
    div-long/2addr v0, v2

    .line 1371
    throw p2

    .line 1372
    :cond_3b
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    const/4 v3, 0x1

    .line 1378
    :goto_28
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 1379
    .line 1380
    .line 1381
    const/4 v4, 0x0

    .line 1382
    iput v4, v0, Ljlb;->i:I

    .line 1383
    .line 1384
    :goto_29
    const/4 v1, -0x1

    .line 1385
    const/4 v14, 0x0

    .line 1386
    goto :goto_2c

    .line 1387
    :cond_3c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    goto :goto_27

    .line 1393
    :goto_2a
    iget-object v2, v0, Ljlb;->h:Lrzg;

    .line 1394
    .line 1395
    iget v4, v0, Ljlb;->p:I

    .line 1396
    .line 1397
    invoke-interface {v2, v1, v4, v3}, Lrzg;->f(Llj4;IZ)I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    const/4 v14, -0x1

    .line 1402
    if-ne v1, v14, :cond_3d

    .line 1403
    .line 1404
    :goto_2b
    const/4 v1, -0x1

    .line 1405
    const/4 v14, -0x1

    .line 1406
    goto :goto_2c

    .line 1407
    :cond_3d
    iget v2, v0, Ljlb;->p:I

    .line 1408
    .line 1409
    sub-int/2addr v2, v1

    .line 1410
    iput v2, v0, Ljlb;->p:I

    .line 1411
    .line 1412
    if-lez v2, :cond_3e

    .line 1413
    .line 1414
    goto :goto_29

    .line 1415
    :cond_3e
    iget-object v3, v0, Ljlb;->h:Lrzg;

    .line 1416
    .line 1417
    iget-wide v1, v0, Ljlb;->m:J

    .line 1418
    .line 1419
    iget-wide v4, v0, Ljlb;->l:J

    .line 1420
    .line 1421
    mul-long v1, v1, v16

    .line 1422
    .line 1423
    iget v6, v15, Lxlb;->c:I

    .line 1424
    .line 1425
    int-to-long v6, v6

    .line 1426
    div-long/2addr v1, v6

    .line 1427
    add-long/2addr v4, v1

    .line 1428
    iget v7, v15, Lxlb;->b:I

    .line 1429
    .line 1430
    const/4 v8, 0x0

    .line 1431
    const/4 v9, 0x0

    .line 1432
    const/4 v6, 0x1

    .line 1433
    invoke-interface/range {v3 .. v9}, Lrzg;->a(JIIILqzg;)V

    .line 1434
    .line 1435
    .line 1436
    iget-wide v1, v0, Ljlb;->m:J

    .line 1437
    .line 1438
    iget v3, v15, Lxlb;->f:I

    .line 1439
    .line 1440
    int-to-long v3, v3

    .line 1441
    add-long/2addr v1, v3

    .line 1442
    iput-wide v1, v0, Ljlb;->m:J

    .line 1443
    .line 1444
    const/4 v4, 0x0

    .line 1445
    iput v4, v0, Ljlb;->p:I

    .line 1446
    .line 1447
    move v14, v4

    .line 1448
    const/4 v1, -0x1

    .line 1449
    :goto_2c
    if-ne v14, v1, :cond_42

    .line 1450
    .line 1451
    iget-object v2, v0, Ljlb;->q:Lb6f;

    .line 1452
    .line 1453
    instance-of v3, v2, Lgu7;

    .line 1454
    .line 1455
    if-eqz v3, :cond_42

    .line 1456
    .line 1457
    iget-wide v3, v0, Ljlb;->m:J

    .line 1458
    .line 1459
    sub-long v3, v3, v18

    .line 1460
    .line 1461
    cmp-long v5, v3, v20

    .line 1462
    .line 1463
    if-ltz v5, :cond_40

    .line 1464
    .line 1465
    iget v5, v12, Ln37;->a:I

    .line 1466
    .line 1467
    if-eq v5, v1, :cond_3f

    .line 1468
    .line 1469
    iget v6, v12, Ln37;->b:I

    .line 1470
    .line 1471
    if-eq v6, v1, :cond_3f

    .line 1472
    .line 1473
    int-to-long v7, v5

    .line 1474
    sub-long/2addr v3, v7

    .line 1475
    int-to-long v5, v6

    .line 1476
    sub-long/2addr v3, v5

    .line 1477
    :cond_3f
    cmp-long v1, v3, v20

    .line 1478
    .line 1479
    if-ltz v1, :cond_40

    .line 1480
    .line 1481
    iget-wide v5, v0, Ljlb;->l:J

    .line 1482
    .line 1483
    mul-long v3, v3, v16

    .line 1484
    .line 1485
    iget v1, v15, Lxlb;->c:I

    .line 1486
    .line 1487
    int-to-long v7, v1

    .line 1488
    div-long/2addr v3, v7

    .line 1489
    add-long v9, v3, v5

    .line 1490
    .line 1491
    goto :goto_2d

    .line 1492
    :cond_40
    move-wide/from16 v9, v22

    .line 1493
    .line 1494
    :goto_2d
    invoke-interface {v2}, Ll5f;->g()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v1

    .line 1498
    cmp-long v1, v1, v9

    .line 1499
    .line 1500
    if-nez v1, :cond_41

    .line 1501
    .line 1502
    goto :goto_2e

    .line 1503
    :cond_41
    iget-object v0, v0, Ljlb;->q:Lb6f;

    .line 1504
    .line 1505
    check-cast v0, Lgu7;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    throw p2

    .line 1511
    :cond_42
    :goto_2e
    return v14
.end method

.method public final d(Lra6;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ljlb;->j(Lra6;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljlb;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ljlb;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ljlb;->m:J

    .line 14
    .line 15
    iput p1, p0, Ljlb;->p:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Ljlb;->o:J

    .line 20
    .line 21
    iput-wide p3, p0, Ljlb;->t:J

    .line 22
    .line 23
    iget-object p0, p0, Ljlb;->q:Lb6f;

    .line 24
    .line 25
    instance-of p0, p0, Lgu7;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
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
    iput-object p1, p0, Ljlb;->f:Lsa6;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Ljlb;->g:Lrzg;

    .line 10
    .line 11
    iput-object p1, p0, Ljlb;->h:Lrzg;

    .line 12
    .line 13
    iget-object p0, p0, Ljlb;->f:Lsa6;

    .line 14
    .line 15
    invoke-interface {p0}, Lsa6;->n()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljlb;->q:Lb6f;

    .line 2
    .line 3
    instance-of v1, v0, Lhr3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lhr3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhr3;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ljlb;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Ljlb;->q:Lb6f;

    .line 24
    .line 25
    invoke-interface {v2}, Lb6f;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ljlb;->q:Lb6f;

    .line 34
    .line 35
    check-cast v0, Lhr3;

    .line 36
    .line 37
    iget-wide v2, p0, Ljlb;->o:J

    .line 38
    .line 39
    new-instance v1, Lhr3;

    .line 40
    .line 41
    iget-wide v4, v0, Lhr3;->b:J

    .line 42
    .line 43
    iget v6, v0, Lhr3;->e:I

    .line 44
    .line 45
    iget v7, v0, Lhr3;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lhr3;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Lhr3;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Lhr3;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ljlb;->q:Lb6f;

    .line 56
    .line 57
    iget-object v0, p0, Ljlb;->f:Lsa6;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ljlb;->q:Lb6f;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lsa6;->v(Ll5f;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ljlb;->g:Lrzg;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ljlb;->q:Lb6f;

    .line 73
    .line 74
    invoke-interface {p0}, Ll5f;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Lrzg;->d(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final i(Lra6;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ljlb;->q:Lb6f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lb6f;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lra6;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Ljlb;->a:Lkic;

    .line 29
    .line 30
    iget-object p0, p0, Lkic;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lra6;->d([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final j(Lra6;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lra6;->q()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Ljlb;->d:Leui;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Leui;->r(Lra6;Lio7;I)Lmdb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Ljlb;->j:Lmdb;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Ljlb;->c:Ln37;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ln37;->b(Lmdb;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lra6;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Ljlb;->i(Lra6;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljlb;->h()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    iget-object v8, v0, Ljlb;->a:Lkic;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Lkic;->N(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lkic;->m()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Lqdi;->L(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Ljlb;->h()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lra6;->q()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lra6;->h(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Lra6;->r(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Ljlb;->b:Lxlb;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lxlb;->a(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lra6;->q()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Ljlb;->i:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lra6;->h(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method
