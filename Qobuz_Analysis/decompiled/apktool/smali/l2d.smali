.class public final Ll2d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ld0d;

.field public final b:Lwa9;

.field public final c:Ly1d;


# direct methods
.method public constructor <init>(Ld0d;Lwa9;Ly1d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll2d;->a:Ld0d;

    .line 14
    .line 15
    iput-object p2, p0, Ll2d;->b:Lwa9;

    .line 16
    .line 17
    iput-object p3, p0, Ll2d;->c:Ly1d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld2d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld2d;

    .line 11
    .line 12
    iget v3, v2, Ld2d;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld2d;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld2d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld2d;-><init>(Ll2d;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld2d;->y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ld2d;->A:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v8, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget v3, v2, Ld2d;->v:I

    .line 44
    .line 45
    iget-boolean v9, v2, Ld2d;->x:Z

    .line 46
    .line 47
    iget v10, v2, Ld2d;->u:I

    .line 48
    .line 49
    iget v11, v2, Ld2d;->t:I

    .line 50
    .line 51
    iget v12, v2, Ld2d;->s:I

    .line 52
    .line 53
    iget v13, v2, Ld2d;->r:I

    .line 54
    .line 55
    iget v14, v2, Ld2d;->q:I

    .line 56
    .line 57
    iget v15, v2, Ld2d;->p:I

    .line 58
    .line 59
    iget-object v6, v2, Ld2d;->o:Lfdc;

    .line 60
    .line 61
    iget-object v4, v2, Ld2d;->n:Ls17;

    .line 62
    .line 63
    iget-object v5, v2, Ld2d;->m:Lece;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    iget-object v7, v2, Ld2d;->l:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v17, v1

    .line 70
    .line 71
    iget-object v1, v2, Ld2d;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v25, v8

    .line 77
    .line 78
    move v8, v3

    .line 79
    move-object/from16 v3, v25

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    const/16 v16, 0x0

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v16

    .line 91
    :cond_2
    move-object/from16 v17, v1

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    iget v1, v2, Ld2d;->w:I

    .line 96
    .line 97
    iget v3, v2, Ld2d;->u:I

    .line 98
    .line 99
    iget v4, v2, Ld2d;->t:I

    .line 100
    .line 101
    iget v5, v2, Ld2d;->s:I

    .line 102
    .line 103
    iget v6, v2, Ld2d;->r:I

    .line 104
    .line 105
    iget v7, v2, Ld2d;->q:I

    .line 106
    .line 107
    iget v9, v2, Ld2d;->p:I

    .line 108
    .line 109
    iget-object v10, v2, Ld2d;->n:Ls17;

    .line 110
    .line 111
    iget-object v11, v2, Ld2d;->m:Lece;

    .line 112
    .line 113
    iget-object v12, v2, Ld2d;->l:Ljava/util/List;

    .line 114
    .line 115
    iget-object v13, v2, Ld2d;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move/from16 v20, v1

    .line 121
    .line 122
    move v15, v3

    .line 123
    move v14, v7

    .line 124
    move-object v3, v8

    .line 125
    move-object v7, v12

    .line 126
    move-object/from16 v1, v17

    .line 127
    .line 128
    move v12, v5

    .line 129
    move-object v5, v11

    .line 130
    move v11, v4

    .line 131
    const/4 v4, 0x1

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_3
    move-object/from16 v17, v1

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    invoke-static/range {v17 .. v17}, Li5e;->U(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lc2d;

    .line 142
    .line 143
    move-object/from16 v3, p1

    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    invoke-direct {v1, v4, v5, v0, v3}, Lc2d;-><init>(ILbx3;Ll2d;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lece;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    const v9, 0x7fffffff

    .line 162
    .line 163
    .line 164
    move-object/from16 v24, v8

    .line 165
    .line 166
    move v10, v9

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    :goto_1
    new-instance v8, Lb2d;

    .line 175
    .line 176
    invoke-direct {v8, v11, v0, v5, v4}, Lb2d;-><init>(ILl2d;Lbx3;I)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v2, Ld2d;->k:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v6, v2, Ld2d;->l:Ljava/util/List;

    .line 182
    .line 183
    iput-object v7, v2, Ld2d;->m:Lece;

    .line 184
    .line 185
    iput-object v1, v2, Ld2d;->n:Ls17;

    .line 186
    .line 187
    iput-object v5, v2, Ld2d;->o:Lfdc;

    .line 188
    .line 189
    iput v12, v2, Ld2d;->p:I

    .line 190
    .line 191
    iput v9, v2, Ld2d;->q:I

    .line 192
    .line 193
    iput v13, v2, Ld2d;->r:I

    .line 194
    .line 195
    iput v14, v2, Ld2d;->s:I

    .line 196
    .line 197
    iput v10, v2, Ld2d;->t:I

    .line 198
    .line 199
    iput v15, v2, Ld2d;->u:I

    .line 200
    .line 201
    move/from16 v4, v17

    .line 202
    .line 203
    iput v4, v2, Ld2d;->v:I

    .line 204
    .line 205
    iput v11, v2, Ld2d;->w:I

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    iput v4, v2, Ld2d;->A:I

    .line 209
    .line 210
    iget-object v5, v0, Ll2d;->c:Ly1d;

    .line 211
    .line 212
    const/16 v19, 0x15e

    .line 213
    .line 214
    const-string v21, "tracks"

    .line 215
    .line 216
    move-object/from16 v23, v2

    .line 217
    .line 218
    move-object/from16 v18, v3

    .line 219
    .line 220
    move-object/from16 v17, v5

    .line 221
    .line 222
    move-object/from16 v22, v8

    .line 223
    .line 224
    move/from16 v20, v11

    .line 225
    .line 226
    invoke-virtual/range {v17 .. v23}, Ly1d;->h(Ljava/lang/String;IILjava/lang/String;Ls17;Lex3;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v3, v24

    .line 231
    .line 232
    if-ne v2, v3, :cond_4

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_4
    move v5, v14

    .line 237
    move v14, v9

    .line 238
    move v9, v12

    .line 239
    move v12, v5

    .line 240
    move-object v5, v7

    .line 241
    move v11, v10

    .line 242
    move-object v10, v1

    .line 243
    move-object v1, v2

    .line 244
    move-object v7, v6

    .line 245
    move v6, v13

    .line 246
    move-object/from16 v13, v18

    .line 247
    .line 248
    move-object/from16 v2, v23

    .line 249
    .line 250
    :goto_2
    check-cast v1, Lp70;

    .line 251
    .line 252
    instance-of v8, v1, Ll70;

    .line 253
    .line 254
    if-eqz v8, :cond_5

    .line 255
    .line 256
    check-cast v1, Ll70;

    .line 257
    .line 258
    iget-object v1, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 259
    .line 260
    iput-object v1, v5, Lece;->a:Ljava/lang/Object;

    .line 261
    .line 262
    :goto_3
    move v0, v12

    .line 263
    move v12, v9

    .line 264
    move v9, v14

    .line 265
    move v14, v0

    .line 266
    move v0, v6

    .line 267
    move-object v6, v7

    .line 268
    move-object v1, v10

    .line 269
    move v10, v11

    .line 270
    move/from16 v11, v20

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object v7, v5

    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_5
    instance-of v8, v1, Lb80;

    .line 278
    .line 279
    if-eqz v8, :cond_a

    .line 280
    .line 281
    check-cast v1, Lb80;

    .line 282
    .line 283
    iget-object v1, v1, Lb80;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lfdc;

    .line 286
    .line 287
    invoke-virtual {v1}, Lfdc;->b()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    new-instance v4, Lfdc;

    .line 292
    .line 293
    iget-object v0, v1, Lfdc;->a:Ljava/util/List;

    .line 294
    .line 295
    move-object/from16 v24, v3

    .line 296
    .line 297
    iget v3, v1, Lfdc;->b:I

    .line 298
    .line 299
    move/from16 v17, v15

    .line 300
    .line 301
    iget v15, v1, Lfdc;->c:I

    .line 302
    .line 303
    if-ge v8, v11, :cond_6

    .line 304
    .line 305
    iget v1, v1, Lfdc;->d:I

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    add-int v1, v15, v3

    .line 309
    .line 310
    :goto_4
    invoke-direct {v4, v3, v15, v1, v0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lfdc;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v10, :cond_8

    .line 318
    .line 319
    iput-object v13, v2, Ld2d;->k:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v7, v2, Ld2d;->l:Ljava/util/List;

    .line 322
    .line 323
    iput-object v5, v2, Ld2d;->m:Lece;

    .line 324
    .line 325
    iput-object v10, v2, Ld2d;->n:Ls17;

    .line 326
    .line 327
    iput-object v4, v2, Ld2d;->o:Lfdc;

    .line 328
    .line 329
    iput v9, v2, Ld2d;->p:I

    .line 330
    .line 331
    iput v14, v2, Ld2d;->q:I

    .line 332
    .line 333
    iput v6, v2, Ld2d;->r:I

    .line 334
    .line 335
    iput v12, v2, Ld2d;->s:I

    .line 336
    .line 337
    iput v11, v2, Ld2d;->t:I

    .line 338
    .line 339
    move/from16 v15, v17

    .line 340
    .line 341
    iput v15, v2, Ld2d;->u:I

    .line 342
    .line 343
    iput-boolean v0, v2, Ld2d;->x:Z

    .line 344
    .line 345
    iput v8, v2, Ld2d;->v:I

    .line 346
    .line 347
    const/4 v3, 0x2

    .line 348
    iput v3, v2, Ld2d;->A:I

    .line 349
    .line 350
    invoke-interface {v10, v4, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object/from16 v3, v24

    .line 355
    .line 356
    if-ne v1, v3, :cond_7

    .line 357
    .line 358
    :goto_5
    return-object v3

    .line 359
    :cond_7
    move-object v1, v13

    .line 360
    move v13, v6

    .line 361
    move-object v6, v4

    .line 362
    move-object v4, v10

    .line 363
    move v10, v15

    .line 364
    move v15, v9

    .line 365
    move v9, v0

    .line 366
    :goto_6
    move v0, v9

    .line 367
    move v9, v15

    .line 368
    move v15, v10

    .line 369
    move-object v10, v4

    .line 370
    move-object v4, v6

    .line 371
    move v6, v13

    .line 372
    move-object v13, v1

    .line 373
    goto :goto_7

    .line 374
    :cond_8
    move/from16 v15, v17

    .line 375
    .line 376
    move-object/from16 v3, v24

    .line 377
    .line 378
    :goto_7
    if-eqz v0, :cond_9

    .line 379
    .line 380
    iget-object v1, v4, Lfdc;->a:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_9
    iget-object v1, v4, Lfdc;->a:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    :goto_8
    move v1, v12

    .line 392
    move v12, v9

    .line 393
    move v9, v14

    .line 394
    move v14, v1

    .line 395
    move/from16 v17, v0

    .line 396
    .line 397
    move v0, v6

    .line 398
    move-object v6, v7

    .line 399
    move-object v1, v10

    .line 400
    move v10, v11

    .line 401
    move-object v7, v5

    .line 402
    move v11, v8

    .line 403
    goto :goto_9

    .line 404
    :cond_a
    instance-of v0, v1, Lk70;

    .line 405
    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;

    .line 409
    .line 410
    invoke-direct {v0}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyResponseException;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v0, v5, Lece;->a:Ljava/lang/Object;

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :goto_9
    if-eqz v17, :cond_c

    .line 418
    .line 419
    invoke-interface {v2}, Lbx3;->getContext()Lw24;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v4}, Lpw;->z(Lw24;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_b

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_b
    move-object/from16 v24, v3

    .line 431
    .line 432
    move-object v3, v13

    .line 433
    const/4 v4, 0x1

    .line 434
    const/4 v5, 0x0

    .line 435
    move v13, v0

    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_c
    :goto_a
    iget-object v0, v7, Lece;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Ljava/lang/Throwable;

    .line 443
    .line 444
    if-eqz v0, :cond_d

    .line 445
    .line 446
    new-instance v1, Lzpe;

    .line 447
    .line 448
    invoke-direct {v1, v6, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :cond_d
    new-instance v0, Laqe;

    .line 453
    .line 454
    invoke-direct {v0, v6}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 459
    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    return-object v16
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Le2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2d;

    .line 7
    .line 8
    iget v1, v0, Le2d;->m:I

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
    iput v1, v0, Le2d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2d;-><init>(Ll2d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le2d;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Le2d;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ll2d;->a:Ld0d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Ld0d;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf2d;

    .line 7
    .line 8
    iget v1, v0, Lf2d;->m:I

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
    iput v1, v0, Lf2d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf2d;-><init>(Ll2d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf2d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf2d;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lf2d;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ll2d;->a:Ld0d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Ld0d;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->o0(Llp9;)Lbqe;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final d(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg2d;

    .line 7
    .line 8
    iget v1, v0, Lg2d;->m:I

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
    iput v1, v0, Lg2d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg2d;-><init>(Ll2d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg2d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg2d;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lg2d;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ll2d;->a:Ld0d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Ld0d;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Llp9;

    .line 62
    .line 63
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    sget-object p0, Lgs5;->a:Lgs5;

    .line 72
    .line 73
    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh2d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh2d;

    .line 7
    .line 8
    iget v1, v0, Lh2d;->o:I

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
    iput v1, v0, Lh2d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh2d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh2d;-><init>(Ll2d;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh2d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh2d;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object p0, p0, Ll2d;->a:Ld0d;

    .line 31
    .line 32
    const/4 v3, 0x2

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
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lh2d;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lh2d;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lh2d;->k:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Lh2d;->o:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Ld0d;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Llp9;

    .line 75
    .line 76
    invoke-static {p2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    iput-object v2, v0, Lh2d;->k:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v0, Lh2d;->l:Ljava/util/List;

    .line 85
    .line 86
    iput v3, v0, Lh2d;->o:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Ld0d;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    move-object v6, p2

    .line 96
    move-object p2, p0

    .line 97
    move-object p0, v6

    .line 98
    :goto_3
    check-cast p2, Llp9;

    .line 99
    .line 100
    new-instance p1, Li01;

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-direct {p1, v0, p0}, Li01;-><init>(ILjava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    instance-of p0, p2, Lop9;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    new-instance p0, Lop9;

    .line 114
    .line 115
    check-cast p2, Lop9;

    .line 116
    .line 117
    iget-object p2, p2, Lop9;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Li01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Lop9;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    instance-of p0, p2, Lin9;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    new-instance p0, Lin9;

    .line 132
    .line 133
    check-cast p2, Lin9;

    .line 134
    .line 135
    iget-object p1, p2, Lin9;->a:Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lin9;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-static {p0}, Lpbi;->o0(Llp9;)Lbqe;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 146
    .line 147
    .line 148
    return-object v2
.end method
