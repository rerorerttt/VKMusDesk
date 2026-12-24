.class public final synthetic Lg53;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le63;

.field public final synthetic c:Le17;

.field public final synthetic d:Lst6;


# direct methods
.method public synthetic constructor <init>(Le63;Le17;Lst6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg53;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg53;->b:Le63;

    .line 8
    .line 9
    iput-object p2, p0, Lg53;->c:Le17;

    .line 10
    .line 11
    iput-object p3, p0, Lg53;->d:Lst6;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Le63;Le17;Lst6;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lg53;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg53;->b:Le63;

    iput-object p2, p0, Lg53;->c:Le17;

    iput-object p3, p0, Lg53;->d:Lst6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg53;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lg53;->d:Lst6;

    .line 8
    .line 9
    iget-object v4, v0, Lg53;->c:Le17;

    .line 10
    .line 11
    iget-object v0, v0, Lg53;->b:Le63;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lim3;

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x181

    .line 28
    .line 29
    invoke-static {v5}, Lf0j;->T(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v0, v4, v3, v1, v5}, Lyqd;->d(Le63;Le17;Lst6;Lim3;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lim3;

    .line 40
    .line 41
    move-object/from16 v5, p2

    .line 42
    .line 43
    check-cast v5, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    and-int/lit8 v6, v5, 0x3

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v6, v7, :cond_0

    .line 55
    .line 56
    move v6, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v6, v8

    .line 59
    :goto_0
    and-int/2addr v5, v9

    .line 60
    move-object v14, v1

    .line 61
    check-cast v14, Lh37;

    .line 62
    .line 63
    invoke-virtual {v14, v5, v6}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_12

    .line 68
    .line 69
    sget-object v1, Lbrf;->c:Lrk6;

    .line 70
    .line 71
    sget-object v5, Lzw1;->d:Labi;

    .line 72
    .line 73
    sget-object v6, Ljh2;->o:Lj42;

    .line 74
    .line 75
    invoke-static {v5, v6, v14, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-wide v6, v14, Lh37;->T:J

    .line 80
    .line 81
    const/16 v10, 0x20

    .line 82
    .line 83
    ushr-long v10, v6, v10

    .line 84
    .line 85
    xor-long/2addr v6, v10

    .line 86
    long-to-int v6, v6

    .line 87
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v10, Lam3;->e0:Lzl3;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, Lzl3;->b:Lfk5;

    .line 101
    .line 102
    invoke-virtual {v14}, Lh37;->h0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v11, v14, Lh37;->S:Z

    .line 106
    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    invoke-virtual {v14, v10}, Lh37;->l(Lc17;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v14}, Lh37;->q0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 117
    .line 118
    invoke-static {v14, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lzl3;->e:Lx20;

    .line 122
    .line 123
    invoke-static {v14, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Lzl3;->g:Lx20;

    .line 131
    .line 132
    invoke-static {v14, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lzl3;->h:Lew;

    .line 136
    .line 137
    invoke-static {v14, v5}, Laz7;->P(Lim3;Le17;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lzl3;->d:Lx20;

    .line 141
    .line 142
    invoke-static {v14, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v1, v0, Le63;->p:Z

    .line 146
    .line 147
    const/4 v5, 0x6

    .line 148
    sget-object v6, Lgm3;->a:Ljh2;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    const v1, -0x46f34609

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lpfc;

    .line 160
    .line 161
    new-instance v3, Ljdc;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lb92;

    .line 167
    .line 168
    invoke-direct {v4, v5, v3}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lnb8;

    .line 172
    .line 173
    const/16 v10, 0x1a

    .line 174
    .line 175
    invoke-direct {v3, v10}, Lnb8;-><init>(I)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lpfc;->e:Lke6;

    .line 179
    .line 180
    sget-object v11, Lpfc;->f:Lgd3;

    .line 181
    .line 182
    invoke-direct {v1, v4, v10, v11, v3}, Lpfc;-><init>(Lzp6;Lbfh;Llg7;Lc17;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lb92;

    .line 186
    .line 187
    invoke-direct {v3, v5, v1}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v14}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v11, Lm63;

    .line 195
    .line 196
    sget-object v1, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v15, Lcom/qobuz/android/domain/model/club/ClubPost;->x:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 202
    .line 203
    iget-object v1, v0, Le63;->a:Lung;

    .line 204
    .line 205
    iget-object v1, v1, Lung;->a:Lg50;

    .line 206
    .line 207
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, v0, Le63;->j:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const v24, 0x3ffff3

    .line 214
    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    move-object/from16 v17, v3

    .line 229
    .line 230
    invoke-static/range {v15 .. v24}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const v3, 0xffffa

    .line 235
    .line 236
    .line 237
    invoke-direct {v11, v1, v3}, Lm63;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v6, :cond_2

    .line 245
    .line 246
    new-instance v1, Le53;

    .line 247
    .line 248
    invoke-direct {v1, v8}, Le53;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_2
    move-object v13, v1

    .line 255
    check-cast v13, Le17;

    .line 256
    .line 257
    const/16 v15, 0xd88

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-static/range {v10 .. v15}, Lam2;->b(Ljx8;Lm63;FLe17;Lim3;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_3
    iget-boolean v1, v0, Le63;->l:Z

    .line 269
    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    const v1, -0x46e78576

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v0, Le63;->f:Ljava/util/List;

    .line 279
    .line 280
    iget-object v11, v0, Le63;->g:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const/4 v3, 0x5

    .line 287
    if-ge v1, v3, :cond_4

    .line 288
    .line 289
    move v12, v9

    .line 290
    goto :goto_2

    .line 291
    :cond_4
    move v12, v8

    .line 292
    :goto_2
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-nez v1, :cond_5

    .line 301
    .line 302
    if-ne v3, v6, :cond_6

    .line 303
    .line 304
    :cond_5
    new-instance v3, Lbb0;

    .line 305
    .line 306
    const/16 v1, 0x13

    .line 307
    .line 308
    invoke-direct {v3, v1, v4}, Lbb0;-><init>(ILe17;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    move-object v13, v3

    .line 315
    check-cast v13, Le17;

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    invoke-static/range {v10 .. v15}, Li36;->f(Ljava/util/List;Ljava/util/List;ZLe17;Lim3;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_7
    iget-boolean v1, v0, Le63;->k:Z

    .line 327
    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    const v1, -0x46e11867

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 334
    .line 335
    .line 336
    iget-object v10, v0, Le63;->c:Lung;

    .line 337
    .line 338
    iget-object v11, v0, Le63;->d:Ljava/util/List;

    .line 339
    .line 340
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v1, :cond_8

    .line 349
    .line 350
    if-ne v3, v6, :cond_9

    .line 351
    .line 352
    :cond_8
    new-instance v3, Lbb0;

    .line 353
    .line 354
    const/16 v1, 0x14

    .line 355
    .line 356
    invoke-direct {v3, v1, v4}, Lbb0;-><init>(ILe17;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    move-object v12, v3

    .line 363
    check-cast v12, Le17;

    .line 364
    .line 365
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v1, :cond_a

    .line 374
    .line 375
    if-ne v3, v6, :cond_b

    .line 376
    .line 377
    :cond_a
    new-instance v3, Lbb0;

    .line 378
    .line 379
    const/16 v1, 0x15

    .line 380
    .line 381
    invoke-direct {v3, v1, v4}, Lbb0;-><init>(ILe17;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    move-object v13, v3

    .line 388
    check-cast v13, Le17;

    .line 389
    .line 390
    const v17, 0x1b0006

    .line 391
    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move-object/from16 v16, v14

    .line 396
    .line 397
    const/high16 v14, 0x41800000    # 16.0f

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-static/range {v10 .. v18}, Lk0d;->j(Lung;Ljava/util/List;Le17;Le17;FFLim3;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v14, v16

    .line 404
    .line 405
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_c
    const v1, -0x46d6905f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Le63;->i:Lkc3;

    .line 417
    .line 418
    const/high16 v6, 0x41800000    # 16.0f

    .line 419
    .line 420
    const/high16 v10, 0x41000000    # 8.0f

    .line 421
    .line 422
    if-nez v1, :cond_d

    .line 423
    .line 424
    const v1, -0x46d696cb

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 431
    .line 432
    .line 433
    move-object v1, v7

    .line 434
    goto :goto_3

    .line 435
    :cond_d
    const v11, -0x46d696ca

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10, v14, v5}, Llk6;->f(FLim3;I)V

    .line 442
    .line 443
    .line 444
    sget-object v11, Lkc3;->Companion:Lfc3;

    .line 445
    .line 446
    const/16 v11, 0x8

    .line 447
    .line 448
    invoke-static {v1, v14, v11}, Lyqd;->c(Lkc3;Lim3;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v6, v14, v5}, Llk6;->f(FLim3;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 455
    .line 456
    .line 457
    move-object v1, v2

    .line 458
    :goto_3
    if-nez v1, :cond_e

    .line 459
    .line 460
    const v1, -0x46d3347c

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 464
    .line 465
    .line 466
    const/16 v1, 0x180

    .line 467
    .line 468
    invoke-static {v0, v4, v3, v14, v1}, Lyqd;->d(Le63;Le17;Lst6;Lim3;I)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Ldjb;->a:Ldjb;

    .line 472
    .line 473
    invoke-static {v1, v6, v10}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    sget-object v1, Ltm0;->a:Lu1g;

    .line 478
    .line 479
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lle3;

    .line 484
    .line 485
    iget-wide v12, v1, Lle3;->D:J

    .line 486
    .line 487
    const/16 v15, 0x36

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/high16 v11, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-static/range {v10 .. v16}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_e
    const v1, -0x33d56037    # -4.47281E7f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 507
    .line 508
    .line 509
    :goto_4
    invoke-static {v0, v4, v14, v5}, Lm4i;->e(Le63;Le17;Lim3;I)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 513
    .line 514
    invoke-static {v14}, Lajf;->n(Lim3;)Lh1i;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v1, v1, Lh1i;->c:Lv10;

    .line 519
    .line 520
    iget-object v1, v1, Lv10;->d:Lbic;

    .line 521
    .line 522
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    iget-object v3, v0, Le63;->h:Ltp7;

    .line 533
    .line 534
    if-eqz v3, :cond_f

    .line 535
    .line 536
    iget-object v3, v3, Ltp7;->b:Ljava/lang/String;

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_f
    move-object v3, v7

    .line 540
    :goto_5
    if-eqz v3, :cond_10

    .line 541
    .line 542
    if-nez v1, :cond_10

    .line 543
    .line 544
    move v10, v9

    .line 545
    goto :goto_6

    .line 546
    :cond_10
    move v10, v8

    .line 547
    :goto_6
    const/16 v1, 0xd

    .line 548
    .line 549
    invoke-static {v1}, Lau5;->a(I)Lfu5;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-static {v1}, Lau5;->f(I)Lm36;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    new-instance v1, Lf8f;

    .line 558
    .line 559
    const/16 v3, 0xe

    .line 560
    .line 561
    invoke-direct {v1, v3, v0, v4}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    const v3, 0xa7a9280

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v1, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    const v17, 0x186c06

    .line 572
    .line 573
    .line 574
    const/16 v18, 0x12

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    move-object/from16 v16, v14

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    invoke-static/range {v10 .. v18}, Lrh3;->d(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v14, v16

    .line 584
    .line 585
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 586
    .line 587
    .line 588
    :goto_7
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 589
    .line 590
    .line 591
    iget-boolean v0, v0, Le63;->o:Z

    .line 592
    .line 593
    if-eqz v0, :cond_11

    .line 594
    .line 595
    const v0, -0x75353e44

    .line 596
    .line 597
    .line 598
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v7, v14, v8, v9}, Lnhh;->b(Loh5;Lim3;II)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_11
    const v0, -0x75347b10

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_12
    invoke-virtual {v14}, Lh37;->X()V

    .line 619
    .line 620
    .line 621
    :goto_8
    return-object v2

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
