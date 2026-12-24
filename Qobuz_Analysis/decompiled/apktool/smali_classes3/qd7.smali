.class public final Lqd7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkq5;


# instance fields
.field public final a:Lywa;

.field public final b:Z

.field public final c:Z

.field public final d:Lrqb;

.field public final e:Lrqb;

.field public final f:Lrqb;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lrzg;

.field public k:Lpd7;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lkic;


# direct methods
.method public constructor <init>(Lywa;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd7;->a:Lywa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqd7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqd7;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lqd7;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lrqb;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lrqb;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqd7;->d:Lrqb;

    .line 22
    .line 23
    new-instance p1, Lrqb;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lrqb;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lqd7;->e:Lrqb;

    .line 31
    .line 32
    new-instance p1, Lrqb;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lrqb;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lqd7;->f:Lrqb;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lqd7;->m:J

    .line 46
    .line 47
    new-instance p1, Lkic;

    .line 48
    .line 49
    invoke-direct {p1}, Lkic;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lqd7;->o:Lkic;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lqd7;->a:Lywa;

    .line 6
    .line 7
    iget-object v2, v2, Lywa;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldx1;

    .line 10
    .line 11
    iget-boolean v3, v0, Lqd7;->l:Z

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lqd7;->k:Lpd7;

    .line 18
    .line 19
    iget-boolean v3, v3, Lpd7;->c:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v16, 0x2

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v3, v0, Lqd7;->d:Lrqb;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lrqb;->b(I)Z

    .line 33
    .line 34
    .line 35
    iget-object v8, v0, Lqd7;->e:Lrqb;

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lrqb;->b(I)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v9, v0, Lqd7;->l:Z

    .line 41
    .line 42
    iget-boolean v10, v3, Lrqb;->c:Z

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    if-nez v9, :cond_2

    .line 46
    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    iget-boolean v9, v8, Lrqb;->c:Z

    .line 50
    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v10, v3, Lrqb;->d:[B

    .line 59
    .line 60
    iget v12, v3, Lrqb;->e:I

    .line 61
    .line 62
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v10, v8, Lrqb;->d:[B

    .line 70
    .line 71
    iget v12, v8, Lrqb;->e:I

    .line 72
    .line 73
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v10, v3, Lrqb;->d:[B

    .line 81
    .line 82
    iget v12, v3, Lrqb;->e:I

    .line 83
    .line 84
    invoke-static {v10, v11, v12}, Llk6;->Q([BII)Lyqb;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget v12, v10, Lyqb;->s:I

    .line 89
    .line 90
    iget-object v13, v8, Lrqb;->d:[B

    .line 91
    .line 92
    iget v14, v8, Lrqb;->e:I

    .line 93
    .line 94
    new-instance v15, Lsr1;

    .line 95
    .line 96
    invoke-direct {v15, v13, v5, v14}, Lsr1;-><init>([BII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15}, Lsr1;->q()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v15}, Lsr1;->q()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-virtual {v15}, Lsr1;->y()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Lsr1;->m()Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const/16 v16, 0x2

    .line 115
    .line 116
    new-instance v4, Lxqb;

    .line 117
    .line 118
    invoke-direct {v4, v13, v14, v15}, Lxqb;-><init>(IIZ)V

    .line 119
    .line 120
    .line 121
    iget v14, v10, Lyqb;->a:I

    .line 122
    .line 123
    iget v15, v10, Lyqb;->b:I

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    iget v6, v10, Lyqb;->c:I

    .line 128
    .line 129
    sget-object v18, Luc3;->a:[B

    .line 130
    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-array v11, v11, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v14, v11, v17

    .line 146
    .line 147
    aput-object v15, v11, v7

    .line 148
    .line 149
    aput-object v6, v11, v16

    .line 150
    .line 151
    const-string v6, "avc1.%02X%02X%02X"

    .line 152
    .line 153
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v11, v0, Lqd7;->j:Lrzg;

    .line 158
    .line 159
    new-instance v14, Lbw6;

    .line 160
    .line 161
    invoke-direct {v14}, Lbw6;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v15, v0, Lqd7;->i:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v15, v14, Lbw6;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v15, "video/mp2t"

    .line 169
    .line 170
    invoke-static {v15}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    iput-object v15, v14, Lbw6;->n:Ljava/lang/String;

    .line 175
    .line 176
    const-string v15, "video/avc"

    .line 177
    .line 178
    invoke-static {v15}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    iput-object v15, v14, Lbw6;->o:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v6, v14, Lbw6;->k:Ljava/lang/String;

    .line 185
    .line 186
    iget v6, v10, Lyqb;->e:I

    .line 187
    .line 188
    iput v6, v14, Lbw6;->v:I

    .line 189
    .line 190
    iget v6, v10, Lyqb;->f:I

    .line 191
    .line 192
    iput v6, v14, Lbw6;->w:I

    .line 193
    .line 194
    iget v6, v10, Lyqb;->p:I

    .line 195
    .line 196
    iget v15, v10, Lyqb;->q:I

    .line 197
    .line 198
    iget v5, v10, Lyqb;->r:I

    .line 199
    .line 200
    iget v7, v10, Lyqb;->h:I

    .line 201
    .line 202
    add-int/lit8 v23, v7, 0x8

    .line 203
    .line 204
    iget v7, v10, Lyqb;->i:I

    .line 205
    .line 206
    add-int/lit8 v24, v7, 0x8

    .line 207
    .line 208
    new-instance v18, Lie3;

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    move/from16 v21, v5

    .line 213
    .line 214
    move/from16 v19, v6

    .line 215
    .line 216
    move/from16 v20, v15

    .line 217
    .line 218
    invoke-direct/range {v18 .. v24}, Lie3;-><init>(III[BII)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v5, v18

    .line 222
    .line 223
    iput-object v5, v14, Lbw6;->G:Lie3;

    .line 224
    .line 225
    iget v5, v10, Lyqb;->g:F

    .line 226
    .line 227
    iput v5, v14, Lbw6;->D:F

    .line 228
    .line 229
    iput-object v9, v14, Lbw6;->r:Ljava/util/List;

    .line 230
    .line 231
    iput v12, v14, Lbw6;->q:I

    .line 232
    .line 233
    invoke-static {v14, v11}, Ldr;->r(Lbw6;Lrzg;)V

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    iput-boolean v5, v0, Lqd7;->l:Z

    .line 238
    .line 239
    invoke-virtual {v2, v12}, Ldx1;->w(I)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, Lqd7;->k:Lpd7;

    .line 243
    .line 244
    iget-object v5, v5, Lpd7;->d:Landroid/util/SparseArray;

    .line 245
    .line 246
    iget v6, v10, Lyqb;->d:I

    .line 247
    .line 248
    invoke-virtual {v5, v6, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lqd7;->k:Lpd7;

    .line 252
    .line 253
    iget-object v5, v5, Lpd7;->e:Landroid/util/SparseArray;

    .line 254
    .line 255
    invoke-virtual {v5, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lrqb;->c()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Lrqb;->c()V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_2
    const/16 v16, 0x2

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    if-eqz v10, :cond_3

    .line 270
    .line 271
    iget-object v4, v3, Lrqb;->d:[B

    .line 272
    .line 273
    iget v5, v3, Lrqb;->e:I

    .line 274
    .line 275
    invoke-static {v4, v11, v5}, Llk6;->Q([BII)Lyqb;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget v5, v4, Lyqb;->s:I

    .line 280
    .line 281
    invoke-virtual {v2, v5}, Ldx1;->w(I)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Lqd7;->k:Lpd7;

    .line 285
    .line 286
    iget-object v5, v5, Lpd7;->d:Landroid/util/SparseArray;

    .line 287
    .line 288
    iget v6, v4, Lyqb;->d:I

    .line 289
    .line 290
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lrqb;->c()V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_3
    iget-boolean v3, v8, Lrqb;->c:Z

    .line 298
    .line 299
    if-eqz v3, :cond_4

    .line 300
    .line 301
    iget-object v3, v8, Lrqb;->d:[B

    .line 302
    .line 303
    iget v4, v8, Lrqb;->e:I

    .line 304
    .line 305
    new-instance v5, Lsr1;

    .line 306
    .line 307
    const/4 v6, 0x4

    .line 308
    invoke-direct {v5, v3, v6, v4}, Lsr1;-><init>([BII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lsr1;->q()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v5}, Lsr1;->q()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v5}, Lsr1;->y()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lsr1;->m()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    new-instance v6, Lxqb;

    .line 327
    .line 328
    invoke-direct {v6, v3, v4, v5}, Lxqb;-><init>(IIZ)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v0, Lqd7;->k:Lpd7;

    .line 332
    .line 333
    iget-object v4, v4, Lpd7;->e:Landroid/util/SparseArray;

    .line 334
    .line 335
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Lrqb;->c()V

    .line 339
    .line 340
    .line 341
    :cond_4
    :goto_1
    iget-object v3, v0, Lqd7;->f:Lrqb;

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Lrqb;->b(I)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_5

    .line 348
    .line 349
    iget-object v1, v3, Lrqb;->d:[B

    .line 350
    .line 351
    iget v4, v3, Lrqb;->e:I

    .line 352
    .line 353
    invoke-static {v4, v1}, Llk6;->a0(I[B)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iget-object v3, v3, Lrqb;->d:[B

    .line 358
    .line 359
    iget-object v4, v0, Lqd7;->o:Lkic;

    .line 360
    .line 361
    invoke-virtual {v4, v1, v3}, Lkic;->L(I[B)V

    .line 362
    .line 363
    .line 364
    const/4 v6, 0x4

    .line 365
    invoke-virtual {v4, v6}, Lkic;->N(I)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v5, p5

    .line 369
    .line 370
    invoke-virtual {v2, v5, v6, v4}, Ldx1;->a(JLkic;)V

    .line 371
    .line 372
    .line 373
    :cond_5
    iget-object v1, v0, Lqd7;->k:Lpd7;

    .line 374
    .line 375
    iget-boolean v2, v0, Lqd7;->l:Z

    .line 376
    .line 377
    iget v3, v1, Lpd7;->i:I

    .line 378
    .line 379
    const/16 v4, 0x9

    .line 380
    .line 381
    if-eq v3, v4, :cond_c

    .line 382
    .line 383
    iget-boolean v3, v1, Lpd7;->c:Z

    .line 384
    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    iget-object v3, v1, Lpd7;->n:Lod7;

    .line 388
    .line 389
    iget-object v4, v1, Lpd7;->m:Lod7;

    .line 390
    .line 391
    iget-boolean v5, v3, Lod7;->a:Z

    .line 392
    .line 393
    if-nez v5, :cond_6

    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_6
    iget-boolean v5, v4, Lod7;->a:Z

    .line 398
    .line 399
    if-nez v5, :cond_7

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_7
    iget-object v5, v3, Lod7;->c:Lyqb;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v6, v4, Lod7;->c:Lyqb;

    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget v6, v6, Lyqb;->m:I

    .line 413
    .line 414
    iget v7, v3, Lod7;->f:I

    .line 415
    .line 416
    iget v8, v4, Lod7;->f:I

    .line 417
    .line 418
    if-ne v7, v8, :cond_c

    .line 419
    .line 420
    iget v7, v3, Lod7;->g:I

    .line 421
    .line 422
    iget v8, v4, Lod7;->g:I

    .line 423
    .line 424
    if-ne v7, v8, :cond_c

    .line 425
    .line 426
    iget-boolean v7, v3, Lod7;->h:Z

    .line 427
    .line 428
    iget-boolean v8, v4, Lod7;->h:Z

    .line 429
    .line 430
    if-ne v7, v8, :cond_c

    .line 431
    .line 432
    iget-boolean v7, v3, Lod7;->i:Z

    .line 433
    .line 434
    if-eqz v7, :cond_8

    .line 435
    .line 436
    iget-boolean v7, v4, Lod7;->i:Z

    .line 437
    .line 438
    if-eqz v7, :cond_8

    .line 439
    .line 440
    iget-boolean v7, v3, Lod7;->j:Z

    .line 441
    .line 442
    iget-boolean v8, v4, Lod7;->j:Z

    .line 443
    .line 444
    if-ne v7, v8, :cond_c

    .line 445
    .line 446
    :cond_8
    iget v7, v3, Lod7;->d:I

    .line 447
    .line 448
    iget v8, v4, Lod7;->d:I

    .line 449
    .line 450
    if-eq v7, v8, :cond_9

    .line 451
    .line 452
    if-eqz v7, :cond_c

    .line 453
    .line 454
    if-eqz v8, :cond_c

    .line 455
    .line 456
    :cond_9
    iget v5, v5, Lyqb;->m:I

    .line 457
    .line 458
    if-nez v5, :cond_a

    .line 459
    .line 460
    if-nez v6, :cond_a

    .line 461
    .line 462
    iget v7, v3, Lod7;->m:I

    .line 463
    .line 464
    iget v8, v4, Lod7;->m:I

    .line 465
    .line 466
    if-ne v7, v8, :cond_c

    .line 467
    .line 468
    iget v7, v3, Lod7;->n:I

    .line 469
    .line 470
    iget v8, v4, Lod7;->n:I

    .line 471
    .line 472
    if-ne v7, v8, :cond_c

    .line 473
    .line 474
    :cond_a
    const/4 v7, 0x1

    .line 475
    if-ne v5, v7, :cond_b

    .line 476
    .line 477
    if-ne v6, v7, :cond_b

    .line 478
    .line 479
    iget v5, v3, Lod7;->o:I

    .line 480
    .line 481
    iget v6, v4, Lod7;->o:I

    .line 482
    .line 483
    if-ne v5, v6, :cond_c

    .line 484
    .line 485
    iget v5, v3, Lod7;->p:I

    .line 486
    .line 487
    iget v6, v4, Lod7;->p:I

    .line 488
    .line 489
    if-ne v5, v6, :cond_c

    .line 490
    .line 491
    :cond_b
    iget-boolean v5, v3, Lod7;->k:Z

    .line 492
    .line 493
    iget-boolean v6, v4, Lod7;->k:Z

    .line 494
    .line 495
    if-ne v5, v6, :cond_c

    .line 496
    .line 497
    if-eqz v5, :cond_f

    .line 498
    .line 499
    iget v3, v3, Lod7;->l:I

    .line 500
    .line 501
    iget v4, v4, Lod7;->l:I

    .line 502
    .line 503
    if-eq v3, v4, :cond_f

    .line 504
    .line 505
    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    .line 506
    .line 507
    iget-boolean v2, v1, Lpd7;->o:Z

    .line 508
    .line 509
    if-eqz v2, :cond_e

    .line 510
    .line 511
    iget-wide v2, v1, Lpd7;->j:J

    .line 512
    .line 513
    sub-long v4, p3, v2

    .line 514
    .line 515
    long-to-int v4, v4

    .line 516
    add-int v10, p1, v4

    .line 517
    .line 518
    iget-wide v6, v1, Lpd7;->q:J

    .line 519
    .line 520
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    cmp-long v4, v6, v4

    .line 526
    .line 527
    if-eqz v4, :cond_e

    .line 528
    .line 529
    iget-wide v4, v1, Lpd7;->p:J

    .line 530
    .line 531
    cmp-long v8, v2, v4

    .line 532
    .line 533
    if-nez v8, :cond_d

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_d
    iget-boolean v8, v1, Lpd7;->r:Z

    .line 537
    .line 538
    sub-long/2addr v2, v4

    .line 539
    long-to-int v9, v2

    .line 540
    iget-object v5, v1, Lpd7;->a:Lrzg;

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-interface/range {v5 .. v11}, Lrzg;->a(JIIILqzg;)V

    .line 544
    .line 545
    .line 546
    :cond_e
    :goto_3
    iget-wide v2, v1, Lpd7;->j:J

    .line 547
    .line 548
    iput-wide v2, v1, Lpd7;->p:J

    .line 549
    .line 550
    iget-wide v2, v1, Lpd7;->l:J

    .line 551
    .line 552
    iput-wide v2, v1, Lpd7;->q:J

    .line 553
    .line 554
    move/from16 v2, v17

    .line 555
    .line 556
    iput-boolean v2, v1, Lpd7;->r:Z

    .line 557
    .line 558
    const/4 v5, 0x1

    .line 559
    iput-boolean v5, v1, Lpd7;->o:Z

    .line 560
    .line 561
    :cond_f
    :goto_4
    iget-boolean v2, v1, Lpd7;->b:Z

    .line 562
    .line 563
    if-eqz v2, :cond_12

    .line 564
    .line 565
    iget-object v2, v1, Lpd7;->n:Lod7;

    .line 566
    .line 567
    iget-boolean v3, v2, Lod7;->b:Z

    .line 568
    .line 569
    if-eqz v3, :cond_11

    .line 570
    .line 571
    iget v2, v2, Lod7;->e:I

    .line 572
    .line 573
    const/4 v3, 0x7

    .line 574
    if-eq v2, v3, :cond_10

    .line 575
    .line 576
    move/from16 v3, v16

    .line 577
    .line 578
    if-ne v2, v3, :cond_11

    .line 579
    .line 580
    :cond_10
    const/4 v5, 0x1

    .line 581
    goto :goto_5

    .line 582
    :cond_11
    const/4 v5, 0x0

    .line 583
    goto :goto_5

    .line 584
    :cond_12
    iget-boolean v5, v1, Lpd7;->s:Z

    .line 585
    .line 586
    :goto_5
    iget-boolean v2, v1, Lpd7;->r:Z

    .line 587
    .line 588
    iget v3, v1, Lpd7;->i:I

    .line 589
    .line 590
    const/4 v4, 0x5

    .line 591
    if-eq v3, v4, :cond_14

    .line 592
    .line 593
    if-eqz v5, :cond_13

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    if-ne v3, v5, :cond_13

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_13
    const/4 v7, 0x0

    .line 600
    goto :goto_7

    .line 601
    :cond_14
    const/4 v5, 0x1

    .line 602
    :goto_6
    move v7, v5

    .line 603
    :goto_7
    or-int/2addr v2, v7

    .line 604
    iput-boolean v2, v1, Lpd7;->r:Z

    .line 605
    .line 606
    const/16 v3, 0x18

    .line 607
    .line 608
    iput v3, v1, Lpd7;->i:I

    .line 609
    .line 610
    if-eqz v2, :cond_15

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    iput-boolean v2, v0, Lqd7;->n:Z

    .line 614
    .line 615
    :cond_15
    return-void
.end method

.method public final b(Lkic;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lqd7;->j:Lrzg;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v2, Lhnh;->a:I

    .line 7
    .line 8
    iget v2, p1, Lkic;->b:I

    .line 9
    .line 10
    iget v7, p1, Lkic;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lkic;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lqd7;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lkic;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lqd7;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lqd7;->j:Lrzg;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkic;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lrzg;->e(ILkic;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lqd7;->h:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Llk6;->t([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v8, v2, v7}, Lqd7;->h([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 46
    .line 47
    aget-byte v3, v8, v3

    .line 48
    .line 49
    and-int/lit8 v9, v3, 0x1f

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :goto_1
    move v10, v1

    .line 63
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v3, 0x3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v8, v2, v10}, Lqd7;->h([BII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sub-int v2, v7, v10

    .line 75
    .line 76
    iget-wide v3, p0, Lqd7;->g:J

    .line 77
    .line 78
    int-to-long v5, v2

    .line 79
    sub-long/2addr v3, v5

    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    neg-int v1, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_3
    iget-wide v5, p0, Lqd7;->m:J

    .line 86
    .line 87
    move v0, v2

    .line 88
    move v2, v1

    .line 89
    move v1, v0

    .line 90
    move-object v0, p0

    .line 91
    invoke-virtual/range {v0 .. v6}, Lqd7;->a(IIJJ)V

    .line 92
    .line 93
    .line 94
    move-wide v1, v3

    .line 95
    iget-wide v3, p0, Lqd7;->m:J

    .line 96
    .line 97
    move v5, v9

    .line 98
    invoke-virtual/range {v0 .. v5}, Lqd7;->i(JJI)V

    .line 99
    .line 100
    .line 101
    add-int v2, v10, v11

    .line 102
    .line 103
    goto :goto_0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lqd7;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lqd7;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lqd7;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lqd7;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Llk6;->h([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lqd7;->d:Lrqb;

    .line 21
    .line 22
    invoke-virtual {v1}, Lrqb;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lqd7;->e:Lrqb;

    .line 26
    .line 27
    invoke-virtual {v1}, Lrqb;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lqd7;->f:Lrqb;

    .line 31
    .line 32
    invoke-virtual {v1}, Lrqb;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lqd7;->a:Lywa;

    .line 36
    .line 37
    iget-object v1, v1, Lywa;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ldx1;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ldx1;->o(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lqd7;->k:Lpd7;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lpd7;->k:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lpd7;->o:Z

    .line 51
    .line 52
    iget-object p0, p0, Lpd7;->n:Lod7;

    .line 53
    .line 54
    iput-boolean v0, p0, Lod7;->b:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lod7;->a:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v1, p0, Lqd7;->j:Lrzg;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lhnh;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Lqd7;->a:Lywa;

    .line 9
    .line 10
    iget-object v1, v1, Lywa;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldx1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ldx1;->o(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lqd7;->g:J

    .line 19
    .line 20
    iget-wide v5, p0, Lqd7;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lqd7;->a(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lqd7;->g:J

    .line 28
    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    iget-wide v3, p0, Lqd7;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lqd7;->i(JJI)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lqd7;->g:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lqd7;->m:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lqd7;->a(IIJJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lqd7;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lqd7;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lqd7;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final g(Lsa6;Lrm4;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lrm4;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lrm4;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lrm4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lqd7;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lrm4;->d()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lrm4;->d:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lsa6;->s(II)Lrzg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqd7;->j:Lrzg;

    .line 24
    .line 25
    new-instance v1, Lpd7;

    .line 26
    .line 27
    iget-boolean v2, p0, Lqd7;->b:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lqd7;->c:Z

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lpd7;-><init>(Lrzg;ZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lqd7;->k:Lpd7;

    .line 35
    .line 36
    iget-object p0, p0, Lqd7;->a:Lywa;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lywa;->n(Lsa6;Lrm4;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lqd7;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lqd7;->k:Lpd7;

    .line 14
    .line 15
    iget-boolean v4, v4, Lpd7;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lqd7;->d:Lrqb;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lrqb;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lqd7;->e:Lrqb;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lrqb;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lqd7;->f:Lrqb;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lrqb;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lqd7;->k:Lpd7;

    .line 35
    .line 36
    iget-object v4, v0, Lpd7;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lpd7;->f:Lsr1;

    .line 39
    .line 40
    iget-boolean v6, v0, Lpd7;->k:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v6, v0, Lpd7;->g:[B

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Lpd7;->h:I

    .line 51
    .line 52
    add-int/2addr v8, v3

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lpd7;->g:[B

    .line 62
    .line 63
    :cond_3
    iget-object v6, v0, Lpd7;->g:[B

    .line 64
    .line 65
    iget v7, v0, Lpd7;->h:I

    .line 66
    .line 67
    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v0, Lpd7;->h:I

    .line 71
    .line 72
    add-int/2addr v1, v3

    .line 73
    iput v1, v0, Lpd7;->h:I

    .line 74
    .line 75
    iget-object v2, v0, Lpd7;->g:[B

    .line 76
    .line 77
    iput-object v2, v5, Lsr1;->f:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v5, Lsr1;->c:I

    .line 81
    .line 82
    iput v2, v5, Lsr1;->d:I

    .line 83
    .line 84
    iput v1, v5, Lsr1;->b:I

    .line 85
    .line 86
    iput v2, v5, Lsr1;->e:I

    .line 87
    .line 88
    invoke-virtual {v5}, Lsr1;->a()V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lsr1;->g(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v5}, Lsr1;->y()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v9}, Lsr1;->n(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x5

    .line 109
    invoke-virtual {v5, v3}, Lsr1;->z(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v5}, Lsr1;->o()I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v5}, Lsr1;->o()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-boolean v7, v0, Lpd7;->c:Z

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    if-nez v7, :cond_7

    .line 139
    .line 140
    iput-boolean v2, v0, Lpd7;->k:Z

    .line 141
    .line 142
    iget-object v0, v0, Lpd7;->n:Lod7;

    .line 143
    .line 144
    iput v6, v0, Lod7;->e:I

    .line 145
    .line 146
    iput-boolean v8, v0, Lod7;->b:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_8

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_8
    invoke-virtual {v5}, Lsr1;->o()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-gez v10, :cond_9

    .line 166
    .line 167
    iput-boolean v2, v0, Lpd7;->k:Z

    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lxqb;

    .line 175
    .line 176
    iget-object v10, v0, Lpd7;->d:Landroid/util/SparseArray;

    .line 177
    .line 178
    iget v11, v4, Lxqb;->a:I

    .line 179
    .line 180
    iget-boolean v4, v4, Lxqb;->b:Z

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lyqb;

    .line 187
    .line 188
    iget-boolean v11, v10, Lyqb;->j:Z

    .line 189
    .line 190
    iget v12, v10, Lyqb;->n:I

    .line 191
    .line 192
    iget v13, v10, Lyqb;->l:I

    .line 193
    .line 194
    if-eqz v11, :cond_b

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Lsr1;->g(I)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_a

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v5, v9}, Lsr1;->z(I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    invoke-virtual {v5, v13}, Lsr1;->g(I)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_c

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_c
    invoke-virtual {v5, v13}, Lsr1;->n(I)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iget-boolean v11, v10, Lyqb;->k:Z

    .line 220
    .line 221
    if-nez v11, :cond_10

    .line 222
    .line 223
    invoke-virtual {v5, v8}, Lsr1;->g(I)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_d

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_d
    invoke-virtual {v5}, Lsr1;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_f

    .line 236
    .line 237
    invoke-virtual {v5, v8}, Lsr1;->g(I)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_e

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_e
    invoke-virtual {v5}, Lsr1;->m()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    move v14, v8

    .line 250
    goto :goto_1

    .line 251
    :cond_f
    move v13, v2

    .line 252
    :goto_0
    move v14, v13

    .line 253
    goto :goto_1

    .line 254
    :cond_10
    move v11, v2

    .line 255
    move v13, v11

    .line 256
    goto :goto_0

    .line 257
    :goto_1
    iget v15, v0, Lpd7;->i:I

    .line 258
    .line 259
    if-ne v15, v3, :cond_11

    .line 260
    .line 261
    move v3, v8

    .line 262
    goto :goto_2

    .line 263
    :cond_11
    move v3, v2

    .line 264
    :goto_2
    if-eqz v3, :cond_13

    .line 265
    .line 266
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-nez v15, :cond_12

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_12
    invoke-virtual {v5}, Lsr1;->o()I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    goto :goto_3

    .line 278
    :cond_13
    move v15, v2

    .line 279
    :goto_3
    iget v2, v10, Lyqb;->m:I

    .line 280
    .line 281
    if-nez v2, :cond_17

    .line 282
    .line 283
    invoke-virtual {v5, v12}, Lsr1;->g(I)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_14

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_14
    invoke-virtual {v5, v12}, Lsr1;->n(I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v4, :cond_16

    .line 295
    .line 296
    if-nez v11, :cond_16

    .line 297
    .line 298
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_15

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_15
    invoke-virtual {v5}, Lsr1;->p()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    move v5, v4

    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_4
    const/4 v12, 0x0

    .line 312
    goto :goto_8

    .line 313
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 314
    :goto_6
    const/4 v5, 0x0

    .line 315
    goto :goto_4

    .line 316
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 317
    .line 318
    iget-boolean v2, v10, Lyqb;->o:Z

    .line 319
    .line 320
    if-nez v2, :cond_1b

    .line 321
    .line 322
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_18

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_18
    invoke-virtual {v5}, Lsr1;->p()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v4, :cond_1a

    .line 334
    .line 335
    if-nez v11, :cond_1a

    .line 336
    .line 337
    invoke-virtual {v5}, Lsr1;->h()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_19

    .line 342
    .line 343
    :goto_7
    return-void

    .line 344
    :cond_19
    invoke-virtual {v5}, Lsr1;->p()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    move v12, v4

    .line 349
    const/4 v5, 0x0

    .line 350
    move v4, v2

    .line 351
    const/4 v2, 0x0

    .line 352
    goto :goto_8

    .line 353
    :cond_1a
    move v4, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_1b
    const/4 v2, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v8, v0, Lpd7;->n:Lod7;

    .line 359
    .line 360
    iput-object v10, v8, Lod7;->c:Lyqb;

    .line 361
    .line 362
    iput v1, v8, Lod7;->d:I

    .line 363
    .line 364
    iput v6, v8, Lod7;->e:I

    .line 365
    .line 366
    iput v9, v8, Lod7;->f:I

    .line 367
    .line 368
    iput v7, v8, Lod7;->g:I

    .line 369
    .line 370
    iput-boolean v11, v8, Lod7;->h:Z

    .line 371
    .line 372
    iput-boolean v14, v8, Lod7;->i:Z

    .line 373
    .line 374
    iput-boolean v13, v8, Lod7;->j:Z

    .line 375
    .line 376
    iput-boolean v3, v8, Lod7;->k:Z

    .line 377
    .line 378
    iput v15, v8, Lod7;->l:I

    .line 379
    .line 380
    iput v2, v8, Lod7;->m:I

    .line 381
    .line 382
    iput v5, v8, Lod7;->n:I

    .line 383
    .line 384
    iput v4, v8, Lod7;->o:I

    .line 385
    .line 386
    iput v12, v8, Lod7;->p:I

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    iput-boolean v1, v8, Lod7;->a:Z

    .line 390
    .line 391
    iput-boolean v1, v8, Lod7;->b:Z

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    iput-boolean v1, v0, Lpd7;->k:Z

    .line 395
    .line 396
    return-void
.end method

.method public final i(JJI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqd7;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqd7;->k:Lpd7;

    .line 6
    .line 7
    iget-boolean v0, v0, Lpd7;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqd7;->d:Lrqb;

    .line 12
    .line 13
    invoke-virtual {v0, p5}, Lrqb;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqd7;->e:Lrqb;

    .line 17
    .line 18
    invoke-virtual {v0, p5}, Lrqb;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lqd7;->f:Lrqb;

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Lrqb;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqd7;->k:Lpd7;

    .line 27
    .line 28
    iget-boolean p0, p0, Lqd7;->n:Z

    .line 29
    .line 30
    iput p5, v0, Lpd7;->i:I

    .line 31
    .line 32
    iput-wide p3, v0, Lpd7;->l:J

    .line 33
    .line 34
    iput-wide p1, v0, Lpd7;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lpd7;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lpd7;->b:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p5, p1, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lpd7;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p5, p0, :cond_3

    .line 51
    .line 52
    if-eq p5, p1, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p5, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lpd7;->m:Lod7;

    .line 58
    .line 59
    iget-object p2, v0, Lpd7;->n:Lod7;

    .line 60
    .line 61
    iput-object p2, v0, Lpd7;->m:Lod7;

    .line 62
    .line 63
    iput-object p0, v0, Lpd7;->n:Lod7;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p0, Lod7;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p0, Lod7;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lpd7;->h:I

    .line 71
    .line 72
    iput-boolean p1, v0, Lpd7;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
