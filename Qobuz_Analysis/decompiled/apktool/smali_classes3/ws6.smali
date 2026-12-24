.class public final Lws6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public final a:Lkic;

.field public final b:Lkic;

.field public final c:Lkic;

.field public final d:Lkic;

.field public final e:Ld0f;

.field public f:Lsa6;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lyj1;

.field public p:Lfrh;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkic;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lws6;->a:Lkic;

    .line 11
    .line 12
    new-instance v0, Lkic;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lws6;->b:Lkic;

    .line 20
    .line 21
    new-instance v0, Lkic;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lws6;->c:Lkic;

    .line 29
    .line 30
    new-instance v0, Lkic;

    .line 31
    .line 32
    invoke-direct {v0}, Lkic;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lws6;->d:Lkic;

    .line 36
    .line 37
    new-instance v0, Ld0f;

    .line 38
    .line 39
    new-instance v1, La65;

    .line 40
    .line 41
    invoke-direct {v1}, La65;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lqxb;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Ld0f;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Ld0f;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Ld0f;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lws6;->e:Ld0f;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lws6;->g:I

    .line 67
    .line 68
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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lws6;->f:Lsa6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lws6;->g:I

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 22
    .line 23
    if-eq v2, v10, :cond_25

    .line 24
    .line 25
    if-ne v2, v7, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Lws6;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Lws6;->e:Ld0f;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lws6;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Lws6;->m:J

    .line 45
    .line 46
    add-long v2, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Ld0f;->b:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v2, v0, Lws6;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget v2, v0, Lws6;->k:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    const-string v4, "video/x-flv"

    .line 67
    .line 68
    if-ne v2, v5, :cond_e

    .line 69
    .line 70
    iget-object v12, v0, Lws6;->o:Lyj1;

    .line 71
    .line 72
    if-eqz v12, :cond_e

    .line 73
    .line 74
    iget-boolean v2, v0, Lws6;->n:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lws6;->f:Lsa6;

    .line 79
    .line 80
    new-instance v12, Lk5f;

    .line 81
    .line 82
    invoke-direct {v12, v13, v14}, Lk5f;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v12}, Lsa6;->v(Ll5f;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v8, v0, Lws6;->n:Z

    .line 89
    .line 90
    :cond_3
    iget-object v2, v0, Lws6;->o:Lyj1;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lws6;->h(Lra6;)Lkic;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v15, v2, Lqxb;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lrzg;

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    iget-boolean v7, v2, Lyj1;->b:Z

    .line 103
    .line 104
    move/from16 v22, v10

    .line 105
    .line 106
    const/16 v10, 0xa

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    invoke-virtual {v12}, Lkic;->A()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    shr-int/lit8 v17, v7, 0x4

    .line 115
    .line 116
    and-int/lit8 v13, v17, 0xf

    .line 117
    .line 118
    iput v13, v2, Lyj1;->d:I

    .line 119
    .line 120
    if-ne v13, v6, :cond_4

    .line 121
    .line 122
    shr-int/lit8 v3, v7, 0x2

    .line 123
    .line 124
    and-int/lit8 v3, v3, 0x3

    .line 125
    .line 126
    sget-object v5, Lyj1;->e:[I

    .line 127
    .line 128
    aget v3, v5, v3

    .line 129
    .line 130
    new-instance v5, Lbw6;

    .line 131
    .line 132
    invoke-direct {v5}, Lbw6;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v5, Lbw6;->n:Ljava/lang/String;

    .line 140
    .line 141
    const-string v7, "audio/mpeg"

    .line 142
    .line 143
    invoke-static {v7}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v5, Lbw6;->o:Ljava/lang/String;

    .line 148
    .line 149
    iput v8, v5, Lbw6;->I:I

    .line 150
    .line 151
    iput v3, v5, Lbw6;->K:I

    .line 152
    .line 153
    invoke-static {v5, v15}, Ldr;->r(Lbw6;Lrzg;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v8, v2, Lyj1;->c:Z

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    if-eq v13, v3, :cond_7

    .line 160
    .line 161
    if-ne v13, v5, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    if-ne v13, v10, :cond_6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    new-instance v0, Lcjg;

    .line 168
    .line 169
    iget v1, v2, Lyj1;->d:I

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v3, "Audio format not supported: "

    .line 174
    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Lcjg;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    .line 190
    .line 191
    const-string v3, "audio/g711-alaw"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 195
    .line 196
    :goto_4
    new-instance v5, Lbw6;

    .line 197
    .line 198
    invoke-direct {v5}, Lbw6;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iput-object v7, v5, Lbw6;->n:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v3}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v5, Lbw6;->o:Ljava/lang/String;

    .line 212
    .line 213
    iput v8, v5, Lbw6;->I:I

    .line 214
    .line 215
    const/16 v3, 0x1f40

    .line 216
    .line 217
    iput v3, v5, Lbw6;->K:I

    .line 218
    .line 219
    invoke-static {v5, v15}, Ldr;->r(Lbw6;Lrzg;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v8, v2, Lyj1;->c:Z

    .line 223
    .line 224
    :goto_5
    iput-boolean v8, v2, Lyj1;->b:Z

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v12, v8}, Lkic;->O(I)V

    .line 228
    .line 229
    .line 230
    :goto_6
    iget-object v3, v2, Lqxb;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lrzg;

    .line 233
    .line 234
    iget v5, v2, Lyj1;->d:I

    .line 235
    .line 236
    if-ne v5, v6, :cond_a

    .line 237
    .line 238
    invoke-virtual {v12}, Lkic;->a()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-interface {v3, v4, v12}, Lrzg;->e(ILkic;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v2, Lqxb;->a:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v19, v2

    .line 248
    .line 249
    check-cast v19, Lrzg;

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v22, 0x1

    .line 256
    .line 257
    move/from16 v23, v4

    .line 258
    .line 259
    invoke-interface/range {v19 .. v25}, Lrzg;->a(JIIILqzg;)V

    .line 260
    .line 261
    .line 262
    :goto_7
    move v2, v8

    .line 263
    goto/16 :goto_11

    .line 264
    .line 265
    :cond_a
    invoke-virtual {v12}, Lkic;->A()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_c

    .line 270
    .line 271
    iget-boolean v7, v2, Lyj1;->c:Z

    .line 272
    .line 273
    if-nez v7, :cond_c

    .line 274
    .line 275
    invoke-virtual {v12}, Lkic;->a()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    new-array v7, v5, [B

    .line 280
    .line 281
    invoke-virtual {v12, v7, v9, v5}, Lkic;->k([BII)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lnhh;->u([B)Lvoh;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v10, Lbw6;

    .line 289
    .line 290
    invoke-direct {v10}, Lbw6;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iput-object v4, v10, Lbw6;->n:Ljava/lang/String;

    .line 298
    .line 299
    const-string v4, "audio/mp4a-latm"

    .line 300
    .line 301
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iput-object v4, v10, Lbw6;->o:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v4, v5, Lvoh;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    iput-object v4, v10, Lbw6;->k:Ljava/lang/String;

    .line 312
    .line 313
    iget v4, v5, Lvoh;->c:I

    .line 314
    .line 315
    iput v4, v10, Lbw6;->I:I

    .line 316
    .line 317
    iget v4, v5, Lvoh;->b:I

    .line 318
    .line 319
    iput v4, v10, Lbw6;->K:I

    .line 320
    .line 321
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iput-object v4, v10, Lbw6;->r:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v10, v3}, Ldr;->r(Lbw6;Lrzg;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v8, v2, Lyj1;->c:Z

    .line 331
    .line 332
    :cond_b
    move v2, v9

    .line 333
    goto/16 :goto_11

    .line 334
    .line 335
    :cond_c
    iget v4, v2, Lyj1;->d:I

    .line 336
    .line 337
    if-ne v4, v10, :cond_d

    .line 338
    .line 339
    if-ne v5, v8, :cond_b

    .line 340
    .line 341
    :cond_d
    invoke-virtual {v12}, Lkic;->a()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-interface {v3, v4, v12}, Lrzg;->e(ILkic;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v2, Lqxb;->a:Ljava/lang/Object;

    .line 349
    .line 350
    move-object/from16 v19, v2

    .line 351
    .line 352
    check-cast v19, Lrzg;

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v22, 0x1

    .line 359
    .line 360
    move/from16 v23, v4

    .line 361
    .line 362
    invoke-interface/range {v19 .. v25}, Lrzg;->a(JIIILqzg;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_e
    move/from16 v16, v7

    .line 367
    .line 368
    move/from16 v22, v10

    .line 369
    .line 370
    const/16 v12, 0x9

    .line 371
    .line 372
    if-ne v2, v12, :cond_18

    .line 373
    .line 374
    iget-object v7, v0, Lws6;->p:Lfrh;

    .line 375
    .line 376
    if-eqz v7, :cond_18

    .line 377
    .line 378
    iget-boolean v2, v0, Lws6;->n:Z

    .line 379
    .line 380
    if-nez v2, :cond_f

    .line 381
    .line 382
    iget-object v2, v0, Lws6;->f:Lsa6;

    .line 383
    .line 384
    new-instance v7, Lk5f;

    .line 385
    .line 386
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-direct {v7, v12, v13}, Lk5f;-><init>(J)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v7}, Lsa6;->v(Ll5f;)V

    .line 395
    .line 396
    .line 397
    iput-boolean v8, v0, Lws6;->n:Z

    .line 398
    .line 399
    :cond_f
    iget-object v2, v0, Lws6;->p:Lfrh;

    .line 400
    .line 401
    invoke-virtual/range {p0 .. p1}, Lws6;->h(Lra6;)Lkic;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Lkic;->A()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    shr-int/lit8 v12, v10, 0x4

    .line 413
    .line 414
    and-int/lit8 v12, v12, 0xf

    .line 415
    .line 416
    and-int/lit8 v10, v10, 0xf

    .line 417
    .line 418
    if-ne v10, v3, :cond_17

    .line 419
    .line 420
    iput v12, v2, Lfrh;->g:I

    .line 421
    .line 422
    const/4 v3, 0x5

    .line 423
    if-eq v12, v3, :cond_10

    .line 424
    .line 425
    move v3, v8

    .line 426
    goto :goto_8

    .line 427
    :cond_10
    move v3, v9

    .line 428
    :goto_8
    if-eqz v3, :cond_16

    .line 429
    .line 430
    iget-object v3, v2, Lfrh;->b:Lkic;

    .line 431
    .line 432
    iget-object v10, v2, Lqxb;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v10, Lrzg;

    .line 435
    .line 436
    iget-object v12, v2, Lfrh;->c:Lkic;

    .line 437
    .line 438
    invoke-virtual {v7}, Lkic;->A()I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    move/from16 v14, v22

    .line 443
    .line 444
    invoke-virtual {v7, v14}, Lkic;->f(I)V

    .line 445
    .line 446
    .line 447
    iget-object v14, v7, Lkic;->a:[B

    .line 448
    .line 449
    iget v15, v7, Lkic;->b:I

    .line 450
    .line 451
    move/from16 v19, v5

    .line 452
    .line 453
    add-int/lit8 v5, v15, 0x1

    .line 454
    .line 455
    iput v5, v7, Lkic;->b:I

    .line 456
    .line 457
    move/from16 v23, v6

    .line 458
    .line 459
    aget-byte v6, v14, v15

    .line 460
    .line 461
    and-int/lit16 v6, v6, 0xff

    .line 462
    .line 463
    shl-int/lit8 v6, v6, 0x18

    .line 464
    .line 465
    shr-int/lit8 v6, v6, 0x8

    .line 466
    .line 467
    add-int/lit8 v8, v15, 0x2

    .line 468
    .line 469
    iput v8, v7, Lkic;->b:I

    .line 470
    .line 471
    aget-byte v5, v14, v5

    .line 472
    .line 473
    and-int/lit16 v5, v5, 0xff

    .line 474
    .line 475
    shl-int/lit8 v5, v5, 0x8

    .line 476
    .line 477
    or-int/2addr v5, v6

    .line 478
    const/16 v22, 0x3

    .line 479
    .line 480
    add-int/lit8 v15, v15, 0x3

    .line 481
    .line 482
    iput v15, v7, Lkic;->b:I

    .line 483
    .line 484
    aget-byte v6, v14, v8

    .line 485
    .line 486
    and-int/lit16 v6, v6, 0xff

    .line 487
    .line 488
    or-int/2addr v5, v6

    .line 489
    int-to-long v5, v5

    .line 490
    mul-long v5, v5, v17

    .line 491
    .line 492
    add-long v29, v5, v20

    .line 493
    .line 494
    if-nez v13, :cond_12

    .line 495
    .line 496
    iget-boolean v5, v2, Lfrh;->e:Z

    .line 497
    .line 498
    if-nez v5, :cond_12

    .line 499
    .line 500
    new-instance v3, Lkic;

    .line 501
    .line 502
    invoke-virtual {v7}, Lkic;->a()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    new-array v5, v5, [B

    .line 507
    .line 508
    invoke-direct {v3, v5}, Lkic;-><init>([B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Lkic;->a()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-virtual {v7, v5, v9, v6}, Lkic;->k([BII)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lxr1;->a(Lkic;)Lxr1;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget v5, v3, Lxr1;->b:I

    .line 523
    .line 524
    iput v5, v2, Lfrh;->d:I

    .line 525
    .line 526
    new-instance v5, Lbw6;

    .line 527
    .line 528
    invoke-direct {v5}, Lbw6;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iput-object v4, v5, Lbw6;->n:Ljava/lang/String;

    .line 536
    .line 537
    const-string v4, "video/avc"

    .line 538
    .line 539
    invoke-static {v4}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iput-object v4, v5, Lbw6;->o:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v4, v3, Lxr1;->l:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v4, v5, Lbw6;->k:Ljava/lang/String;

    .line 548
    .line 549
    iget v4, v3, Lxr1;->c:I

    .line 550
    .line 551
    iput v4, v5, Lbw6;->v:I

    .line 552
    .line 553
    iget v4, v3, Lxr1;->d:I

    .line 554
    .line 555
    iput v4, v5, Lbw6;->w:I

    .line 556
    .line 557
    iget v4, v3, Lxr1;->k:F

    .line 558
    .line 559
    iput v4, v5, Lbw6;->D:F

    .line 560
    .line 561
    iget-object v3, v3, Lxr1;->a:Ljava/util/ArrayList;

    .line 562
    .line 563
    iput-object v3, v5, Lbw6;->r:Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v5, v10}, Ldr;->r(Lbw6;Lrzg;)V

    .line 566
    .line 567
    .line 568
    const/4 v4, 0x1

    .line 569
    iput-boolean v4, v2, Lfrh;->e:Z

    .line 570
    .line 571
    :cond_11
    :goto_9
    move v2, v9

    .line 572
    goto :goto_c

    .line 573
    :cond_12
    const/4 v4, 0x1

    .line 574
    if-ne v13, v4, :cond_11

    .line 575
    .line 576
    iget-boolean v5, v2, Lfrh;->e:Z

    .line 577
    .line 578
    if-eqz v5, :cond_11

    .line 579
    .line 580
    iget v5, v2, Lfrh;->g:I

    .line 581
    .line 582
    if-ne v5, v4, :cond_13

    .line 583
    .line 584
    move/from16 v31, v4

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_13
    move/from16 v31, v9

    .line 588
    .line 589
    :goto_a
    iget-boolean v5, v2, Lfrh;->f:Z

    .line 590
    .line 591
    if-nez v5, :cond_14

    .line 592
    .line 593
    if-nez v31, :cond_14

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_14
    iget-object v5, v12, Lkic;->a:[B

    .line 597
    .line 598
    aput-byte v9, v5, v9

    .line 599
    .line 600
    aput-byte v9, v5, v4

    .line 601
    .line 602
    aput-byte v9, v5, v23

    .line 603
    .line 604
    iget v4, v2, Lfrh;->d:I

    .line 605
    .line 606
    rsub-int/lit8 v4, v4, 0x4

    .line 607
    .line 608
    move/from16 v32, v9

    .line 609
    .line 610
    :goto_b
    invoke-virtual {v7}, Lkic;->a()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-lez v5, :cond_15

    .line 615
    .line 616
    iget-object v5, v12, Lkic;->a:[B

    .line 617
    .line 618
    iget v6, v2, Lfrh;->d:I

    .line 619
    .line 620
    invoke-virtual {v7, v5, v4, v6}, Lkic;->k([BII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v9}, Lkic;->N(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Lkic;->E()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-virtual {v3, v9}, Lkic;->N(I)V

    .line 631
    .line 632
    .line 633
    move/from16 v6, v16

    .line 634
    .line 635
    invoke-interface {v10, v6, v3}, Lrzg;->e(ILkic;)V

    .line 636
    .line 637
    .line 638
    add-int/lit8 v32, v32, 0x4

    .line 639
    .line 640
    invoke-interface {v10, v5, v7}, Lrzg;->e(ILkic;)V

    .line 641
    .line 642
    .line 643
    add-int v32, v32, v5

    .line 644
    .line 645
    const/16 v16, 0x4

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_15
    iget-object v3, v2, Lqxb;->a:Ljava/lang/Object;

    .line 649
    .line 650
    move-object/from16 v28, v3

    .line 651
    .line 652
    check-cast v28, Lrzg;

    .line 653
    .line 654
    const/16 v33, 0x0

    .line 655
    .line 656
    const/16 v34, 0x0

    .line 657
    .line 658
    invoke-interface/range {v28 .. v34}, Lrzg;->a(JIIILqzg;)V

    .line 659
    .line 660
    .line 661
    const/4 v4, 0x1

    .line 662
    iput-boolean v4, v2, Lfrh;->f:Z

    .line 663
    .line 664
    const/4 v2, 0x1

    .line 665
    :goto_c
    if-eqz v2, :cond_20

    .line 666
    .line 667
    const/4 v2, 0x1

    .line 668
    goto :goto_d

    .line 669
    :cond_16
    move/from16 v23, v6

    .line 670
    .line 671
    goto/16 :goto_10

    .line 672
    .line 673
    :goto_d
    const/4 v8, 0x1

    .line 674
    goto/16 :goto_11

    .line 675
    .line 676
    :cond_17
    new-instance v0, Lcjg;

    .line 677
    .line 678
    const-string v1, "Video format not supported: "

    .line 679
    .line 680
    invoke-static {v10, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-direct {v0, v1}, Lcjg;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_18
    move/from16 v19, v5

    .line 689
    .line 690
    move/from16 v23, v6

    .line 691
    .line 692
    const/16 v3, 0x12

    .line 693
    .line 694
    if-ne v2, v3, :cond_21

    .line 695
    .line 696
    iget-boolean v2, v0, Lws6;->n:Z

    .line 697
    .line 698
    if-nez v2, :cond_21

    .line 699
    .line 700
    invoke-virtual/range {p0 .. p1}, Lws6;->h(Lra6;)Lkic;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Lkic;->A()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    move/from16 v4, v23

    .line 712
    .line 713
    if-eq v3, v4, :cond_19

    .line 714
    .line 715
    goto/16 :goto_f

    .line 716
    .line 717
    :cond_19
    invoke-static {v2}, Ld0f;->h(Lkic;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, "onMetaData"

    .line 722
    .line 723
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_1a

    .line 728
    .line 729
    goto/16 :goto_f

    .line 730
    .line 731
    :cond_1a
    invoke-virtual {v2}, Lkic;->a()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_1b

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_1b
    invoke-virtual {v2}, Lkic;->A()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    move/from16 v4, v19

    .line 744
    .line 745
    if-eq v3, v4, :cond_1c

    .line 746
    .line 747
    goto/16 :goto_f

    .line 748
    .line 749
    :cond_1c
    invoke-static {v2}, Ld0f;->g(Lkic;)Ljava/util/HashMap;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const-string v3, "duration"

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    instance-of v4, v3, Ljava/lang/Double;

    .line 760
    .line 761
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    if-eqz v4, :cond_1d

    .line 767
    .line 768
    check-cast v3, Ljava/lang/Double;

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 771
    .line 772
    .line 773
    move-result-wide v3

    .line 774
    const-wide/16 v7, 0x0

    .line 775
    .line 776
    cmpl-double v7, v3, v7

    .line 777
    .line 778
    if-lez v7, :cond_1d

    .line 779
    .line 780
    mul-double/2addr v3, v5

    .line 781
    double-to-long v3, v3

    .line 782
    iput-wide v3, v11, Ld0f;->b:J

    .line 783
    .line 784
    :cond_1d
    const-string v3, "keyframes"

    .line 785
    .line 786
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    instance-of v3, v2, Ljava/util/Map;

    .line 791
    .line 792
    if-eqz v3, :cond_1f

    .line 793
    .line 794
    check-cast v2, Ljava/util/Map;

    .line 795
    .line 796
    const-string v3, "filepositions"

    .line 797
    .line 798
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    const-string v4, "times"

    .line 803
    .line 804
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    instance-of v4, v3, Ljava/util/List;

    .line 809
    .line 810
    if-eqz v4, :cond_1f

    .line 811
    .line 812
    instance-of v4, v2, Ljava/util/List;

    .line 813
    .line 814
    if-eqz v4, :cond_1f

    .line 815
    .line 816
    check-cast v3, Ljava/util/List;

    .line 817
    .line 818
    check-cast v2, Ljava/util/List;

    .line 819
    .line 820
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    new-array v7, v4, [J

    .line 825
    .line 826
    iput-object v7, v11, Ld0f;->c:[J

    .line 827
    .line 828
    new-array v7, v4, [J

    .line 829
    .line 830
    iput-object v7, v11, Ld0f;->d:[J

    .line 831
    .line 832
    move v7, v9

    .line 833
    :goto_e
    if-ge v7, v4, :cond_1f

    .line 834
    .line 835
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    instance-of v12, v10, Ljava/lang/Double;

    .line 844
    .line 845
    if-eqz v12, :cond_1e

    .line 846
    .line 847
    instance-of v12, v8, Ljava/lang/Double;

    .line 848
    .line 849
    if-eqz v12, :cond_1e

    .line 850
    .line 851
    iget-object v12, v11, Ld0f;->c:[J

    .line 852
    .line 853
    check-cast v10, Ljava/lang/Double;

    .line 854
    .line 855
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 856
    .line 857
    .line 858
    move-result-wide v13

    .line 859
    mul-double/2addr v13, v5

    .line 860
    double-to-long v13, v13

    .line 861
    aput-wide v13, v12, v7

    .line 862
    .line 863
    iget-object v10, v11, Ld0f;->d:[J

    .line 864
    .line 865
    check-cast v8, Ljava/lang/Double;

    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    .line 868
    .line 869
    .line 870
    move-result-wide v12

    .line 871
    aput-wide v12, v10, v7

    .line 872
    .line 873
    add-int/lit8 v7, v7, 0x1

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_1e
    new-array v2, v9, [J

    .line 877
    .line 878
    iput-object v2, v11, Ld0f;->c:[J

    .line 879
    .line 880
    new-array v2, v9, [J

    .line 881
    .line 882
    iput-object v2, v11, Ld0f;->d:[J

    .line 883
    .line 884
    :cond_1f
    :goto_f
    iget-wide v2, v11, Ld0f;->b:J

    .line 885
    .line 886
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    cmp-long v4, v2, v26

    .line 892
    .line 893
    if-eqz v4, :cond_20

    .line 894
    .line 895
    iget-object v4, v0, Lws6;->f:Lsa6;

    .line 896
    .line 897
    new-instance v5, Lfu7;

    .line 898
    .line 899
    iget-object v6, v11, Ld0f;->d:[J

    .line 900
    .line 901
    iget-object v7, v11, Ld0f;->c:[J

    .line 902
    .line 903
    invoke-direct {v5, v2, v3, v6, v7}, Lfu7;-><init>(J[J[J)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v4, v5}, Lsa6;->v(Ll5f;)V

    .line 907
    .line 908
    .line 909
    const/4 v4, 0x1

    .line 910
    iput-boolean v4, v0, Lws6;->n:Z

    .line 911
    .line 912
    :cond_20
    :goto_10
    move v2, v9

    .line 913
    goto/16 :goto_d

    .line 914
    .line 915
    :cond_21
    iget v2, v0, Lws6;->l:I

    .line 916
    .line 917
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 918
    .line 919
    .line 920
    move v2, v9

    .line 921
    move v8, v2

    .line 922
    :goto_11
    iget-boolean v3, v0, Lws6;->h:Z

    .line 923
    .line 924
    if-nez v3, :cond_23

    .line 925
    .line 926
    if-eqz v2, :cond_23

    .line 927
    .line 928
    const/4 v4, 0x1

    .line 929
    iput-boolean v4, v0, Lws6;->h:Z

    .line 930
    .line 931
    iget-wide v2, v11, Ld0f;->b:J

    .line 932
    .line 933
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    cmp-long v2, v2, v26

    .line 939
    .line 940
    if-nez v2, :cond_22

    .line 941
    .line 942
    iget-wide v2, v0, Lws6;->m:J

    .line 943
    .line 944
    neg-long v2, v2

    .line 945
    goto :goto_12

    .line 946
    :cond_22
    const-wide/16 v2, 0x0

    .line 947
    .line 948
    :goto_12
    iput-wide v2, v0, Lws6;->i:J

    .line 949
    .line 950
    :cond_23
    const/4 v6, 0x4

    .line 951
    iput v6, v0, Lws6;->j:I

    .line 952
    .line 953
    const/4 v4, 0x2

    .line 954
    iput v4, v0, Lws6;->g:I

    .line 955
    .line 956
    if-eqz v8, :cond_0

    .line 957
    .line 958
    return v9

    .line 959
    :cond_24
    invoke-static {}, Llae;->u()V

    .line 960
    .line 961
    .line 962
    return v9

    .line 963
    :cond_25
    const-wide/16 v17, 0x3e8

    .line 964
    .line 965
    iget-object v2, v0, Lws6;->c:Lkic;

    .line 966
    .line 967
    iget-object v3, v2, Lkic;->a:[B

    .line 968
    .line 969
    const/16 v4, 0xb

    .line 970
    .line 971
    const/4 v5, 0x1

    .line 972
    invoke-interface {v1, v3, v9, v4, v5}, Lra6;->b([BIIZ)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-nez v3, :cond_26

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_26
    invoke-virtual {v2, v9}, Lkic;->N(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2}, Lkic;->A()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    iput v3, v0, Lws6;->k:I

    .line 987
    .line 988
    invoke-virtual {v2}, Lkic;->D()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    iput v3, v0, Lws6;->l:I

    .line 993
    .line 994
    invoke-virtual {v2}, Lkic;->D()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    int-to-long v3, v3

    .line 999
    iput-wide v3, v0, Lws6;->m:J

    .line 1000
    .line 1001
    invoke-virtual {v2}, Lkic;->A()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    shl-int/lit8 v3, v3, 0x18

    .line 1006
    .line 1007
    int-to-long v3, v3

    .line 1008
    iget-wide v5, v0, Lws6;->m:J

    .line 1009
    .line 1010
    or-long/2addr v3, v5

    .line 1011
    mul-long v3, v3, v17

    .line 1012
    .line 1013
    iput-wide v3, v0, Lws6;->m:J

    .line 1014
    .line 1015
    const/4 v14, 0x3

    .line 1016
    invoke-virtual {v2, v14}, Lkic;->O(I)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v6, 0x4

    .line 1020
    iput v6, v0, Lws6;->g:I

    .line 1021
    .line 1022
    goto/16 :goto_0

    .line 1023
    .line 1024
    :cond_27
    move v14, v10

    .line 1025
    iget v2, v0, Lws6;->j:I

    .line 1026
    .line 1027
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 1028
    .line 1029
    .line 1030
    iput v9, v0, Lws6;->j:I

    .line 1031
    .line 1032
    iput v14, v0, Lws6;->g:I

    .line 1033
    .line 1034
    goto/16 :goto_0

    .line 1035
    .line 1036
    :cond_28
    iget-object v3, v0, Lws6;->b:Lkic;

    .line 1037
    .line 1038
    iget-object v4, v3, Lkic;->a:[B

    .line 1039
    .line 1040
    const/16 v2, 0x9

    .line 1041
    .line 1042
    const/4 v5, 0x1

    .line 1043
    invoke-interface {v1, v4, v9, v2, v5}, Lra6;->b([BIIZ)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-nez v4, :cond_29

    .line 1048
    .line 1049
    :goto_13
    const/4 v0, -0x1

    .line 1050
    return v0

    .line 1051
    :cond_29
    invoke-virtual {v3, v9}, Lkic;->N(I)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v6, 0x4

    .line 1055
    invoke-virtual {v3, v6}, Lkic;->O(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3}, Lkic;->A()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    and-int/lit8 v5, v4, 0x4

    .line 1063
    .line 1064
    if-eqz v5, :cond_2a

    .line 1065
    .line 1066
    const/4 v5, 0x1

    .line 1067
    goto :goto_14

    .line 1068
    :cond_2a
    move v5, v9

    .line 1069
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1070
    .line 1071
    if-eqz v4, :cond_2b

    .line 1072
    .line 1073
    const/4 v9, 0x1

    .line 1074
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1075
    .line 1076
    iget-object v4, v0, Lws6;->o:Lyj1;

    .line 1077
    .line 1078
    if-nez v4, :cond_2c

    .line 1079
    .line 1080
    new-instance v4, Lyj1;

    .line 1081
    .line 1082
    iget-object v5, v0, Lws6;->f:Lsa6;

    .line 1083
    .line 1084
    const/16 v6, 0x8

    .line 1085
    .line 1086
    const/4 v7, 0x1

    .line 1087
    invoke-interface {v5, v6, v7}, Lsa6;->s(II)Lrzg;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-direct {v4, v5}, Lqxb;-><init>(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v4, v0, Lws6;->o:Lyj1;

    .line 1095
    .line 1096
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1097
    .line 1098
    iget-object v4, v0, Lws6;->p:Lfrh;

    .line 1099
    .line 1100
    if-nez v4, :cond_2d

    .line 1101
    .line 1102
    new-instance v4, Lfrh;

    .line 1103
    .line 1104
    iget-object v5, v0, Lws6;->f:Lsa6;

    .line 1105
    .line 1106
    const/16 v2, 0x9

    .line 1107
    .line 1108
    const/4 v6, 0x2

    .line 1109
    invoke-interface {v5, v2, v6}, Lsa6;->s(II)Lrzg;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-direct {v4, v2}, Lfrh;-><init>(Lrzg;)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v4, v0, Lws6;->p:Lfrh;

    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_2d
    const/4 v6, 0x2

    .line 1120
    :goto_15
    iget-object v2, v0, Lws6;->f:Lsa6;

    .line 1121
    .line 1122
    invoke-interface {v2}, Lsa6;->n()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3}, Lkic;->m()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    const/4 v3, 0x5

    .line 1130
    sub-int/2addr v2, v3

    .line 1131
    iput v2, v0, Lws6;->j:I

    .line 1132
    .line 1133
    iput v6, v0, Lws6;->g:I

    .line 1134
    .line 1135
    goto/16 :goto_0
.end method

.method public final d(Lra6;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lws6;->a:Lkic;

    .line 2
    .line 3
    iget-object v0, p0, Lkic;->a:[B

    .line 4
    .line 5
    check-cast p1, Lps4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lps4;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkic;->N(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkic;->D()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lkic;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lps4;->d([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lkic;->N(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lkic;->H()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lkic;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lps4;->d([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkic;->N(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkic;->m()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lps4;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lps4;->a(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkic;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lps4;->d([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lkic;->N(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lkic;->m()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lws6;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lws6;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lws6;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lws6;->j:I

    .line 18
    .line 19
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
    iput-object p1, p0, Lws6;->f:Lsa6;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lra6;)Lkic;
    .locals 5

    .line 1
    iget v0, p0, Lws6;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lws6;->d:Lkic;

    .line 4
    .line 5
    iget-object v2, v1, Lkic;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lkic;->L(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lkic;->N(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lws6;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkic;->M(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lkic;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lws6;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lra6;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
