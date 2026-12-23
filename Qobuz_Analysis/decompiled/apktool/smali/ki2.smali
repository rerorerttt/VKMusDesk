.class public final Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrzg;


# instance fields
.field public final a:I

.field public final b:Lcw6;

.field public final c:La65;

.field public final d:Lmi2;

.field public e:Lcw6;

.field public f:Lrzg;

.field public g:J


# direct methods
.method public constructor <init>(IILcw6;Lmi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lki2;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lki2;->b:Lcw6;

    .line 7
    .line 8
    new-instance p1, La65;

    .line 9
    .line 10
    invoke-direct {p1}, La65;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lki2;->c:La65;

    .line 14
    .line 15
    iput-object p4, p0, Lki2;->d:Lmi2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JIIILqzg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lki2;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lki2;->c:La65;

    .line 17
    .line 18
    iput-object v0, p0, Lki2;->f:Lrzg;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lki2;->f:Lrzg;

    .line 21
    .line 22
    sget v0, Lhnh;->a:I

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lrzg;->a(JIIILqzg;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lkic;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lki2;->f:Lrzg;

    .line 2
    .line 3
    sget p3, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Lrzg;->e(ILkic;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Llj4;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lki2;->f:Lrzg;

    .line 2
    .line 3
    sget v0, Lhnh;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lrzg;->f(Llj4;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(ILkic;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lm5;->f(Lrzg;Lkic;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Llj4;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lki2;->c(Llj4;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lcw6;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lki2;->d:Lmi2;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lki2;->b:Lcw6;

    .line 11
    .line 12
    if-eqz v2, :cond_1c

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v27, v1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object/from16 v0, v27

    .line 23
    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_0
    iget-object v3, v1, Lcw6;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lfeb;->g(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v2, Lcw6;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v2, Lcw6;->c:Lir7;

    .line 35
    .line 36
    iget v6, v2, Lcw6;->g:F

    .line 37
    .line 38
    iget v7, v2, Lcw6;->R:I

    .line 39
    .line 40
    iget v8, v2, Lcw6;->S:I

    .line 41
    .line 42
    iget-object v9, v2, Lcw6;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v9, v1, Lcw6;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v5, v1, Lcw6;->c:Lir7;

    .line 57
    .line 58
    :goto_1
    iget-object v10, v1, Lcw6;->d:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v11, 0x3

    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v3, v11, :cond_3

    .line 63
    .line 64
    if-ne v3, v12, :cond_4

    .line 65
    .line 66
    :cond_3
    iget-object v11, v2, Lcw6;->d:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    move-object v10, v11

    .line 71
    :cond_4
    iget v11, v1, Lcw6;->i:I

    .line 72
    .line 73
    const/4 v13, -0x1

    .line 74
    if-ne v11, v13, :cond_5

    .line 75
    .line 76
    iget v11, v2, Lcw6;->i:I

    .line 77
    .line 78
    :cond_5
    iget v14, v1, Lcw6;->j:I

    .line 79
    .line 80
    if-ne v14, v13, :cond_6

    .line 81
    .line 82
    iget v14, v2, Lcw6;->j:I

    .line 83
    .line 84
    :cond_6
    iget-object v13, v1, Lcw6;->l:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    if-nez v13, :cond_c

    .line 89
    .line 90
    iget-object v15, v2, Lcw6;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v15}, Lhnh;->a0(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    array-length v12, v15

    .line 97
    if-nez v12, :cond_8

    .line 98
    .line 99
    move-object/from16 v18, v5

    .line 100
    .line 101
    move-object/from16 v19, v13

    .line 102
    .line 103
    :cond_7
    move-object/from16 v5, v16

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v18, v5

    .line 112
    .line 113
    array-length v5, v15

    .line 114
    move-object/from16 v19, v13

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    :goto_2
    if-ge v13, v5, :cond_b

    .line 118
    .line 119
    move/from16 v20, v5

    .line 120
    .line 121
    aget-object v5, v15, v13

    .line 122
    .line 123
    invoke-static {v5}, Lfeb;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v21

    .line 127
    move/from16 v22, v13

    .line 128
    .line 129
    invoke-static/range {v21 .. v21}, Lfeb;->g(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-ne v3, v13, :cond_a

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-lez v13, :cond_9

    .line 140
    .line 141
    const-string v13, ","

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_a
    add-int/lit8 v13, v22, 0x1

    .line 150
    .line 151
    move/from16 v5, v20

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_3
    invoke-static {v5}, Lhnh;->a0(Ljava/lang/String;)[Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    array-length v12, v12

    .line 169
    const/4 v13, 0x1

    .line 170
    if-ne v12, v13, :cond_d

    .line 171
    .line 172
    move-object v13, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_c
    move-object/from16 v18, v5

    .line 175
    .line 176
    move-object/from16 v19, v13

    .line 177
    .line 178
    :cond_d
    move-object/from16 v13, v19

    .line 179
    .line 180
    :goto_4
    iget-object v5, v1, Lcw6;->n:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v5, :cond_e

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_e
    iget-object v5, v2, Lcw6;->n:Ljava/lang/String;

    .line 186
    .line 187
    :goto_5
    iget-object v12, v1, Lcw6;->m:Lmdb;

    .line 188
    .line 189
    iget-object v15, v2, Lcw6;->m:Lmdb;

    .line 190
    .line 191
    if-nez v12, :cond_f

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_f
    invoke-virtual {v12, v15}, Lmdb;->b(Lmdb;)Lmdb;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    :goto_6
    iget v12, v1, Lcw6;->B:F

    .line 199
    .line 200
    const/high16 v17, -0x40800000    # -1.0f

    .line 201
    .line 202
    cmpl-float v17, v12, v17

    .line 203
    .line 204
    if-nez v17, :cond_10

    .line 205
    .line 206
    move/from16 v17, v12

    .line 207
    .line 208
    const/4 v12, 0x2

    .line 209
    if-ne v3, v12, :cond_11

    .line 210
    .line 211
    iget v12, v2, Lcw6;->B:F

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_10
    move/from16 v17, v12

    .line 215
    .line 216
    :cond_11
    move/from16 v12, v17

    .line 217
    .line 218
    :goto_7
    iget v3, v1, Lcw6;->e:I

    .line 219
    .line 220
    move/from16 v17, v3

    .line 221
    .line 222
    iget v3, v2, Lcw6;->e:I

    .line 223
    .line 224
    or-int v3, v17, v3

    .line 225
    .line 226
    iget v0, v1, Lcw6;->f:I

    .line 227
    .line 228
    move/from16 v17, v0

    .line 229
    .line 230
    iget v0, v2, Lcw6;->f:I

    .line 231
    .line 232
    or-int v0, v17, v0

    .line 233
    .line 234
    iget-object v2, v2, Lcw6;->t:Luk5;

    .line 235
    .line 236
    move/from16 v17, v8

    .line 237
    .line 238
    iget-object v8, v1, Lcw6;->t:Luk5;

    .line 239
    .line 240
    new-instance v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    move/from16 v19, v7

    .line 246
    .line 247
    if-eqz v2, :cond_14

    .line 248
    .line 249
    iget-object v7, v2, Luk5;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, v2, Luk5;->a:[Ltk5;

    .line 252
    .line 253
    move-object/from16 v20, v7

    .line 254
    .line 255
    array-length v7, v2

    .line 256
    move-object/from16 v21, v2

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    :goto_8
    if-ge v2, v7, :cond_13

    .line 260
    .line 261
    move/from16 v22, v2

    .line 262
    .line 263
    aget-object v2, v21, v22

    .line 264
    .line 265
    invoke-virtual {v2}, Ltk5;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v23

    .line 269
    if-eqz v23, :cond_12

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_12
    add-int/lit8 v2, v22, 0x1

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_13
    move-object/from16 v7, v20

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_14
    move-object/from16 v7, v16

    .line 281
    .line 282
    :goto_9
    if-eqz v8, :cond_1a

    .line 283
    .line 284
    if-nez v7, :cond_15

    .line 285
    .line 286
    iget-object v2, v8, Luk5;->c:Ljava/lang/String;

    .line 287
    .line 288
    move-object v7, v2

    .line 289
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iget-object v8, v8, Luk5;->a:[Ltk5;

    .line 294
    .line 295
    move-object/from16 v20, v7

    .line 296
    .line 297
    array-length v7, v8

    .line 298
    move-object/from16 v21, v8

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_a
    if-ge v8, v7, :cond_19

    .line 302
    .line 303
    move/from16 v22, v7

    .line 304
    .line 305
    aget-object v7, v21, v8

    .line 306
    .line 307
    invoke-virtual {v7}, Ltk5;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v23

    .line 311
    if-eqz v23, :cond_18

    .line 312
    .line 313
    move/from16 v23, v8

    .line 314
    .line 315
    iget-object v8, v7, Ltk5;->b:Ljava/util/UUID;

    .line 316
    .line 317
    move/from16 v24, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    :goto_b
    if-ge v12, v2, :cond_17

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v25

    .line 326
    move/from16 v26, v2

    .line 327
    .line 328
    move-object/from16 v2, v25

    .line 329
    .line 330
    check-cast v2, Ltk5;

    .line 331
    .line 332
    iget-object v2, v2, Ltk5;->b:Ljava/util/UUID;

    .line 333
    .line 334
    invoke-virtual {v2, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_16

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 342
    .line 343
    move/from16 v2, v26

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_17
    move/from16 v26, v2

    .line 347
    .line 348
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_18
    move/from16 v26, v2

    .line 353
    .line 354
    move/from16 v23, v8

    .line 355
    .line 356
    move/from16 v24, v12

    .line 357
    .line 358
    :goto_c
    add-int/lit8 v8, v23, 0x1

    .line 359
    .line 360
    move/from16 v7, v22

    .line 361
    .line 362
    move/from16 v12, v24

    .line 363
    .line 364
    move/from16 v2, v26

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_19
    move-object/from16 v7, v20

    .line 368
    .line 369
    :cond_1a
    move/from16 v24, v12

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_1b

    .line 376
    .line 377
    move-object/from16 v2, v16

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_1b
    new-instance v2, Luk5;

    .line 381
    .line 382
    invoke-direct {v2, v7, v1}, Luk5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcw6;->a()Lbw6;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iput-object v4, v1, Lbw6;->a:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v9, v1, Lbw6;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static/range {v18 .. v18}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v1, Lbw6;->c:Lir7;

    .line 398
    .line 399
    iput-object v10, v1, Lbw6;->d:Ljava/lang/String;

    .line 400
    .line 401
    iput v3, v1, Lbw6;->e:I

    .line 402
    .line 403
    iput v0, v1, Lbw6;->f:I

    .line 404
    .line 405
    iput v6, v1, Lbw6;->g:F

    .line 406
    .line 407
    iput v11, v1, Lbw6;->i:I

    .line 408
    .line 409
    iput v14, v1, Lbw6;->j:I

    .line 410
    .line 411
    iput-object v13, v1, Lbw6;->k:Ljava/lang/String;

    .line 412
    .line 413
    iput-object v15, v1, Lbw6;->l:Lmdb;

    .line 414
    .line 415
    iput-object v5, v1, Lbw6;->m:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v2, v1, Lbw6;->s:Luk5;

    .line 418
    .line 419
    move/from16 v12, v24

    .line 420
    .line 421
    invoke-virtual {v1, v12}, Lbw6;->b(F)V

    .line 422
    .line 423
    .line 424
    move/from16 v0, v19

    .line 425
    .line 426
    iput v0, v1, Lbw6;->Q:I

    .line 427
    .line 428
    move/from16 v0, v17

    .line 429
    .line 430
    iput v0, v1, Lbw6;->R:I

    .line 431
    .line 432
    new-instance v0, Lcw6;

    .line 433
    .line 434
    invoke-direct {v0, v1}, Lcw6;-><init>(Lbw6;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1c
    move-object/from16 v1, p0

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    :goto_e
    iput-object v0, v1, Lki2;->e:Lcw6;

    .line 445
    .line 446
    iget-object v1, v1, Lki2;->f:Lrzg;

    .line 447
    .line 448
    sget v2, Lhnh;->a:I

    .line 449
    .line 450
    invoke-interface {v1, v0}, Lrzg;->g(Lcw6;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method
