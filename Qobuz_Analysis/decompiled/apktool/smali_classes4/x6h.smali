.class public final Lx6h;
.super Lvpe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lj01;


# direct methods
.method public constructor <init>(Lj01;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx6h;->t:Lj01;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvpe;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lx6h;

    .line 2
    .line 3
    iget-object p0, p0, Lx6h;->t:Lj01;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lx6h;-><init>(Lj01;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lx6h;->s:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpfg;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx6h;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx6h;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx6h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx6h;->r:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v8, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lx6h;->q:I

    .line 22
    .line 23
    iget v10, v0, Lx6h;->n:F

    .line 24
    .line 25
    iget v11, v0, Lx6h;->p:I

    .line 26
    .line 27
    iget-wide v12, v0, Lx6h;->o:J

    .line 28
    .line 29
    iget v14, v0, Lx6h;->m:F

    .line 30
    .line 31
    iget v15, v0, Lx6h;->l:F

    .line 32
    .line 33
    iget-object v4, v0, Lx6h;->s:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lpfg;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move/from16 v16, v5

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget v1, v0, Lx6h;->q:I

    .line 54
    .line 55
    iget v4, v0, Lx6h;->n:F

    .line 56
    .line 57
    iget v10, v0, Lx6h;->p:I

    .line 58
    .line 59
    iget-wide v11, v0, Lx6h;->o:J

    .line 60
    .line 61
    iget v13, v0, Lx6h;->m:F

    .line 62
    .line 63
    iget v14, v0, Lx6h;->l:F

    .line 64
    .line 65
    iget-object v15, v0, Lx6h;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Lpfg;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lx6h;->s:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v15, v1

    .line 79
    check-cast v15, Lpfg;

    .line 80
    .line 81
    invoke-virtual {v15}, Lpfg;->e()Lbsh;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lbsh;->g()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput-object v15, v0, Lx6h;->s:Ljava/lang/Object;

    .line 90
    .line 91
    iput v6, v0, Lx6h;->l:F

    .line 92
    .line 93
    iput v5, v0, Lx6h;->m:F

    .line 94
    .line 95
    iput-wide v2, v0, Lx6h;->o:J

    .line 96
    .line 97
    iput v7, v0, Lx6h;->p:I

    .line 98
    .line 99
    iput v4, v0, Lx6h;->n:F

    .line 100
    .line 101
    iput v7, v0, Lx6h;->q:I

    .line 102
    .line 103
    iput v8, v0, Lx6h;->r:I

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v15, v0, v1}, Lojg;->b(Lpfg;Lby1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-ne v10, v9, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-wide v11, v2

    .line 114
    move v13, v5

    .line 115
    move v14, v6

    .line 116
    move v1, v7

    .line 117
    move v10, v1

    .line 118
    :goto_0
    move/from16 v30, v10

    .line 119
    .line 120
    move v10, v4

    .line 121
    move-object v4, v15

    .line 122
    move v15, v14

    .line 123
    move v14, v13

    .line 124
    move-wide v12, v11

    .line 125
    move/from16 v11, v30

    .line 126
    .line 127
    :goto_1
    iput-object v4, v0, Lx6h;->s:Ljava/lang/Object;

    .line 128
    .line 129
    iput v15, v0, Lx6h;->l:F

    .line 130
    .line 131
    iput v14, v0, Lx6h;->m:F

    .line 132
    .line 133
    iput-wide v12, v0, Lx6h;->o:J

    .line 134
    .line 135
    iput v11, v0, Lx6h;->p:I

    .line 136
    .line 137
    iput v10, v0, Lx6h;->n:F

    .line 138
    .line 139
    iput v1, v0, Lx6h;->q:I

    .line 140
    .line 141
    move/from16 v16, v5

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    iput v5, v0, Lx6h;->r:I

    .line 145
    .line 146
    invoke-static {v4, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v5, v9, :cond_4

    .line 151
    .line 152
    :goto_2
    return-object v9

    .line 153
    :cond_4
    :goto_3
    check-cast v5, Lz5d;

    .line 154
    .line 155
    move/from16 v17, v6

    .line 156
    .line 157
    iget-object v6, v5, Lz5d;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    move v2, v7

    .line 164
    :goto_4
    if-ge v2, v8, :cond_6

    .line 165
    .line 166
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lg6d;

    .line 171
    .line 172
    invoke-virtual {v3}, Lg6d;->l()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move v2, v7

    .line 184
    :goto_5
    if-nez v2, :cond_10

    .line 185
    .line 186
    invoke-static {v5}, Lqe9;->C(Lz5d;)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v5}, Lqe9;->B(Lz5d;)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    move/from16 p1, v8

    .line 195
    .line 196
    invoke-static {v5}, Lqe9;->A(Lz5d;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    if-nez v11, :cond_9

    .line 201
    .line 202
    mul-float/2addr v14, v3

    .line 203
    add-float v15, v15, p1

    .line 204
    .line 205
    invoke-static {v12, v13, v7, v8}, Le5c;->h(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    move/from16 v18, v1

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-static {v5, v1}, Lqe9;->z(Lz5d;Z)F

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    sub-float v1, v16, v14

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    mul-float v1, v1, v19

    .line 223
    .line 224
    const v20, 0x40490fdb    # (float)Math.PI

    .line 225
    .line 226
    .line 227
    mul-float v20, v20, v15

    .line 228
    .line 229
    mul-float v20, v20, v19

    .line 230
    .line 231
    const/high16 v19, 0x43340000    # 180.0f

    .line 232
    .line 233
    div-float v20, v20, v19

    .line 234
    .line 235
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    invoke-static {v12, v13}, Le5c;->d(J)F

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    cmpl-float v1, v1, v10

    .line 244
    .line 245
    if-gtz v1, :cond_8

    .line 246
    .line 247
    cmpl-float v1, v19, v10

    .line 248
    .line 249
    if-gtz v1, :cond_8

    .line 250
    .line 251
    cmpl-float v1, v20, v10

    .line 252
    .line 253
    if-lez v1, :cond_7

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    move/from16 v1, v18

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    :goto_6
    const/4 v1, 0x0

    .line 260
    const/4 v11, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_9
    move/from16 v18, v1

    .line 263
    .line 264
    :goto_7
    move/from16 v28, v1

    .line 265
    .line 266
    if-eqz v11, :cond_f

    .line 267
    .line 268
    new-instance v1, Lk6h;

    .line 269
    .line 270
    move/from16 v29, v2

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    invoke-direct {v1, v2}, Lk6h;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-static {v5, v2, v1}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v23

    .line 281
    if-eqz v28, :cond_a

    .line 282
    .line 283
    move/from16 v1, v17

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move/from16 v1, p1

    .line 287
    .line 288
    :goto_8
    cmpg-float v2, v1, v17

    .line 289
    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    cmpg-float v2, v3, v16

    .line 293
    .line 294
    if-nez v2, :cond_b

    .line 295
    .line 296
    move-object/from16 p1, v4

    .line 297
    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    invoke-static {v7, v8, v4, v5}, Le5c;->c(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    move-object/from16 p1, v4

    .line 308
    .line 309
    :goto_9
    new-instance v2, Ljava/lang/Float;

    .line 310
    .line 311
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lx6h;->t:Lj01;

    .line 320
    .line 321
    iget-object v3, v1, Lj01;->b:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v19, v3

    .line 324
    .line 325
    check-cast v19, Lwhc;

    .line 326
    .line 327
    iget-object v3, v1, Lj01;->c:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v18, v3

    .line 330
    .line 331
    check-cast v18, Lje1;

    .line 332
    .line 333
    iget-object v3, v1, Lj01;->d:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v20, v3

    .line 336
    .line 337
    check-cast v20, Ltpb;

    .line 338
    .line 339
    iget-object v3, v1, Lj01;->e:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    check-cast v21, Lwhc;

    .line 344
    .line 345
    iget-object v1, v1, Lj01;->f:Lp0g;

    .line 346
    .line 347
    move-object/from16 v22, v1

    .line 348
    .line 349
    check-cast v22, Lwhc;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual/range {v19 .. v19}, Lwhc;->i()F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    mul-float v25, v2, v1

    .line 360
    .line 361
    move-wide/from16 v26, v7

    .line 362
    .line 363
    invoke-static/range {v18 .. v27}, Lnhh;->g(Lje1;Lwhc;Ltpb;Lwhc;Lwhc;JFJ)V

    .line 364
    .line 365
    .line 366
    :cond_c
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const/4 v2, 0x0

    .line 371
    :goto_a
    if-ge v2, v1, :cond_e

    .line 372
    .line 373
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lg6d;

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v3, v4}, Lbg9;->N(Lg6d;Z)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    const-wide/16 v4, 0x0

    .line 385
    .line 386
    invoke-static {v7, v8, v4, v5}, Le5c;->c(JJ)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_d

    .line 391
    .line 392
    invoke-virtual {v3}, Lg6d;->a()V

    .line 393
    .line 394
    .line 395
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_e
    :goto_b
    const-wide/16 v4, 0x0

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_f
    move/from16 v29, v2

    .line 402
    .line 403
    move-object/from16 p1, v4

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :goto_c
    move/from16 v1, v28

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_10
    move/from16 v18, v1

    .line 410
    .line 411
    move/from16 v29, v2

    .line 412
    .line 413
    move-object/from16 p1, v4

    .line 414
    .line 415
    const-wide/16 v4, 0x0

    .line 416
    .line 417
    :goto_d
    if-nez v29, :cond_12

    .line 418
    .line 419
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_e
    if-ge v3, v2, :cond_12

    .line 425
    .line 426
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lg6d;

    .line 431
    .line 432
    iget-boolean v7, v7, Lg6d;->d:Z

    .line 433
    .line 434
    if-eqz v7, :cond_11

    .line 435
    .line 436
    move-wide v2, v4

    .line 437
    move/from16 v5, v16

    .line 438
    .line 439
    move/from16 v6, v17

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x1

    .line 443
    move-object/from16 v4, p1

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_12
    sget-object v0, Lpfh;->a:Lpfh;

    .line 451
    .line 452
    return-object v0
.end method
