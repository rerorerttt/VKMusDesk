.class public final synthetic Lm4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lh4g;

.field public final synthetic d:Lr4g;


# direct methods
.method public synthetic constructor <init>(FLh4g;Lr4g;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lm4g;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm4g;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lm4g;->c:Lh4g;

    .line 10
    .line 11
    iput-object p3, p0, Lm4g;->d:Lr4g;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lr4g;Lh4g;F)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lm4g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4g;->d:Lr4g;

    iput-object p2, p0, Lm4g;->c:Lh4g;

    iput p3, p0, Lm4g;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm4g;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget v3, v0, Lm4g;->b:F

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lim3;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v0, Lm4g;->c:Lh4g;

    .line 29
    .line 30
    iget-object v0, v0, Lm4g;->d:Lr4g;

    .line 31
    .line 32
    invoke-static {v3, v5, v0, v1, v4}, Lq4g;->b(FLh4g;Lr4g;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lim3;

    .line 39
    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    and-int/lit8 v6, v5, 0x3

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eq v6, v7, :cond_0

    .line 53
    .line 54
    move v6, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v8

    .line 57
    :goto_0
    and-int/2addr v5, v4

    .line 58
    move-object v15, v1

    .line 59
    check-cast v15, Lh37;

    .line 60
    .line 61
    invoke-virtual {v15, v5, v6}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4c

    .line 66
    .line 67
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sget-object v5, Ldjb;->a:Ldjb;

    .line 70
    .line 71
    invoke-static {v5, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v15}, Lp54;->v(Lim3;)Lu0f;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v1, v6, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v6, Lzw1;->d:Labi;

    .line 84
    .line 85
    sget-object v9, Ljh2;->o:Lj42;

    .line 86
    .line 87
    invoke-static {v6, v9, v15, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-wide v9, v15, Lh37;->T:J

    .line 92
    .line 93
    const/16 v11, 0x20

    .line 94
    .line 95
    ushr-long v12, v9, v11

    .line 96
    .line 97
    xor-long/2addr v9, v12

    .line 98
    long-to-int v9, v9

    .line 99
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v12, Lam3;->e0:Lzl3;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v12, Lzl3;->b:Lfk5;

    .line 113
    .line 114
    invoke-virtual {v15}, Lh37;->h0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v13, v15, Lh37;->S:Z

    .line 118
    .line 119
    if-eqz v13, :cond_1

    .line 120
    .line 121
    invoke-virtual {v15, v12}, Lh37;->l(Lc17;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v15}, Lh37;->q0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 129
    .line 130
    invoke-static {v15, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Lzl3;->e:Lx20;

    .line 134
    .line 135
    invoke-static {v15, v6, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v9, Lzl3;->g:Lx20;

    .line 143
    .line 144
    invoke-static {v15, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lzl3;->h:Lew;

    .line 148
    .line 149
    invoke-static {v15, v6}, Laz7;->P(Lim3;Le17;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lzl3;->d:Lx20;

    .line 153
    .line 154
    invoke-static {v15, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v6, v0, Lm4g;->d:Lr4g;

    .line 162
    .line 163
    sget-object v9, Lgm3;->a:Ljh2;

    .line 164
    .line 165
    if-ne v1, v9, :cond_3

    .line 166
    .line 167
    invoke-static {v6}, Ls76;->c(Lr4g;)Ls3b;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-wide v12, v1, Ls3b;->b:J

    .line 172
    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    cmp-long v1, v12, v16

    .line 176
    .line 177
    if-gez v1, :cond_2

    .line 178
    .line 179
    move-wide/from16 v12, v16

    .line 180
    .line 181
    :cond_2
    long-to-float v1, v12

    .line 182
    new-instance v10, Lwhc;

    .line 183
    .line 184
    invoke-direct {v10, v1}, Lwhc;-><init>(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v10

    .line 191
    :cond_3
    check-cast v1, Lwhc;

    .line 192
    .line 193
    invoke-static {v6}, Ls76;->c(Lr4g;)Ls3b;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget-object v12, v6, Lr4g;->g:Lspd;

    .line 198
    .line 199
    iget-wide v13, v10, Ls3b;->b:J

    .line 200
    .line 201
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const/4 v4, 0x0

    .line 214
    if-nez v13, :cond_4

    .line 215
    .line 216
    if-ne v14, v9, :cond_5

    .line 217
    .line 218
    :cond_4
    new-instance v14, Lvac;

    .line 219
    .line 220
    const/16 v13, 0x9

    .line 221
    .line 222
    invoke-direct {v14, v6, v1, v4, v13}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    check-cast v14, Ls17;

    .line 229
    .line 230
    invoke-static {v15, v14, v10}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const v10, 0x7f13097b

    .line 234
    .line 235
    .line 236
    invoke-static {v15, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget-object v13, Ltm0;->a:Lu1g;

    .line 241
    .line 242
    invoke-virtual {v15, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Lle3;

    .line 247
    .line 248
    iget-wide v13, v13, Lle3;->l:J

    .line 249
    .line 250
    sget-object v16, Lj6a;->c:Lupg;

    .line 251
    .line 252
    sget-object v21, Lrv6;->i:Lrv6;

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const v30, 0xfffffb

    .line 257
    .line 258
    .line 259
    const-wide/16 v17, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const-wide/16 v24, 0x0

    .line 268
    .line 269
    const-wide/16 v26, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 274
    .line 275
    .line 276
    move-result-object v29

    .line 277
    move-object/from16 p1, v4

    .line 278
    .line 279
    const/high16 v4, 0x41800000    # 16.0f

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    move-object/from16 v16, v9

    .line 283
    .line 284
    move-object v9, v10

    .line 285
    invoke-static {v5, v4, v8, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const/16 v32, 0x0

    .line 290
    .line 291
    const v33, 0x1fff8

    .line 292
    .line 293
    .line 294
    move/from16 v18, v11

    .line 295
    .line 296
    move-object/from16 v17, v12

    .line 297
    .line 298
    move-wide v11, v13

    .line 299
    const-wide/16 v13, 0x0

    .line 300
    .line 301
    move-object/from16 v30, v15

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move-object/from16 v19, v16

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v20, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v21, v18

    .line 313
    .line 314
    move-object/from16 v22, v19

    .line 315
    .line 316
    const-wide/16 v18, 0x0

    .line 317
    .line 318
    move-object/from16 v23, v20

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move/from16 v24, v21

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move-object/from16 v26, v22

    .line 327
    .line 328
    move-object/from16 v25, v23

    .line 329
    .line 330
    const-wide/16 v22, 0x0

    .line 331
    .line 332
    move/from16 v27, v24

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    move-object/from16 v28, v25

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    move-object/from16 v31, v26

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    move/from16 v34, v27

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    move-object/from16 v35, v28

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    move-object/from16 v36, v31

    .line 353
    .line 354
    const/16 v31, 0x30

    .line 355
    .line 356
    move-object/from16 v37, v35

    .line 357
    .line 358
    move-object/from16 v38, v36

    .line 359
    .line 360
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v15, v30

    .line 364
    .line 365
    const/high16 v9, 0x41c00000    # 24.0f

    .line 366
    .line 367
    const/4 v10, 0x6

    .line 368
    invoke-static {v9, v15, v10}, Llk6;->f(FLim3;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Laz7;->x()Lij9;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iget-object v11, v6, Lr4g;->f:Lw1b;

    .line 376
    .line 377
    iget-object v12, v11, Lw1b;->a:Lc3b;

    .line 378
    .line 379
    sget-object v13, Ls4g;->a:Ljava/util/List;

    .line 380
    .line 381
    new-instance v14, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    sget-object v4, Lg4g;->a:Lg4g;

    .line 395
    .line 396
    if-eqz v16, :cond_7

    .line 397
    .line 398
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    move-object v8, v7

    .line 403
    check-cast v8, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 404
    .line 405
    invoke-virtual {v6, v4, v8}, Lr4g;->b(Lg4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_6

    .line 410
    .line 411
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_6
    const/high16 v4, 0x41800000    # 16.0f

    .line 415
    .line 416
    const/4 v7, 0x2

    .line 417
    const/4 v8, 0x0

    .line 418
    goto :goto_2

    .line 419
    :cond_7
    new-instance v7, Lf4g;

    .line 420
    .line 421
    invoke-direct {v7, v4, v12, v14}, Lf4g;-><init>(Lg4g;Lc3b;Ljava/util/ArrayList;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v7}, Lij9;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object v4, v11, Lw1b;->b:Lc3b;

    .line 428
    .line 429
    if-nez v4, :cond_8

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_8
    sget-object v7, Ls4g;->b:Ljava/util/List;

    .line 433
    .line 434
    new-instance v8, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    sget-object v12, Lg4g;->b:Lg4g;

    .line 448
    .line 449
    if-eqz v11, :cond_a

    .line 450
    .line 451
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    move-object v13, v11

    .line 456
    check-cast v13, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 457
    .line 458
    invoke-virtual {v6, v12, v13}, Lr4g;->b(Lg4g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_9

    .line 463
    .line 464
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_b

    .line 473
    .line 474
    new-instance v7, Lf4g;

    .line 475
    .line 476
    invoke-direct {v7, v12, v4, v8}, Lf4g;-><init>(Lg4g;Lc3b;Ljava/util/ArrayList;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v7}, Lij9;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_b
    :goto_4
    invoke-static {v9}, Laz7;->s(Lij9;)Lij9;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const v7, -0x2f3229d4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v7}, Lh37;->d0(I)V

    .line 490
    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    invoke-virtual {v4, v7}, Lij9;->listIterator(I)Ljava/util/ListIterator;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const/4 v7, 0x0

    .line 498
    :goto_5
    move-object v9, v8

    .line 499
    check-cast v9, Lhj9;

    .line 500
    .line 501
    invoke-virtual {v9}, Lhj9;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    iget-object v12, v0, Lm4g;->c:Lh4g;

    .line 506
    .line 507
    const/high16 v13, 0x42400000    # 48.0f

    .line 508
    .line 509
    if-eqz v11, :cond_13

    .line 510
    .line 511
    invoke-virtual {v9}, Lhj9;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    add-int/lit8 v20, v7, 0x1

    .line 516
    .line 517
    if-ltz v7, :cond_12

    .line 518
    .line 519
    check-cast v9, Lf4g;

    .line 520
    .line 521
    if-lez v7, :cond_c

    .line 522
    .line 523
    const v7, -0x601c1a98

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15, v7}, Lh37;->d0(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13, v15, v10}, Llk6;->f(FLim3;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v16, v9

    .line 533
    .line 534
    const/4 v7, 0x2

    .line 535
    const/4 v11, 0x0

    .line 536
    const/high16 v14, 0x41800000    # 16.0f

    .line 537
    .line 538
    invoke-static {v5, v14, v11, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    sget-object v7, Ltm0;->a:Lu1g;

    .line 543
    .line 544
    invoke-virtual {v15, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Lle3;

    .line 549
    .line 550
    iget-wide v10, v7, Lle3;->C:J

    .line 551
    .line 552
    const/4 v7, 0x6

    .line 553
    const/4 v14, 0x6

    .line 554
    move-object/from16 v30, v15

    .line 555
    .line 556
    const/4 v15, 0x2

    .line 557
    move-object/from16 v22, v12

    .line 558
    .line 559
    move-wide v11, v10

    .line 560
    const/4 v10, 0x0

    .line 561
    move-object/from16 v28, v2

    .line 562
    .line 563
    move/from16 v29, v3

    .line 564
    .line 565
    move v3, v7

    .line 566
    move v2, v13

    .line 567
    move-object/from16 v7, v16

    .line 568
    .line 569
    move-object/from16 v0, v22

    .line 570
    .line 571
    move-object/from16 v13, v30

    .line 572
    .line 573
    invoke-static/range {v9 .. v15}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 574
    .line 575
    .line 576
    move-object v15, v13

    .line 577
    invoke-static {v2, v15, v3}, Llk6;->f(FLim3;I)V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_c
    move-object/from16 v28, v2

    .line 586
    .line 587
    move/from16 v29, v3

    .line 588
    .line 589
    move-object v7, v9

    .line 590
    move v3, v10

    .line 591
    move-object v0, v12

    .line 592
    const/4 v2, 0x0

    .line 593
    const v9, -0x6016bcaa

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v9}, Lh37;->d0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 600
    .line 601
    .line 602
    :goto_6
    iget v2, v4, Lij9;->b:I

    .line 603
    .line 604
    const/4 v9, 0x1

    .line 605
    if-le v2, v9, :cond_d

    .line 606
    .line 607
    move v12, v9

    .line 608
    goto :goto_7

    .line 609
    :cond_d
    const/4 v12, 0x0

    .line 610
    :goto_7
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    if-nez v2, :cond_e

    .line 619
    .line 620
    move-object/from16 v2, v38

    .line 621
    .line 622
    if-ne v10, v2, :cond_f

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_e
    move-object/from16 v2, v38

    .line 626
    .line 627
    :goto_8
    new-instance v10, Ll4g;

    .line 628
    .line 629
    invoke-direct {v10, v0, v9}, Ll4g;-><init>(Lh4g;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_f
    move-object v11, v10

    .line 636
    check-cast v11, Le17;

    .line 637
    .line 638
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    if-nez v9, :cond_10

    .line 647
    .line 648
    if-ne v10, v2, :cond_11

    .line 649
    .line 650
    :cond_10
    new-instance v10, Ll4g;

    .line 651
    .line 652
    const/4 v9, 0x2

    .line 653
    invoke-direct {v10, v0, v9}, Ll4g;-><init>(Lh4g;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_11
    move-object v13, v10

    .line 660
    check-cast v13, Le17;

    .line 661
    .line 662
    new-instance v9, Lfaf;

    .line 663
    .line 664
    invoke-direct {v9, v7, v6, v1, v0}, Lfaf;-><init>(Lf4g;Lr4g;Lwhc;Lh4g;)V

    .line 665
    .line 666
    .line 667
    const v0, -0x2a0d1476

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v9, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    const/high16 v16, 0x30000

    .line 675
    .line 676
    move-object v9, v6

    .line 677
    move-object v10, v7

    .line 678
    invoke-static/range {v9 .. v16}, Lz5g;->a(Lr4g;Lf4g;Le17;ZLe17;Ls17;Lim3;I)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, p0

    .line 682
    .line 683
    move-object/from16 v38, v2

    .line 684
    .line 685
    move v10, v3

    .line 686
    move/from16 v7, v20

    .line 687
    .line 688
    move-object/from16 v2, v28

    .line 689
    .line 690
    move/from16 v3, v29

    .line 691
    .line 692
    goto/16 :goto_5

    .line 693
    .line 694
    :cond_12
    invoke-static {}, Laz7;->U()V

    .line 695
    .line 696
    .line 697
    throw p1

    .line 698
    :cond_13
    move-object/from16 v28, v2

    .line 699
    .line 700
    move/from16 v29, v3

    .line 701
    .line 702
    move v3, v10

    .line 703
    move-object v0, v12

    .line 704
    move v2, v13

    .line 705
    move-object/from16 v4, v38

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6}, Lr4g;->e()Ljava/util/ArrayList;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-nez v7, :cond_16

    .line 720
    .line 721
    const v7, 0x492320ed

    .line 722
    .line 723
    .line 724
    invoke-virtual {v15, v7}, Lh37;->d0(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v2, v15, v3}, Llk6;->f(FLim3;I)V

    .line 728
    .line 729
    .line 730
    const/4 v7, 0x2

    .line 731
    const/4 v11, 0x0

    .line 732
    const/high16 v14, 0x41800000    # 16.0f

    .line 733
    .line 734
    invoke-static {v5, v14, v11, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    sget-object v5, Ltm0;->a:Lu1g;

    .line 739
    .line 740
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Lle3;

    .line 745
    .line 746
    iget-wide v11, v5, Lle3;->C:J

    .line 747
    .line 748
    const/4 v14, 0x6

    .line 749
    move-object/from16 v30, v15

    .line 750
    .line 751
    const/4 v15, 0x2

    .line 752
    const/4 v10, 0x0

    .line 753
    move-object/from16 v13, v30

    .line 754
    .line 755
    invoke-static/range {v9 .. v15}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 756
    .line 757
    .line 758
    move-object v15, v13

    .line 759
    invoke-static {v2, v15, v3}, Llk6;->f(FLim3;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-nez v2, :cond_14

    .line 771
    .line 772
    if-ne v3, v4, :cond_15

    .line 773
    .line 774
    :cond_14
    new-instance v20, Lo4g;

    .line 775
    .line 776
    const-string v26, "onChangeStorageLocation(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V"

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    const/16 v21, 0x1

    .line 781
    .line 782
    const-class v23, Lh4g;

    .line 783
    .line 784
    const-string v25, "onChangeStorageLocation"

    .line 785
    .line 786
    move-object/from16 v24, v0

    .line 787
    .line 788
    invoke-direct/range {v20 .. v26}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v3, v20

    .line 792
    .line 793
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_15
    check-cast v3, Lvg8;

    .line 797
    .line 798
    check-cast v3, Le17;

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    invoke-static {v6, v3, v15, v7}, Le3g;->a(Lr4g;Le17;Lim3;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 805
    .line 806
    .line 807
    :goto_9
    move-object/from16 v2, v37

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :cond_16
    const/4 v7, 0x0

    .line 811
    const v2, 0x492a93e9

    .line 812
    .line 813
    .line 814
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 818
    .line 819
    .line 820
    goto :goto_9

    .line 821
    :goto_a
    instance-of v3, v2, Lo2g;

    .line 822
    .line 823
    if-eqz v3, :cond_17

    .line 824
    .line 825
    const v1, 0x492bf4c7

    .line 826
    .line 827
    .line 828
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 832
    .line 833
    .line 834
    move-object v12, v2

    .line 835
    check-cast v12, Lo2g;

    .line 836
    .line 837
    move-object v1, v0

    .line 838
    check-cast v1, Li4g;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object v2, v1, Li4g;->c:Lj4g;

    .line 844
    .line 845
    iget-object v2, v2, Lj4g;->c:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Lvhb;

    .line 848
    .line 849
    const-string v3, "buttonName"

    .line 850
    .line 851
    const-string v4, "buttonLocation"

    .line 852
    .line 853
    const-string v5, "Update Downloaded Music Location"

    .line 854
    .line 855
    const-string v7, "Settings"

    .line 856
    .line 857
    invoke-static {v3, v5, v4, v7}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    sget-object v4, Lmrg;->a:Lkrg;

    .line 865
    .line 866
    const-string v5, "Tracking event Click with properties "

    .line 867
    .line 868
    invoke-static {v5, v3}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    const/4 v7, 0x0

    .line 873
    new-array v8, v7, [Ljava/lang/Object;

    .line 874
    .line 875
    invoke-virtual {v4, v5, v8}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 879
    .line 880
    const-string v4, "Click"

    .line 881
    .line 882
    invoke-virtual {v2, v4, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 883
    .line 884
    .line 885
    iget-object v2, v12, Lo2g;->b:Ljava/util/List;

    .line 886
    .line 887
    iget v3, v12, Lo2g;->c:I

    .line 888
    .line 889
    iget-object v4, v12, Lo2g;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 890
    .line 891
    invoke-virtual {v1, v2, v3, v4}, Li4g;->v3(Ljava/util/List;ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lqsb;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v1, v2}, Li4g;->n3(Lqsb;)V

    .line 896
    .line 897
    .line 898
    move-object v12, v0

    .line 899
    check-cast v12, Li4g;

    .line 900
    .line 901
    invoke-virtual {v12}, Li4g;->f()V

    .line 902
    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    :goto_b
    const/high16 v18, 0x41800000    # 16.0f

    .line 906
    .line 907
    goto/16 :goto_11

    .line 908
    .line 909
    :cond_17
    instance-of v3, v2, Lm2g;

    .line 910
    .line 911
    const/16 v5, 0xe

    .line 912
    .line 913
    const v7, 0x7f1300f5

    .line 914
    .line 915
    .line 916
    if-eqz v3, :cond_1d

    .line 917
    .line 918
    const v1, -0x2f300694

    .line 919
    .line 920
    .line 921
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 922
    .line 923
    .line 924
    const v1, 0x7f130973

    .line 925
    .line 926
    .line 927
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v20

    .line 931
    const v1, 0x7f130974

    .line 932
    .line 933
    .line 934
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v21

    .line 938
    const v1, 0x7f130972

    .line 939
    .line 940
    .line 941
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v22

    .line 945
    invoke-static {v15, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v23

    .line 949
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    or-int/2addr v1, v2

    .line 958
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    if-nez v1, :cond_18

    .line 963
    .line 964
    if-ne v2, v4, :cond_19

    .line 965
    .line 966
    :cond_18
    new-instance v2, Ln4g;

    .line 967
    .line 968
    const/4 v7, 0x2

    .line 969
    invoke-direct {v2, v6, v0, v7}, Ln4g;-><init>(Lr4g;Lh4g;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_19
    move-object/from16 v25, v2

    .line 976
    .line 977
    check-cast v25, Lc17;

    .line 978
    .line 979
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-ne v1, v4, :cond_1a

    .line 984
    .line 985
    new-instance v1, Lsd2;

    .line 986
    .line 987
    invoke-direct {v1, v5}, Lsd2;-><init>(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_1a
    move-object/from16 v26, v1

    .line 994
    .line 995
    check-cast v26, Lc17;

    .line 996
    .line 997
    new-instance v19, Le80;

    .line 998
    .line 999
    const/16 v24, 0x0

    .line 1000
    .line 1001
    invoke-direct/range {v19 .. v26}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v1, v19

    .line 1005
    .line 1006
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    if-nez v2, :cond_1b

    .line 1015
    .line 1016
    if-ne v3, v4, :cond_1c

    .line 1017
    .line 1018
    :cond_1b
    new-instance v20, Lkwd;

    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    const/16 v27, 0x1c

    .line 1023
    .line 1024
    const/16 v21, 0x0

    .line 1025
    .line 1026
    const-class v23, Lh4g;

    .line 1027
    .line 1028
    const-string v24, "onDismissDialog"

    .line 1029
    .line 1030
    const-string v25, "onDismissDialog()V"

    .line 1031
    .line 1032
    move-object/from16 v22, v0

    .line 1033
    .line 1034
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v3, v20

    .line 1038
    .line 1039
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_1c
    check-cast v3, Lvg8;

    .line 1043
    .line 1044
    check-cast v3, Lc17;

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    invoke-static {v1, v3, v15, v7}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_b

    .line 1054
    .line 1055
    :cond_1d
    sget-object v3, Lp2g;->b:Lp2g;

    .line 1056
    .line 1057
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    const v8, 0x7f13075d

    .line 1062
    .line 1063
    .line 1064
    const v9, 0x7f1309b2

    .line 1065
    .line 1066
    .line 1067
    if-eqz v3, :cond_22

    .line 1068
    .line 1069
    const v1, -0x2f2f8c03

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    const v1, 0x7f130939

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v11

    .line 1090
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    if-nez v1, :cond_1e

    .line 1099
    .line 1100
    if-ne v2, v4, :cond_1f

    .line 1101
    .line 1102
    :cond_1e
    new-instance v20, Lkwd;

    .line 1103
    .line 1104
    const/16 v26, 0x0

    .line 1105
    .line 1106
    const/16 v27, 0x1d

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    const-class v23, Lh4g;

    .line 1111
    .line 1112
    const-string v24, "onDismissDialog"

    .line 1113
    .line 1114
    const-string v25, "onDismissDialog()V"

    .line 1115
    .line 1116
    move-object/from16 v22, v0

    .line 1117
    .line 1118
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v2, v20

    .line 1122
    .line 1123
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_1f
    check-cast v2, Lvg8;

    .line 1127
    .line 1128
    move-object v13, v2

    .line 1129
    check-cast v13, Lc17;

    .line 1130
    .line 1131
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    if-nez v1, :cond_20

    .line 1140
    .line 1141
    if-ne v2, v4, :cond_21

    .line 1142
    .line 1143
    :cond_20
    new-instance v20, Lp4g;

    .line 1144
    .line 1145
    const/16 v26, 0x0

    .line 1146
    .line 1147
    const/16 v27, 0x0

    .line 1148
    .line 1149
    const/16 v21, 0x0

    .line 1150
    .line 1151
    const-class v23, Lh4g;

    .line 1152
    .line 1153
    const-string v24, "onDismissDialog"

    .line 1154
    .line 1155
    const-string v25, "onDismissDialog()V"

    .line 1156
    .line 1157
    move-object/from16 v22, v0

    .line 1158
    .line 1159
    invoke-direct/range {v20 .. v27}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v2, v20

    .line 1163
    .line 1164
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_21
    check-cast v2, Lvg8;

    .line 1168
    .line 1169
    move-object v14, v2

    .line 1170
    check-cast v14, Lc17;

    .line 1171
    .line 1172
    const/16 v16, 0x0

    .line 1173
    .line 1174
    const/16 v17, 0x8

    .line 1175
    .line 1176
    const/4 v12, 0x0

    .line 1177
    invoke-static/range {v9 .. v17}, Ltz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v7, 0x0

    .line 1181
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_b

    .line 1185
    .line 1186
    :cond_22
    sget-object v3, Lr2g;->b:Lr2g;

    .line 1187
    .line 1188
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    const v10, 0x7f13093a

    .line 1193
    .line 1194
    .line 1195
    if-eqz v3, :cond_27

    .line 1196
    .line 1197
    const v1, -0x2f2f50d1

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    invoke-static {v15, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    if-nez v1, :cond_23

    .line 1224
    .line 1225
    if-ne v2, v4, :cond_24

    .line 1226
    .line 1227
    :cond_23
    new-instance v20, Lp4g;

    .line 1228
    .line 1229
    const/16 v26, 0x0

    .line 1230
    .line 1231
    const/16 v27, 0x1

    .line 1232
    .line 1233
    const/16 v21, 0x0

    .line 1234
    .line 1235
    const-class v23, Lh4g;

    .line 1236
    .line 1237
    const-string v24, "onDismissDialog"

    .line 1238
    .line 1239
    const-string v25, "onDismissDialog()V"

    .line 1240
    .line 1241
    move-object/from16 v22, v0

    .line 1242
    .line 1243
    invoke-direct/range {v20 .. v27}, Lp4g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v2, v20

    .line 1247
    .line 1248
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_24
    check-cast v2, Lvg8;

    .line 1252
    .line 1253
    move-object v13, v2

    .line 1254
    check-cast v13, Lc17;

    .line 1255
    .line 1256
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    if-nez v1, :cond_25

    .line 1265
    .line 1266
    if-ne v2, v4, :cond_26

    .line 1267
    .line 1268
    :cond_25
    new-instance v20, Lkwd;

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    const/16 v27, 0x16

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const-class v23, Lh4g;

    .line 1277
    .line 1278
    const-string v24, "onDismissDialog"

    .line 1279
    .line 1280
    const-string v25, "onDismissDialog()V"

    .line 1281
    .line 1282
    move-object/from16 v22, v0

    .line 1283
    .line 1284
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v2, v20

    .line 1288
    .line 1289
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_26
    check-cast v2, Lvg8;

    .line 1293
    .line 1294
    move-object v14, v2

    .line 1295
    check-cast v14, Lc17;

    .line 1296
    .line 1297
    const/16 v16, 0x0

    .line 1298
    .line 1299
    const/16 v17, 0x8

    .line 1300
    .line 1301
    const/4 v12, 0x0

    .line 1302
    invoke-static/range {v9 .. v17}, Ltz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 1303
    .line 1304
    .line 1305
    const/4 v7, 0x0

    .line 1306
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_b

    .line 1310
    .line 1311
    :cond_27
    instance-of v3, v2, Ls2g;

    .line 1312
    .line 1313
    if-eqz v3, :cond_31

    .line 1314
    .line 1315
    const v1, -0x2f2f132a

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v15, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v9

    .line 1325
    move-object v12, v2

    .line 1326
    check-cast v12, Ls2g;

    .line 1327
    .line 1328
    iget-object v1, v12, Ls2g;->b:Lo2d;

    .line 1329
    .line 1330
    instance-of v2, v1, Ln3g;

    .line 1331
    .line 1332
    const v3, 0x7f13098a

    .line 1333
    .line 1334
    .line 1335
    if-eqz v2, :cond_28

    .line 1336
    .line 1337
    const v2, 0x8628267

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 1341
    .line 1342
    .line 1343
    check-cast v1, Ln3g;

    .line 1344
    .line 1345
    iget v1, v1, Ln3g;->a:I

    .line 1346
    .line 1347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    const/4 v2, 0x1

    .line 1352
    new-array v5, v2, [Ljava/lang/Object;

    .line 1353
    .line 1354
    const/4 v7, 0x0

    .line 1355
    aput-object v1, v5, v7

    .line 1356
    .line 1357
    invoke-static {v3, v5, v15}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1362
    .line 1363
    .line 1364
    :goto_c
    move-object v10, v1

    .line 1365
    goto/16 :goto_e

    .line 1366
    .line 1367
    :cond_28
    instance-of v2, v1, Lp3g;

    .line 1368
    .line 1369
    if-eqz v2, :cond_2a

    .line 1370
    .line 1371
    const v2, 0x3eff81e

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    check-cast v1, Lp3g;

    .line 1383
    .line 1384
    iget v5, v1, Lp3g;->b:I

    .line 1385
    .line 1386
    iget v1, v1, Lp3g;->a:I

    .line 1387
    .line 1388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    const/4 v7, 0x1

    .line 1393
    new-array v10, v7, [Ljava/lang/Object;

    .line 1394
    .line 1395
    const/4 v11, 0x0

    .line 1396
    aput-object v1, v10, v11

    .line 1397
    .line 1398
    const v1, 0x7f13098e

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v1, v10, v15}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    if-lez v5, :cond_29

    .line 1409
    .line 1410
    const v1, -0x9854e36

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1414
    .line 1415
    .line 1416
    const/16 v1, 0x20

    .line 1417
    .line 1418
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    new-array v5, v7, [Ljava/lang/Object;

    .line 1426
    .line 1427
    aput-object v1, v5, v11

    .line 1428
    .line 1429
    invoke-static {v3, v5, v15}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v15, v11}, Lh37;->r(Z)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_d

    .line 1440
    :cond_29
    const v1, -0x98322a2

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v15, v11}, Lh37;->r(Z)V

    .line 1447
    .line 1448
    .line 1449
    :goto_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v15, v11}, Lh37;->r(Z)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_c

    .line 1457
    :cond_2a
    const/4 v11, 0x0

    .line 1458
    instance-of v2, v1, Lq3g;

    .line 1459
    .line 1460
    if-eqz v2, :cond_2b

    .line 1461
    .line 1462
    const v1, 0x862c08b

    .line 1463
    .line 1464
    .line 1465
    const v2, 0x7f13098c

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v15, v1, v2, v15, v11}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    goto :goto_c

    .line 1473
    :cond_2b
    instance-of v1, v1, Lo3g;

    .line 1474
    .line 1475
    if-eqz v1, :cond_30

    .line 1476
    .line 1477
    const v1, 0x862cdf7

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v15, v1, v10, v15, v11}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    goto :goto_c

    .line 1485
    :goto_e
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    if-nez v1, :cond_2c

    .line 1498
    .line 1499
    if-ne v2, v4, :cond_2d

    .line 1500
    .line 1501
    :cond_2c
    new-instance v20, Lkwd;

    .line 1502
    .line 1503
    const/16 v26, 0x0

    .line 1504
    .line 1505
    const/16 v27, 0x17

    .line 1506
    .line 1507
    const/16 v21, 0x0

    .line 1508
    .line 1509
    const-class v23, Lh4g;

    .line 1510
    .line 1511
    const-string v24, "onDismissDialog"

    .line 1512
    .line 1513
    const-string v25, "onDismissDialog()V"

    .line 1514
    .line 1515
    move-object/from16 v22, v0

    .line 1516
    .line 1517
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v2, v20

    .line 1521
    .line 1522
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_2d
    check-cast v2, Lvg8;

    .line 1526
    .line 1527
    move-object v13, v2

    .line 1528
    check-cast v13, Lc17;

    .line 1529
    .line 1530
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-nez v1, :cond_2e

    .line 1539
    .line 1540
    if-ne v2, v4, :cond_2f

    .line 1541
    .line 1542
    :cond_2e
    new-instance v20, Lkwd;

    .line 1543
    .line 1544
    const/16 v26, 0x0

    .line 1545
    .line 1546
    const/16 v27, 0x18

    .line 1547
    .line 1548
    const/16 v21, 0x0

    .line 1549
    .line 1550
    const-class v23, Lh4g;

    .line 1551
    .line 1552
    const-string v24, "onDismissDialog"

    .line 1553
    .line 1554
    const-string v25, "onDismissDialog()V"

    .line 1555
    .line 1556
    move-object/from16 v22, v0

    .line 1557
    .line 1558
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v2, v20

    .line 1562
    .line 1563
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_2f
    check-cast v2, Lvg8;

    .line 1567
    .line 1568
    move-object v14, v2

    .line 1569
    check-cast v14, Lc17;

    .line 1570
    .line 1571
    const/16 v16, 0x0

    .line 1572
    .line 1573
    const/16 v17, 0x8

    .line 1574
    .line 1575
    const/4 v12, 0x0

    .line 1576
    invoke-static/range {v9 .. v17}, Ltz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v7, 0x0

    .line 1580
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_b

    .line 1584
    .line 1585
    :cond_30
    move v7, v11

    .line 1586
    const v0, 0x8627c5b

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v15, v0, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    throw v0

    .line 1594
    :cond_31
    instance-of v3, v2, Ln2g;

    .line 1595
    .line 1596
    if-eqz v3, :cond_36

    .line 1597
    .line 1598
    const v1, -0x2f2ed9d5

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1602
    .line 1603
    .line 1604
    move-object v12, v2

    .line 1605
    check-cast v12, Ln2g;

    .line 1606
    .line 1607
    iget-object v1, v12, Ln2g;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 1608
    .line 1609
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    if-nez v2, :cond_32

    .line 1618
    .line 1619
    if-ne v3, v4, :cond_33

    .line 1620
    .line 1621
    :cond_32
    new-instance v20, Lkwd;

    .line 1622
    .line 1623
    const/16 v26, 0x0

    .line 1624
    .line 1625
    const/16 v27, 0x19

    .line 1626
    .line 1627
    const/16 v21, 0x0

    .line 1628
    .line 1629
    const-class v23, Lh4g;

    .line 1630
    .line 1631
    const-string v24, "onDismissDialog"

    .line 1632
    .line 1633
    const-string v25, "onDismissDialog()V"

    .line 1634
    .line 1635
    move-object/from16 v22, v0

    .line 1636
    .line 1637
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v3, v20

    .line 1641
    .line 1642
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_33
    check-cast v3, Lvg8;

    .line 1646
    .line 1647
    check-cast v3, Lc17;

    .line 1648
    .line 1649
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    if-nez v2, :cond_35

    .line 1658
    .line 1659
    if-ne v5, v4, :cond_34

    .line 1660
    .line 1661
    goto :goto_f

    .line 1662
    :cond_34
    const/4 v7, 0x0

    .line 1663
    goto :goto_10

    .line 1664
    :cond_35
    :goto_f
    new-instance v5, Ll4g;

    .line 1665
    .line 1666
    const/4 v7, 0x0

    .line 1667
    invoke-direct {v5, v0, v7}, Ll4g;-><init>(Lh4g;I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    :goto_10
    check-cast v5, Le17;

    .line 1674
    .line 1675
    invoke-static {v1, v3, v5, v15, v7}, Lbz4;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lc17;Le17;Lim3;I)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1679
    .line 1680
    .line 1681
    goto/16 :goto_b

    .line 1682
    .line 1683
    :cond_36
    instance-of v3, v2, Ll2g;

    .line 1684
    .line 1685
    const v8, 0x7f1300e0

    .line 1686
    .line 1687
    .line 1688
    if-eqz v3, :cond_3d

    .line 1689
    .line 1690
    const v2, 0x4958b6e9

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v15, v2}, Lh37;->d0(I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    if-ne v2, v4, :cond_37

    .line 1701
    .line 1702
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1703
    .line 1704
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_37
    check-cast v2, Ltpb;

    .line 1712
    .line 1713
    const v3, 0x7f13093e

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v15, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v20

    .line 1720
    const v3, 0x7f13093f

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v15, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v21

    .line 1727
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v22

    .line 1731
    invoke-static {v15, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v23

    .line 1735
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v7

    .line 1743
    or-int/2addr v3, v7

    .line 1744
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v7

    .line 1748
    if-nez v3, :cond_38

    .line 1749
    .line 1750
    if-ne v7, v4, :cond_39

    .line 1751
    .line 1752
    :cond_38
    new-instance v7, Lm2d;

    .line 1753
    .line 1754
    const/16 v3, 0x8

    .line 1755
    .line 1756
    invoke-direct {v7, v2, v0, v6, v3}, Lm2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    :cond_39
    move-object/from16 v25, v7

    .line 1763
    .line 1764
    check-cast v25, Lc17;

    .line 1765
    .line 1766
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    if-ne v3, v4, :cond_3a

    .line 1771
    .line 1772
    new-instance v3, Lsd2;

    .line 1773
    .line 1774
    invoke-direct {v3, v5}, Lsd2;-><init>(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    :cond_3a
    move-object/from16 v26, v3

    .line 1781
    .line 1782
    check-cast v26, Lc17;

    .line 1783
    .line 1784
    new-instance v19, Le80;

    .line 1785
    .line 1786
    const/16 v24, 0x0

    .line 1787
    .line 1788
    invoke-direct/range {v19 .. v26}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 1789
    .line 1790
    .line 1791
    move-object/from16 v3, v19

    .line 1792
    .line 1793
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v7

    .line 1801
    or-int/2addr v5, v7

    .line 1802
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    if-nez v5, :cond_3b

    .line 1807
    .line 1808
    if-ne v7, v4, :cond_3c

    .line 1809
    .line 1810
    :cond_3b
    new-instance v7, Lhh1;

    .line 1811
    .line 1812
    invoke-direct {v7, v2, v1, v6, v0}, Lhh1;-><init>(Ltpb;Lwhc;Lr4g;Lh4g;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    :cond_3c
    check-cast v7, Lc17;

    .line 1819
    .line 1820
    const/4 v2, 0x0

    .line 1821
    invoke-static {v3, v7, v15, v2}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 1825
    .line 1826
    .line 1827
    move v7, v2

    .line 1828
    goto/16 :goto_b

    .line 1829
    .line 1830
    :cond_3d
    instance-of v1, v2, Lt2g;

    .line 1831
    .line 1832
    if-eqz v1, :cond_43

    .line 1833
    .line 1834
    const v1, -0x2f2e10b3

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1838
    .line 1839
    .line 1840
    const v1, 0x7f130982

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v20

    .line 1847
    const v1, 0x7f130983

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v21

    .line 1854
    invoke-static {v15, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v22

    .line 1858
    invoke-static {v15, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v23

    .line 1862
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    or-int/2addr v1, v2

    .line 1871
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    if-nez v1, :cond_3e

    .line 1876
    .line 1877
    if-ne v2, v4, :cond_3f

    .line 1878
    .line 1879
    :cond_3e
    new-instance v2, Ln4g;

    .line 1880
    .line 1881
    const/4 v7, 0x0

    .line 1882
    invoke-direct {v2, v6, v0, v7}, Ln4g;-><init>(Lr4g;Lh4g;I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    :cond_3f
    move-object/from16 v25, v2

    .line 1889
    .line 1890
    check-cast v25, Lc17;

    .line 1891
    .line 1892
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    if-ne v1, v4, :cond_40

    .line 1897
    .line 1898
    new-instance v1, Lsd2;

    .line 1899
    .line 1900
    invoke-direct {v1, v5}, Lsd2;-><init>(I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_40
    move-object/from16 v26, v1

    .line 1907
    .line 1908
    check-cast v26, Lc17;

    .line 1909
    .line 1910
    new-instance v19, Le80;

    .line 1911
    .line 1912
    const/16 v24, 0x0

    .line 1913
    .line 1914
    invoke-direct/range {v19 .. v26}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v1, v19

    .line 1918
    .line 1919
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    if-nez v2, :cond_41

    .line 1928
    .line 1929
    if-ne v3, v4, :cond_42

    .line 1930
    .line 1931
    :cond_41
    new-instance v20, Lkwd;

    .line 1932
    .line 1933
    const/16 v26, 0x0

    .line 1934
    .line 1935
    const/16 v27, 0x1a

    .line 1936
    .line 1937
    const/16 v21, 0x0

    .line 1938
    .line 1939
    const-class v23, Lh4g;

    .line 1940
    .line 1941
    const-string v24, "onDismissDialog"

    .line 1942
    .line 1943
    const-string v25, "onDismissDialog()V"

    .line 1944
    .line 1945
    move-object/from16 v22, v0

    .line 1946
    .line 1947
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v3, v20

    .line 1951
    .line 1952
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    :cond_42
    check-cast v3, Lvg8;

    .line 1956
    .line 1957
    check-cast v3, Lc17;

    .line 1958
    .line 1959
    const/4 v7, 0x0

    .line 1960
    invoke-static {v1, v3, v15, v7}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 1964
    .line 1965
    .line 1966
    goto/16 :goto_b

    .line 1967
    .line 1968
    :cond_43
    instance-of v1, v2, Lq2g;

    .line 1969
    .line 1970
    if-eqz v1, :cond_49

    .line 1971
    .line 1972
    const v1, -0x2f2d9313

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 1976
    .line 1977
    .line 1978
    const v1, 0x7f13097e

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v20

    .line 1985
    const v1, 0x7f13097d

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v21

    .line 1992
    const v1, 0x7f13097c

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v22

    .line 1999
    invoke-static {v15, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v23

    .line 2003
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    or-int/2addr v1, v2

    .line 2012
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    if-nez v1, :cond_44

    .line 2017
    .line 2018
    if-ne v2, v4, :cond_45

    .line 2019
    .line 2020
    :cond_44
    new-instance v2, Ln4g;

    .line 2021
    .line 2022
    invoke-direct {v2, v0, v6}, Ln4g;-><init>(Lh4g;Lr4g;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    :cond_45
    move-object/from16 v25, v2

    .line 2029
    .line 2030
    check-cast v25, Lc17;

    .line 2031
    .line 2032
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    if-ne v1, v4, :cond_46

    .line 2037
    .line 2038
    new-instance v1, Lsd2;

    .line 2039
    .line 2040
    invoke-direct {v1, v5}, Lsd2;-><init>(I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    :cond_46
    move-object/from16 v26, v1

    .line 2047
    .line 2048
    check-cast v26, Lc17;

    .line 2049
    .line 2050
    new-instance v19, Le80;

    .line 2051
    .line 2052
    const/16 v24, 0x0

    .line 2053
    .line 2054
    invoke-direct/range {v19 .. v26}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 2055
    .line 2056
    .line 2057
    move-object/from16 v1, v19

    .line 2058
    .line 2059
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    if-nez v2, :cond_47

    .line 2068
    .line 2069
    if-ne v3, v4, :cond_48

    .line 2070
    .line 2071
    :cond_47
    new-instance v20, Lkwd;

    .line 2072
    .line 2073
    const/16 v26, 0x0

    .line 2074
    .line 2075
    const/16 v27, 0x1b

    .line 2076
    .line 2077
    const/16 v21, 0x0

    .line 2078
    .line 2079
    const-class v23, Lh4g;

    .line 2080
    .line 2081
    const-string v24, "onDismissDialog"

    .line 2082
    .line 2083
    const-string v25, "onDismissDialog()V"

    .line 2084
    .line 2085
    move-object/from16 v22, v0

    .line 2086
    .line 2087
    invoke-direct/range {v20 .. v27}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v3, v20

    .line 2091
    .line 2092
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    :cond_48
    check-cast v3, Lvg8;

    .line 2096
    .line 2097
    check-cast v3, Lc17;

    .line 2098
    .line 2099
    const/4 v7, 0x0

    .line 2100
    invoke-static {v1, v3, v15, v7}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 2104
    .line 2105
    .line 2106
    goto/16 :goto_b

    .line 2107
    .line 2108
    :cond_49
    const/4 v7, 0x0

    .line 2109
    if-nez v2, :cond_4b

    .line 2110
    .line 2111
    const v0, -0x2f2d2c83

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 2118
    .line 2119
    .line 2120
    goto/16 :goto_b

    .line 2121
    .line 2122
    :goto_11
    add-float v3, v29, v18

    .line 2123
    .line 2124
    invoke-static {v3, v15, v7}, Llk6;->f(FLim3;I)V

    .line 2125
    .line 2126
    .line 2127
    const/4 v2, 0x1

    .line 2128
    invoke-virtual {v15, v2}, Lh37;->r(Z)V

    .line 2129
    .line 2130
    .line 2131
    iget-boolean v0, v6, Lr4g;->h:Z

    .line 2132
    .line 2133
    if-eqz v0, :cond_4a

    .line 2134
    .line 2135
    const v0, 0x18ff34f

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 2139
    .line 2140
    .line 2141
    move-object/from16 v0, p1

    .line 2142
    .line 2143
    invoke-static {v0, v15, v7, v2}, Lnhh;->b(Loh5;Lim3;II)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_12

    .line 2150
    :cond_4a
    const v0, 0x1907a73

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_12

    .line 2160
    :cond_4b
    const v0, -0x2f301301

    .line 2161
    .line 2162
    .line 2163
    invoke-static {v15, v0, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    throw v0

    .line 2168
    :cond_4c
    move-object/from16 v28, v2

    .line 2169
    .line 2170
    invoke-virtual {v15}, Lh37;->X()V

    .line 2171
    .line 2172
    .line 2173
    :goto_12
    return-object v28

    .line 2174
    nop

    .line 2175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
