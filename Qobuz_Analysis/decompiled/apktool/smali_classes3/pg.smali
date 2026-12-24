.class public final Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkq5;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lat2;

.field public final c:Lkic;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lrzg;

.field public i:Lrzg;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lrzg;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpg;->x:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lat2;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lat2;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpg;->b:Lat2;

    .line 13
    .line 14
    new-instance v0, Lkic;

    .line 15
    .line 16
    sget-object v1, Lpg;->x:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lkic;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lpg;->c:Lkic;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lpg;->o:I

    .line 31
    .line 32
    iput v0, p0, Lpg;->p:I

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lpg;->s:J

    .line 40
    .line 41
    iput-wide v0, p0, Lpg;->u:J

    .line 42
    .line 43
    iput-boolean p3, p0, Lpg;->a:Z

    .line 44
    .line 45
    iput-object p1, p0, Lpg;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput p4, p0, Lpg;->e:I

    .line 48
    .line 49
    iput-object p2, p0, Lpg;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lpg;->j:I

    .line 53
    .line 54
    iput p1, p0, Lpg;->k:I

    .line 55
    .line 56
    const/16 p1, 0x100

    .line 57
    .line 58
    iput p1, p0, Lpg;->l:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b(Lkic;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpg;->h:Lrzg;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lhnh;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lkic;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget v2, v0, Lpg;->j:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Lpg;->c:Lkic;

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Lpg;->b:Lat2;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    if-eq v2, v13, :cond_9

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eq v2, v12, :cond_8

    .line 42
    .line 43
    if-eq v2, v8, :cond_3

    .line 44
    .line 45
    if-ne v2, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lkic;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Lpg;->t:I

    .line 52
    .line 53
    iget v5, v0, Lpg;->k:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Lpg;->v:Lrzg;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Lrzg;->e(ILkic;)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Lpg;->k:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Lpg;->k:I

    .line 69
    .line 70
    iget v2, v0, Lpg;->t:I

    .line 71
    .line 72
    if-ne v4, v2, :cond_0

    .line 73
    .line 74
    iget-wide v4, v0, Lpg;->u:J

    .line 75
    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v4, v6

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v10

    .line 87
    :goto_1
    invoke-static {v13}, Loa2;->u(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v14, v0, Lpg;->v:Lrzg;

    .line 91
    .line 92
    iget-wide v4, v0, Lpg;->u:J

    .line 93
    .line 94
    iget v2, v0, Lpg;->t:I

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    move/from16 v18, v2

    .line 103
    .line 104
    move-wide v15, v4

    .line 105
    invoke-interface/range {v14 .. v20}, Lrzg;->a(JIIILqzg;)V

    .line 106
    .line 107
    .line 108
    iget-wide v4, v0, Lpg;->u:J

    .line 109
    .line 110
    iget-wide v6, v0, Lpg;->w:J

    .line 111
    .line 112
    add-long/2addr v4, v6

    .line 113
    iput-wide v4, v0, Lpg;->u:J

    .line 114
    .line 115
    iput v10, v0, Lpg;->j:I

    .line 116
    .line 117
    iput v10, v0, Lpg;->k:I

    .line 118
    .line 119
    iput v3, v0, Lpg;->l:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {}, Llae;->u()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget-boolean v2, v0, Lpg;->m:Z

    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    move v2, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v2, v3

    .line 134
    :goto_2
    iget-object v6, v9, Lat2;->b:[B

    .line 135
    .line 136
    invoke-virtual {v1}, Lkic;->a()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    iget v15, v0, Lpg;->k:I

    .line 141
    .line 142
    sub-int v15, v2, v15

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    iget v15, v0, Lpg;->k:I

    .line 149
    .line 150
    invoke-virtual {v1, v6, v15, v14}, Lkic;->k([BII)V

    .line 151
    .line 152
    .line 153
    iget v6, v0, Lpg;->k:I

    .line 154
    .line 155
    add-int/2addr v6, v14

    .line 156
    iput v6, v0, Lpg;->k:I

    .line 157
    .line 158
    if-ne v6, v2, :cond_0

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Lat2;->o(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean v2, v0, Lpg;->r:Z

    .line 164
    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9, v12}, Lat2;->h(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v2, v13

    .line 172
    if-eq v2, v12, :cond_5

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v6, "Detected audio object type: "

    .line 177
    .line 178
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", but assuming AAC LC."

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v4, "AdtsReader"

    .line 194
    .line 195
    invoke-static {v4, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v2, v12

    .line 199
    :cond_5
    invoke-virtual {v9, v3}, Lat2;->q(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v8}, Lat2;->h(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget v4, v0, Lpg;->p:I

    .line 207
    .line 208
    shl-int/2addr v2, v8

    .line 209
    and-int/lit16 v2, v2, 0xf8

    .line 210
    .line 211
    shr-int/lit8 v6, v4, 0x1

    .line 212
    .line 213
    and-int/2addr v6, v7

    .line 214
    or-int/2addr v2, v6

    .line 215
    int-to-byte v2, v2

    .line 216
    shl-int/2addr v4, v7

    .line 217
    and-int/lit16 v4, v4, 0x80

    .line 218
    .line 219
    shl-int/2addr v3, v8

    .line 220
    and-int/lit8 v3, v3, 0x78

    .line 221
    .line 222
    or-int/2addr v3, v4

    .line 223
    int-to-byte v3, v3

    .line 224
    new-array v4, v12, [B

    .line 225
    .line 226
    aput-byte v2, v4, v10

    .line 227
    .line 228
    aput-byte v3, v4, v13

    .line 229
    .line 230
    invoke-static {v4}, Lnhh;->u([B)Lvoh;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Lbw6;

    .line 235
    .line 236
    invoke-direct {v3}, Lbw6;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v6, v0, Lpg;->g:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v6, v3, Lbw6;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v6, v0, Lpg;->f:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iput-object v6, v3, Lbw6;->n:Ljava/lang/String;

    .line 250
    .line 251
    const-string v6, "audio/mp4a-latm"

    .line 252
    .line 253
    invoke-static {v6}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iput-object v6, v3, Lbw6;->o:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v6, v2, Lvoh;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v6, Ljava/lang/String;

    .line 262
    .line 263
    iput-object v6, v3, Lbw6;->k:Ljava/lang/String;

    .line 264
    .line 265
    iget v6, v2, Lvoh;->c:I

    .line 266
    .line 267
    iput v6, v3, Lbw6;->I:I

    .line 268
    .line 269
    iget v2, v2, Lvoh;->b:I

    .line 270
    .line 271
    iput v2, v3, Lbw6;->K:I

    .line 272
    .line 273
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v3, Lbw6;->r:Ljava/util/List;

    .line 278
    .line 279
    iget-object v2, v0, Lpg;->d:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v2, v3, Lbw6;->d:Ljava/lang/String;

    .line 282
    .line 283
    iget v2, v0, Lpg;->e:I

    .line 284
    .line 285
    iput v2, v3, Lbw6;->f:I

    .line 286
    .line 287
    new-instance v2, Lcw6;

    .line 288
    .line 289
    invoke-direct {v2, v3}, Lcw6;-><init>(Lbw6;)V

    .line 290
    .line 291
    .line 292
    iget v3, v2, Lcw6;->L:I

    .line 293
    .line 294
    int-to-long v3, v3

    .line 295
    const-wide/32 v6, 0x3d090000

    .line 296
    .line 297
    .line 298
    div-long/2addr v6, v3

    .line 299
    iput-wide v6, v0, Lpg;->s:J

    .line 300
    .line 301
    iget-object v3, v0, Lpg;->h:Lrzg;

    .line 302
    .line 303
    invoke-interface {v3, v2}, Lrzg;->g(Lcw6;)V

    .line 304
    .line 305
    .line 306
    iput-boolean v13, v0, Lpg;->r:Z

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_6
    invoke-virtual {v9, v4}, Lat2;->q(I)V

    .line 310
    .line 311
    .line 312
    :goto_3
    invoke-virtual {v9, v11}, Lat2;->q(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v5}, Lat2;->h(I)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    add-int/lit8 v3, v2, -0x7

    .line 320
    .line 321
    iget-boolean v4, v0, Lpg;->m:Z

    .line 322
    .line 323
    if-eqz v4, :cond_7

    .line 324
    .line 325
    add-int/lit8 v3, v2, -0x9

    .line 326
    .line 327
    :cond_7
    iget-object v2, v0, Lpg;->h:Lrzg;

    .line 328
    .line 329
    iget-wide v4, v0, Lpg;->s:J

    .line 330
    .line 331
    iput v11, v0, Lpg;->j:I

    .line 332
    .line 333
    iput v10, v0, Lpg;->k:I

    .line 334
    .line 335
    iput-object v2, v0, Lpg;->v:Lrzg;

    .line 336
    .line 337
    iput-wide v4, v0, Lpg;->w:J

    .line 338
    .line 339
    iput v3, v0, Lpg;->t:I

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_8
    iget-object v2, v6, Lkic;->a:[B

    .line 344
    .line 345
    invoke-virtual {v1}, Lkic;->a()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iget v5, v0, Lpg;->k:I

    .line 350
    .line 351
    rsub-int/lit8 v5, v5, 0xa

    .line 352
    .line 353
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iget v5, v0, Lpg;->k:I

    .line 358
    .line 359
    invoke-virtual {v1, v2, v5, v3}, Lkic;->k([BII)V

    .line 360
    .line 361
    .line 362
    iget v2, v0, Lpg;->k:I

    .line 363
    .line 364
    add-int/2addr v2, v3

    .line 365
    iput v2, v0, Lpg;->k:I

    .line 366
    .line 367
    if-ne v2, v4, :cond_0

    .line 368
    .line 369
    iget-object v2, v0, Lpg;->i:Lrzg;

    .line 370
    .line 371
    invoke-interface {v2, v4, v6}, Lrzg;->e(ILkic;)V

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x6

    .line 375
    invoke-virtual {v6, v2}, Lkic;->N(I)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v0, Lpg;->i:Lrzg;

    .line 379
    .line 380
    invoke-virtual {v6}, Lkic;->z()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    add-int/2addr v3, v4

    .line 385
    iput v11, v0, Lpg;->j:I

    .line 386
    .line 387
    iput v4, v0, Lpg;->k:I

    .line 388
    .line 389
    iput-object v2, v0, Lpg;->v:Lrzg;

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    iput-wide v4, v0, Lpg;->w:J

    .line 394
    .line 395
    iput v3, v0, Lpg;->t:I

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_9
    invoke-virtual {v1}, Lkic;->a()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_a

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_a
    iget-object v2, v9, Lat2;->b:[B

    .line 408
    .line 409
    iget-object v5, v1, Lkic;->a:[B

    .line 410
    .line 411
    iget v6, v1, Lkic;->b:I

    .line 412
    .line 413
    aget-byte v5, v5, v6

    .line 414
    .line 415
    aput-byte v5, v2, v10

    .line 416
    .line 417
    invoke-virtual {v9, v12}, Lat2;->o(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v11}, Lat2;->h(I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget v5, v0, Lpg;->p:I

    .line 425
    .line 426
    if-eq v5, v4, :cond_b

    .line 427
    .line 428
    if-eq v2, v5, :cond_b

    .line 429
    .line 430
    iput-boolean v10, v0, Lpg;->n:Z

    .line 431
    .line 432
    iput v10, v0, Lpg;->j:I

    .line 433
    .line 434
    iput v10, v0, Lpg;->k:I

    .line 435
    .line 436
    iput v3, v0, Lpg;->l:I

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_b
    iget-boolean v3, v0, Lpg;->n:Z

    .line 441
    .line 442
    if-nez v3, :cond_c

    .line 443
    .line 444
    iput-boolean v13, v0, Lpg;->n:Z

    .line 445
    .line 446
    iget v3, v0, Lpg;->q:I

    .line 447
    .line 448
    iput v3, v0, Lpg;->o:I

    .line 449
    .line 450
    iput v2, v0, Lpg;->p:I

    .line 451
    .line 452
    :cond_c
    iput v8, v0, Lpg;->j:I

    .line 453
    .line 454
    iput v10, v0, Lpg;->k:I

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_d
    iget-object v2, v1, Lkic;->a:[B

    .line 459
    .line 460
    iget v14, v1, Lkic;->b:I

    .line 461
    .line 462
    iget v15, v1, Lkic;->c:I

    .line 463
    .line 464
    :goto_4
    if-ge v14, v15, :cond_26

    .line 465
    .line 466
    add-int/lit8 v3, v14, 0x1

    .line 467
    .line 468
    move/from16 v17, v8

    .line 469
    .line 470
    aget-byte v8, v2, v14

    .line 471
    .line 472
    and-int/lit16 v7, v8, 0xff

    .line 473
    .line 474
    iget v5, v0, Lpg;->l:I

    .line 475
    .line 476
    const/16 v12, 0x200

    .line 477
    .line 478
    if-ne v5, v12, :cond_20

    .line 479
    .line 480
    int-to-byte v5, v7

    .line 481
    and-int/lit16 v5, v5, 0xff

    .line 482
    .line 483
    const v21, 0xff00

    .line 484
    .line 485
    .line 486
    or-int v5, v21, v5

    .line 487
    .line 488
    const v22, 0xfff6

    .line 489
    .line 490
    .line 491
    and-int v5, v5, v22

    .line 492
    .line 493
    const v12, 0xfff0

    .line 494
    .line 495
    .line 496
    if-ne v5, v12, :cond_20

    .line 497
    .line 498
    iget-boolean v5, v0, Lpg;->n:Z

    .line 499
    .line 500
    if-nez v5, :cond_1d

    .line 501
    .line 502
    add-int/lit8 v5, v14, -0x1

    .line 503
    .line 504
    invoke-virtual {v1, v14}, Lkic;->N(I)V

    .line 505
    .line 506
    .line 507
    iget-object v12, v9, Lat2;->b:[B

    .line 508
    .line 509
    invoke-virtual {v1}, Lkic;->a()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-ge v4, v13, :cond_e

    .line 514
    .line 515
    :goto_5
    const/4 v10, -0x1

    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_e
    invoke-virtual {v1, v12, v10, v13}, Lkic;->k([BII)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v11}, Lat2;->o(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v13}, Lat2;->h(I)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    iget v12, v0, Lpg;->o:I

    .line 529
    .line 530
    const/4 v11, -0x1

    .line 531
    if-eq v12, v11, :cond_f

    .line 532
    .line 533
    if-eq v4, v12, :cond_f

    .line 534
    .line 535
    move v10, v11

    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_f
    iget v12, v0, Lpg;->p:I

    .line 539
    .line 540
    if-eq v12, v11, :cond_12

    .line 541
    .line 542
    iget-object v11, v9, Lat2;->b:[B

    .line 543
    .line 544
    invoke-virtual {v1}, Lkic;->a()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    if-ge v12, v13, :cond_10

    .line 549
    .line 550
    goto/16 :goto_8

    .line 551
    .line 552
    :cond_10
    invoke-virtual {v1, v11, v10, v13}, Lkic;->k([BII)V

    .line 553
    .line 554
    .line 555
    const/4 v11, 0x2

    .line 556
    invoke-virtual {v9, v11}, Lat2;->o(I)V

    .line 557
    .line 558
    .line 559
    const/4 v11, 0x4

    .line 560
    invoke-virtual {v9, v11}, Lat2;->h(I)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    iget v13, v0, Lpg;->p:I

    .line 565
    .line 566
    if-eq v12, v13, :cond_11

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_11
    invoke-virtual {v1, v3}, Lkic;->N(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_12
    const/4 v11, 0x4

    .line 574
    :goto_6
    iget-object v12, v9, Lat2;->b:[B

    .line 575
    .line 576
    invoke-virtual {v1}, Lkic;->a()I

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-ge v13, v11, :cond_13

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Lkic;->k([BII)V

    .line 584
    .line 585
    .line 586
    const/16 v12, 0xe

    .line 587
    .line 588
    invoke-virtual {v9, v12}, Lat2;->o(I)V

    .line 589
    .line 590
    .line 591
    const/16 v12, 0xd

    .line 592
    .line 593
    invoke-virtual {v9, v12}, Lat2;->h(I)I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    const/4 v11, 0x7

    .line 598
    if-ge v13, v11, :cond_14

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_14
    iget-object v11, v1, Lkic;->a:[B

    .line 602
    .line 603
    iget v12, v1, Lkic;->c:I

    .line 604
    .line 605
    add-int/2addr v5, v13

    .line 606
    if-lt v5, v12, :cond_15

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_15
    aget-byte v13, v11, v5

    .line 610
    .line 611
    const/4 v10, -0x1

    .line 612
    if-ne v13, v10, :cond_17

    .line 613
    .line 614
    add-int/lit8 v5, v5, 0x1

    .line 615
    .line 616
    if-ne v5, v12, :cond_16

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_16
    aget-byte v5, v11, v5

    .line 620
    .line 621
    and-int/lit16 v11, v5, 0xff

    .line 622
    .line 623
    or-int v11, v21, v11

    .line 624
    .line 625
    and-int v11, v11, v22

    .line 626
    .line 627
    const v12, 0xfff0

    .line 628
    .line 629
    .line 630
    if-ne v11, v12, :cond_1c

    .line 631
    .line 632
    and-int/lit8 v5, v5, 0x8

    .line 633
    .line 634
    shr-int/lit8 v5, v5, 0x3

    .line 635
    .line 636
    if-ne v5, v4, :cond_1c

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_17
    const/16 v4, 0x49

    .line 640
    .line 641
    if-eq v13, v4, :cond_18

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 645
    .line 646
    if-ne v4, v12, :cond_19

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_19
    aget-byte v4, v11, v4

    .line 650
    .line 651
    const/16 v13, 0x44

    .line 652
    .line 653
    if-eq v4, v13, :cond_1a

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 657
    .line 658
    if-ne v5, v12, :cond_1b

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_1b
    aget-byte v4, v11, v5

    .line 662
    .line 663
    const/16 v5, 0x33

    .line 664
    .line 665
    if-ne v4, v5, :cond_1c

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 669
    goto :goto_b

    .line 670
    :cond_1d
    :goto_8
    and-int/lit8 v2, v8, 0x8

    .line 671
    .line 672
    shr-int/lit8 v2, v2, 0x3

    .line 673
    .line 674
    iput v2, v0, Lpg;->q:I

    .line 675
    .line 676
    and-int/lit8 v2, v8, 0x1

    .line 677
    .line 678
    if-nez v2, :cond_1e

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    goto :goto_9

    .line 682
    :cond_1e
    const/4 v2, 0x0

    .line 683
    :goto_9
    iput-boolean v2, v0, Lpg;->m:Z

    .line 684
    .line 685
    iget-boolean v2, v0, Lpg;->n:Z

    .line 686
    .line 687
    if-nez v2, :cond_1f

    .line 688
    .line 689
    const/4 v4, 0x1

    .line 690
    iput v4, v0, Lpg;->j:I

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    iput v2, v0, Lpg;->k:I

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_1f
    move/from16 v4, v17

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    iput v4, v0, Lpg;->j:I

    .line 700
    .line 701
    iput v2, v0, Lpg;->k:I

    .line 702
    .line 703
    :goto_a
    invoke-virtual {v1, v3}, Lkic;->N(I)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_20
    move v10, v4

    .line 709
    move v4, v13

    .line 710
    :goto_b
    iget v5, v0, Lpg;->l:I

    .line 711
    .line 712
    or-int/2addr v7, v5

    .line 713
    const/16 v8, 0x149

    .line 714
    .line 715
    if-eq v7, v8, :cond_25

    .line 716
    .line 717
    const/16 v8, 0x1ff

    .line 718
    .line 719
    if-eq v7, v8, :cond_24

    .line 720
    .line 721
    const/16 v8, 0x344

    .line 722
    .line 723
    if-eq v7, v8, :cond_23

    .line 724
    .line 725
    const/16 v8, 0x433

    .line 726
    .line 727
    if-eq v7, v8, :cond_22

    .line 728
    .line 729
    const/16 v7, 0x100

    .line 730
    .line 731
    if-eq v5, v7, :cond_21

    .line 732
    .line 733
    iput v7, v0, Lpg;->l:I

    .line 734
    .line 735
    const/4 v5, 0x3

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v11, 0x2

    .line 738
    goto :goto_d

    .line 739
    :cond_21
    const/4 v5, 0x3

    .line 740
    const/4 v8, 0x0

    .line 741
    const/4 v11, 0x2

    .line 742
    goto :goto_c

    .line 743
    :cond_22
    const/4 v11, 0x2

    .line 744
    iput v11, v0, Lpg;->j:I

    .line 745
    .line 746
    const/4 v5, 0x3

    .line 747
    iput v5, v0, Lpg;->k:I

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    iput v8, v0, Lpg;->t:I

    .line 751
    .line 752
    invoke-virtual {v6, v8}, Lkic;->N(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v3}, Lkic;->N(I)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_23
    const/4 v5, 0x3

    .line 761
    const/16 v7, 0x100

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    const/4 v11, 0x2

    .line 765
    const/16 v12, 0x400

    .line 766
    .line 767
    iput v12, v0, Lpg;->l:I

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_24
    const/4 v5, 0x3

    .line 771
    const/16 v7, 0x100

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v11, 0x2

    .line 775
    const/16 v12, 0x200

    .line 776
    .line 777
    iput v12, v0, Lpg;->l:I

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_25
    const/4 v5, 0x3

    .line 781
    const/16 v7, 0x100

    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v11, 0x2

    .line 785
    const/16 v12, 0x300

    .line 786
    .line 787
    iput v12, v0, Lpg;->l:I

    .line 788
    .line 789
    :goto_c
    move v14, v3

    .line 790
    :goto_d
    move v13, v4

    .line 791
    move v3, v7

    .line 792
    move v4, v10

    .line 793
    move v12, v11

    .line 794
    const/4 v7, 0x7

    .line 795
    const/4 v11, 0x4

    .line 796
    move v10, v8

    .line 797
    move v8, v5

    .line 798
    const/16 v5, 0xd

    .line 799
    .line 800
    goto/16 :goto_4

    .line 801
    .line 802
    :cond_26
    invoke-virtual {v1, v14}, Lkic;->N(I)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_0

    .line 806
    .line 807
    :cond_27
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lpg;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lpg;->n:Z

    .line 10
    .line 11
    iput v0, p0, Lpg;->j:I

    .line 12
    .line 13
    iput v0, p0, Lpg;->k:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Lpg;->l:I

    .line 18
    .line 19
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lpg;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lsa6;Lrm4;)V
    .locals 2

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
    iput-object v0, p0, Lpg;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lrm4;->d()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lrm4;->d:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v0, v1}, Lsa6;->s(II)Lrzg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lpg;->h:Lrzg;

    .line 24
    .line 25
    iput-object v0, p0, Lpg;->v:Lrzg;

    .line 26
    .line 27
    iget-boolean v0, p0, Lpg;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lrm4;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lrm4;->d()V

    .line 35
    .line 36
    .line 37
    iget v0, p2, Lrm4;->d:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-interface {p1, v0, v1}, Lsa6;->s(II)Lrzg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lpg;->i:Lrzg;

    .line 45
    .line 46
    new-instance v0, Lbw6;

    .line 47
    .line 48
    invoke-direct {v0}, Lbw6;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lrm4;->d()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lrm4;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v0, Lbw6;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lpg;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lbw6;->n:Ljava/lang/String;

    .line 67
    .line 68
    const-string p0, "application/id3"

    .line 69
    .line 70
    invoke-static {p0}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lbw6;->o:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, p1}, Ldr;->r(Lbw6;Lrzg;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, La65;

    .line 81
    .line 82
    invoke-direct {p1}, La65;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lpg;->i:Lrzg;

    .line 86
    .line 87
    return-void
.end method
