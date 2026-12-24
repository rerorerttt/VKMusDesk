.class public final Luk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luk;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Luk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Luk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luk;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x6

    .line 8
    sget-object v5, Ldjb;->a:Ldjb;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v12, v0, Luk;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Luk;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lim3;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/lit8 v3, v2, 0x3

    .line 38
    .line 39
    if-eq v3, v10, :cond_0

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v11

    .line 44
    :goto_0
    and-int/2addr v2, v8

    .line 45
    check-cast v1, Lh37;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    check-cast v12, Ltpb;

    .line 54
    .line 55
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, v7, :cond_1

    .line 60
    .line 61
    new-instance v2, Lah;

    .line 62
    .line 63
    const/16 v3, 0x16

    .line 64
    .line 65
    invoke-direct {v2, v12, v3}, Lah;-><init>(Ltpb;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v2, Le17;

    .line 72
    .line 73
    invoke-static {v5, v2}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v0, Lck3;

    .line 78
    .line 79
    sget-object v3, Ljh2;->c:Ll42;

    .line 80
    .line 81
    invoke-static {v3, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v6, Lam3;->e0:Lzl3;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v6, Lzl3;->b:Lfk5;

    .line 103
    .line 104
    invoke-virtual {v1}, Lh37;->h0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v7, v1, Lh37;->S:Z

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v6, Lzl3;->f:Lx20;

    .line 119
    .line 120
    invoke-static {v1, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lzl3;->e:Lx20;

    .line 124
    .line 125
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lzl3;->g:Lx20;

    .line 129
    .line 130
    iget-boolean v5, v1, Lh37;->S:Z

    .line 131
    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    :cond_3
    invoke-static {v4, v1, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object v3, Lzl3;->d:Lx20;

    .line 152
    .line 153
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v0, v1, v8}, Ln0;->s(ILck3;Lh37;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v9

    .line 164
    :pswitch_0
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lim3;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    and-int/lit8 v3, v2, 0x3

    .line 177
    .line 178
    if-eq v3, v10, :cond_6

    .line 179
    .line 180
    move v11, v8

    .line 181
    :cond_6
    and-int/2addr v2, v8

    .line 182
    check-cast v1, Lh37;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    check-cast v12, Lu17;

    .line 191
    .line 192
    check-cast v0, Lnmg;

    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v12, v0, v1, v2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {v1}, Lh37;->X()V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v9

    .line 206
    :pswitch_1
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lit8;

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    check-cast v12, Lot3;

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v12, v1, v3, v0}, Lot3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lrc7;

    .line 235
    .line 236
    iget-wide v0, v0, Lrc7;->a:J

    .line 237
    .line 238
    new-instance v2, Lrc7;

    .line 239
    .line 240
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_2
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lim3;

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    and-int/lit8 v3, v2, 0x3

    .line 257
    .line 258
    if-eq v3, v10, :cond_8

    .line 259
    .line 260
    move v11, v8

    .line 261
    :cond_8
    and-int/2addr v2, v8

    .line 262
    check-cast v1, Lh37;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_d

    .line 269
    .line 270
    check-cast v12, Lkzc;

    .line 271
    .line 272
    iget-object v14, v12, Lkzc;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Lfxc;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v3, :cond_9

    .line 286
    .line 287
    if-ne v4, v7, :cond_a

    .line 288
    .line 289
    :cond_9
    new-instance v15, Lsfb;

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x8

    .line 294
    .line 295
    const/16 v16, 0x2

    .line 296
    .line 297
    const-class v18, Lfxc;

    .line 298
    .line 299
    const-string v19, "onSimilarPlaylistClick"

    .line 300
    .line 301
    const-string v20, "onSimilarPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 302
    .line 303
    move-object/from16 v17, v2

    .line 304
    .line 305
    invoke-direct/range {v15 .. v22}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v4, v15

    .line 312
    :cond_a
    check-cast v4, Lvg8;

    .line 313
    .line 314
    move-object v15, v4

    .line 315
    check-cast v15, Ls17;

    .line 316
    .line 317
    check-cast v0, Lfxc;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v2, :cond_b

    .line 328
    .line 329
    if-ne v3, v7, :cond_c

    .line 330
    .line 331
    :cond_b
    new-instance v16, Lsfb;

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v23, 0x9

    .line 336
    .line 337
    const/16 v17, 0x2

    .line 338
    .line 339
    const-class v19, Lfxc;

    .line 340
    .line 341
    const-string v20, "onSimilarPlaylistLongClick"

    .line 342
    .line 343
    const-string v21, "onSimilarPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 344
    .line 345
    move-object/from16 v18, v0

    .line 346
    .line 347
    invoke-direct/range {v16 .. v23}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v16

    .line 351
    .line 352
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    check-cast v3, Lvg8;

    .line 356
    .line 357
    move-object/from16 v16, v3

    .line 358
    .line 359
    check-cast v16, Ls17;

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    move-object/from16 v17, v1

    .line 365
    .line 366
    invoke-static/range {v13 .. v18}, Lygb;->p(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_d
    move-object/from16 v17, v1

    .line 371
    .line 372
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 373
    .line 374
    .line 375
    :goto_4
    return-object v9

    .line 376
    :pswitch_3
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lim3;

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    check-cast v12, Lbsb;

    .line 389
    .line 390
    and-int/lit8 v2, v2, 0x3

    .line 391
    .line 392
    if-ne v2, v10, :cond_f

    .line 393
    .line 394
    move-object v2, v1

    .line 395
    check-cast v2, Lh37;

    .line 396
    .line 397
    invoke-virtual {v2}, Lh37;->E()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_e

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_e
    invoke-virtual {v2}, Lh37;->X()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_f
    :goto_5
    iget-object v2, v12, Lbsb;->b:Lrsb;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    check-cast v2, Lkl3;

    .line 414
    .line 415
    iget-object v2, v2, Lkl3;->f:Lv17;

    .line 416
    .line 417
    check-cast v0, La30;

    .line 418
    .line 419
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v2, v0, v12, v1, v3}, Lv17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :goto_6
    return-object v9

    .line 427
    :pswitch_4
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Lim3;

    .line 430
    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    check-cast v2, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    and-int/lit8 v2, v2, 0x3

    .line 440
    .line 441
    if-ne v2, v10, :cond_11

    .line 442
    .line 443
    move-object v2, v1

    .line 444
    check-cast v2, Lh37;

    .line 445
    .line 446
    invoke-virtual {v2}, Lh37;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_10

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_10
    invoke-virtual {v2}, Lh37;->X()V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_11
    :goto_7
    check-cast v12, Lhwe;

    .line 458
    .line 459
    check-cast v0, Lck3;

    .line 460
    .line 461
    invoke-static {v12, v0, v1, v11}, Lqe9;->j(Lhwe;Lck3;Lim3;I)V

    .line 462
    .line 463
    .line 464
    :goto_8
    return-object v9

    .line 465
    :pswitch_5
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lim3;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    and-int/lit8 v3, v2, 0x3

    .line 478
    .line 479
    if-eq v3, v10, :cond_12

    .line 480
    .line 481
    move v3, v8

    .line 482
    goto :goto_9

    .line 483
    :cond_12
    move v3, v11

    .line 484
    :goto_9
    and-int/2addr v2, v8

    .line 485
    check-cast v1, Lh37;

    .line 486
    .line 487
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_13

    .line 492
    .line 493
    check-cast v12, Lpdh;

    .line 494
    .line 495
    iget-object v2, v12, Lpdh;->j:Lupg;

    .line 496
    .line 497
    check-cast v0, Lck3;

    .line 498
    .line 499
    invoke-static {v2, v0, v1, v11}, Luog;->a(Lupg;Lck3;Lim3;I)V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_13
    invoke-virtual {v1}, Lh37;->X()V

    .line 504
    .line 505
    .line 506
    :goto_a
    return-object v9

    .line 507
    :pswitch_6
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Lim3;

    .line 510
    .line 511
    move-object/from16 v4, p2

    .line 512
    .line 513
    check-cast v4, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    and-int/lit8 v5, v4, 0x3

    .line 520
    .line 521
    if-eq v5, v10, :cond_14

    .line 522
    .line 523
    move v11, v8

    .line 524
    :cond_14
    and-int/2addr v4, v8

    .line 525
    check-cast v1, Lh37;

    .line 526
    .line 527
    invoke-virtual {v1, v4, v11}, Lh37;->U(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_19

    .line 532
    .line 533
    invoke-static {v3, v10, v6, v2}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    check-cast v12, Lln8;

    .line 538
    .line 539
    iget-object v14, v12, Lln8;->a:Ljava/util/ArrayList;

    .line 540
    .line 541
    move-object v2, v0

    .line 542
    check-cast v2, Lxm8;

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-nez v3, :cond_15

    .line 553
    .line 554
    if-ne v4, v7, :cond_16

    .line 555
    .line 556
    :cond_15
    new-instance v15, Llb8;

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v22, 0xf

    .line 561
    .line 562
    const/16 v16, 0x2

    .line 563
    .line 564
    const-class v18, Lxm8;

    .line 565
    .line 566
    const-string v19, "onDiscographyReleaseClick"

    .line 567
    .line 568
    const-string v20, "onDiscographyReleaseClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 569
    .line 570
    move-object/from16 v17, v2

    .line 571
    .line 572
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    move-object v4, v15

    .line 579
    :cond_16
    check-cast v4, Lvg8;

    .line 580
    .line 581
    move-object v15, v4

    .line 582
    check-cast v15, Ls17;

    .line 583
    .line 584
    check-cast v0, Lxm8;

    .line 585
    .line 586
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v2, :cond_17

    .line 595
    .line 596
    if-ne v3, v7, :cond_18

    .line 597
    .line 598
    :cond_17
    new-instance v16, Llb8;

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v23, 0x10

    .line 603
    .line 604
    const/16 v17, 0x2

    .line 605
    .line 606
    const-class v19, Lxm8;

    .line 607
    .line 608
    const-string v20, "onDiscographyReleaseLongClick"

    .line 609
    .line 610
    const-string v21, "onDiscographyReleaseLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 611
    .line 612
    move-object/from16 v18, v0

    .line 613
    .line 614
    invoke-direct/range {v16 .. v23}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v3, v16

    .line 618
    .line 619
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_18
    check-cast v3, Lvg8;

    .line 623
    .line 624
    move-object/from16 v16, v3

    .line 625
    .line 626
    check-cast v16, Ls17;

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0x10

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    move-object/from16 v18, v1

    .line 635
    .line 636
    invoke-static/range {v13 .. v20}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_19
    move-object/from16 v18, v1

    .line 641
    .line 642
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 643
    .line 644
    .line 645
    :goto_b
    return-object v9

    .line 646
    :pswitch_7
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Lim3;

    .line 649
    .line 650
    move-object/from16 v2, p2

    .line 651
    .line 652
    check-cast v2, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    and-int/lit8 v3, v2, 0x3

    .line 659
    .line 660
    if-eq v3, v10, :cond_1a

    .line 661
    .line 662
    move v11, v8

    .line 663
    :cond_1a
    and-int/2addr v2, v8

    .line 664
    check-cast v1, Lh37;

    .line 665
    .line 666
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_21

    .line 671
    .line 672
    sget-object v2, Lkc7;->b:Lkc7;

    .line 673
    .line 674
    const/4 v3, 0x4

    .line 675
    invoke-static {v2, v8, v6, v3}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    check-cast v12, Ljn8;

    .line 680
    .line 681
    iget-object v14, v12, Ljn8;->a:Ljava/util/ArrayList;

    .line 682
    .line 683
    move-object v2, v0

    .line 684
    check-cast v2, Lxm8;

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-nez v3, :cond_1b

    .line 695
    .line 696
    if-ne v4, v7, :cond_1c

    .line 697
    .line 698
    :cond_1b
    new-instance v15, Llb8;

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v22, 0xd

    .line 703
    .line 704
    const/16 v16, 0x2

    .line 705
    .line 706
    const-class v18, Lxm8;

    .line 707
    .line 708
    const-string v19, "onAwardedReleaseClick"

    .line 709
    .line 710
    const-string v20, "onAwardedReleaseClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 711
    .line 712
    move-object/from16 v17, v2

    .line 713
    .line 714
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    move-object v4, v15

    .line 721
    :cond_1c
    check-cast v4, Lvg8;

    .line 722
    .line 723
    move-object v15, v4

    .line 724
    check-cast v15, Ls17;

    .line 725
    .line 726
    move-object v2, v0

    .line 727
    check-cast v2, Lxm8;

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-nez v3, :cond_1d

    .line 738
    .line 739
    if-ne v4, v7, :cond_1e

    .line 740
    .line 741
    :cond_1d
    new-instance v16, Llb8;

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0xe

    .line 746
    .line 747
    const/16 v17, 0x2

    .line 748
    .line 749
    const-class v19, Lxm8;

    .line 750
    .line 751
    const-string v20, "onAwardedReleaseLongClick"

    .line 752
    .line 753
    const-string v21, "onAwardedReleaseLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 754
    .line 755
    move-object/from16 v18, v2

    .line 756
    .line 757
    invoke-direct/range {v16 .. v23}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v4, v16

    .line 761
    .line 762
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_1e
    check-cast v4, Lvg8;

    .line 766
    .line 767
    move-object/from16 v16, v4

    .line 768
    .line 769
    check-cast v16, Ls17;

    .line 770
    .line 771
    check-cast v0, Lxm8;

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-nez v2, :cond_1f

    .line 782
    .line 783
    if-ne v3, v7, :cond_20

    .line 784
    .line 785
    :cond_1f
    new-instance v17, Lwb3;

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x17

    .line 790
    .line 791
    const/16 v18, 0x1

    .line 792
    .line 793
    const-class v20, Lxm8;

    .line 794
    .line 795
    const-string v21, "onAwardClick"

    .line 796
    .line 797
    const-string v22, "onAwardClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 798
    .line 799
    move-object/from16 v19, v0

    .line 800
    .line 801
    invoke-direct/range {v17 .. v24}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v3, v17

    .line 805
    .line 806
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_20
    check-cast v3, Lvg8;

    .line 810
    .line 811
    move-object/from16 v17, v3

    .line 812
    .line 813
    check-cast v17, Le17;

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    move-object/from16 v18, v1

    .line 820
    .line 821
    invoke-static/range {v13 .. v20}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 822
    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_21
    move-object/from16 v18, v1

    .line 826
    .line 827
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 828
    .line 829
    .line 830
    :goto_c
    return-object v9

    .line 831
    :pswitch_8
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Lim3;

    .line 834
    .line 835
    move-object/from16 v2, p2

    .line 836
    .line 837
    check-cast v2, Ljava/lang/Number;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    and-int/lit8 v3, v2, 0x3

    .line 844
    .line 845
    if-eq v3, v10, :cond_22

    .line 846
    .line 847
    move v11, v8

    .line 848
    :cond_22
    and-int/2addr v2, v8

    .line 849
    check-cast v1, Lh37;

    .line 850
    .line 851
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_27

    .line 856
    .line 857
    check-cast v12, Lnn8;

    .line 858
    .line 859
    iget-object v14, v12, Lnn8;->a:Ljava/util/ArrayList;

    .line 860
    .line 861
    move-object v2, v0

    .line 862
    check-cast v2, Lxm8;

    .line 863
    .line 864
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    if-nez v3, :cond_23

    .line 873
    .line 874
    if-ne v4, v7, :cond_24

    .line 875
    .line 876
    :cond_23
    new-instance v15, Llb8;

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x6

    .line 881
    .line 882
    const/16 v16, 0x2

    .line 883
    .line 884
    const-class v18, Lxm8;

    .line 885
    .line 886
    const-string v19, "onPlaylistClick"

    .line 887
    .line 888
    const-string v20, "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 889
    .line 890
    move-object/from16 v17, v2

    .line 891
    .line 892
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object v4, v15

    .line 899
    :cond_24
    check-cast v4, Lvg8;

    .line 900
    .line 901
    move-object v15, v4

    .line 902
    check-cast v15, Ls17;

    .line 903
    .line 904
    check-cast v0, Lxm8;

    .line 905
    .line 906
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-nez v2, :cond_25

    .line 915
    .line 916
    if-ne v3, v7, :cond_26

    .line 917
    .line 918
    :cond_25
    new-instance v16, Llb8;

    .line 919
    .line 920
    const/16 v22, 0x0

    .line 921
    .line 922
    const/16 v23, 0x7

    .line 923
    .line 924
    const/16 v17, 0x2

    .line 925
    .line 926
    const-class v19, Lxm8;

    .line 927
    .line 928
    const-string v20, "onPlaylistLongClick"

    .line 929
    .line 930
    const-string v21, "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 931
    .line 932
    move-object/from16 v18, v0

    .line 933
    .line 934
    invoke-direct/range {v16 .. v23}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v3, v16

    .line 938
    .line 939
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_26
    check-cast v3, Lvg8;

    .line 943
    .line 944
    move-object/from16 v16, v3

    .line 945
    .line 946
    check-cast v16, Ls17;

    .line 947
    .line 948
    const/16 v18, 0x0

    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    move-object/from16 v17, v1

    .line 952
    .line 953
    invoke-static/range {v13 .. v18}, Lygb;->p(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_27
    move-object/from16 v17, v1

    .line 958
    .line 959
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 960
    .line 961
    .line 962
    :goto_d
    return-object v9

    .line 963
    :pswitch_9
    move-object/from16 v1, p1

    .line 964
    .line 965
    check-cast v1, Lim3;

    .line 966
    .line 967
    move-object/from16 v2, p2

    .line 968
    .line 969
    check-cast v2, Ljava/lang/Number;

    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    and-int/lit8 v3, v2, 0x3

    .line 976
    .line 977
    if-eq v3, v10, :cond_28

    .line 978
    .line 979
    move v11, v8

    .line 980
    :cond_28
    and-int/2addr v2, v8

    .line 981
    check-cast v1, Lh37;

    .line 982
    .line 983
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_2d

    .line 988
    .line 989
    new-instance v13, Lgc7;

    .line 990
    .line 991
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 992
    .line 993
    invoke-direct {v13, v2, v6, v8}, Lgc7;-><init>(FFI)V

    .line 994
    .line 995
    .line 996
    check-cast v12, Lrn8;

    .line 997
    .line 998
    iget-object v14, v12, Lrn8;->a:Ljava/util/ArrayList;

    .line 999
    .line 1000
    move-object v2, v0

    .line 1001
    check-cast v2, Lxm8;

    .line 1002
    .line 1003
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    if-nez v3, :cond_29

    .line 1012
    .line 1013
    if-ne v4, v7, :cond_2a

    .line 1014
    .line 1015
    :cond_29
    new-instance v15, Llb8;

    .line 1016
    .line 1017
    const/16 v21, 0x0

    .line 1018
    .line 1019
    const/16 v22, 0x1

    .line 1020
    .line 1021
    const/16 v16, 0x2

    .line 1022
    .line 1023
    const-class v18, Lxm8;

    .line 1024
    .line 1025
    const-string v19, "onUpcomingReleaseClick"

    .line 1026
    .line 1027
    const-string v20, "onUpcomingReleaseClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1028
    .line 1029
    move-object/from16 v17, v2

    .line 1030
    .line 1031
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    move-object v4, v15

    .line 1038
    :cond_2a
    check-cast v4, Lvg8;

    .line 1039
    .line 1040
    move-object v15, v4

    .line 1041
    check-cast v15, Ls17;

    .line 1042
    .line 1043
    check-cast v0, Lxm8;

    .line 1044
    .line 1045
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-nez v2, :cond_2b

    .line 1054
    .line 1055
    if-ne v3, v7, :cond_2c

    .line 1056
    .line 1057
    :cond_2b
    new-instance v16, Llb8;

    .line 1058
    .line 1059
    const/16 v22, 0x0

    .line 1060
    .line 1061
    const/16 v23, 0x2

    .line 1062
    .line 1063
    const/16 v17, 0x2

    .line 1064
    .line 1065
    const-class v19, Lxm8;

    .line 1066
    .line 1067
    const-string v20, "onUpcomingReleaseLongClick"

    .line 1068
    .line 1069
    const-string v21, "onUpcomingReleaseLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1070
    .line 1071
    move-object/from16 v18, v0

    .line 1072
    .line 1073
    invoke-direct/range {v16 .. v23}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v3, v16

    .line 1077
    .line 1078
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_2c
    check-cast v3, Lvg8;

    .line 1082
    .line 1083
    move-object/from16 v16, v3

    .line 1084
    .line 1085
    check-cast v16, Ls17;

    .line 1086
    .line 1087
    const/16 v18, 0x6

    .line 1088
    .line 1089
    move-object/from16 v17, v1

    .line 1090
    .line 1091
    invoke-static/range {v13 .. v18}, Lyqd;->b(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_e

    .line 1095
    :cond_2d
    move-object/from16 v17, v1

    .line 1096
    .line 1097
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 1098
    .line 1099
    .line 1100
    :goto_e
    return-object v9

    .line 1101
    :pswitch_a
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Lim3;

    .line 1104
    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/Number;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    and-int/lit8 v2, v2, 0x3

    .line 1114
    .line 1115
    if-ne v2, v10, :cond_2f

    .line 1116
    .line 1117
    move-object v2, v1

    .line 1118
    check-cast v2, Lh37;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lh37;->E()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-nez v3, :cond_2e

    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :cond_2e
    invoke-virtual {v2}, Lh37;->X()V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_10

    .line 1131
    :cond_2f
    :goto_f
    check-cast v12, Ll45;

    .line 1132
    .line 1133
    iget-object v2, v12, Ll45;->g:Lck3;

    .line 1134
    .line 1135
    check-cast v0, Lbsb;

    .line 1136
    .line 1137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v2, v0, v1, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    :goto_10
    return-object v9

    .line 1145
    :pswitch_b
    check-cast v12, Ljava/lang/String;

    .line 1146
    .line 1147
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Lim3;

    .line 1150
    .line 1151
    move-object/from16 v2, p2

    .line 1152
    .line 1153
    check-cast v2, Ljava/lang/Number;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    and-int/lit8 v3, v2, 0x3

    .line 1160
    .line 1161
    if-eq v3, v10, :cond_30

    .line 1162
    .line 1163
    move v3, v8

    .line 1164
    goto :goto_11

    .line 1165
    :cond_30
    move v3, v11

    .line 1166
    :goto_11
    and-int/2addr v2, v8

    .line 1167
    check-cast v1, Lh37;

    .line 1168
    .line 1169
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_33

    .line 1174
    .line 1175
    invoke-virtual {v1, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    if-nez v2, :cond_31

    .line 1184
    .line 1185
    if-ne v3, v7, :cond_32

    .line 1186
    .line 1187
    :cond_31
    new-instance v3, Lm8;

    .line 1188
    .line 1189
    const/16 v2, 0x14

    .line 1190
    .line 1191
    invoke-direct {v3, v12, v2}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_32
    check-cast v3, Le17;

    .line 1198
    .line 1199
    new-instance v2, Lan0;

    .line 1200
    .line 1201
    invoke-direct {v2, v3, v11}, Lan0;-><init>(Le17;Z)V

    .line 1202
    .line 1203
    .line 1204
    check-cast v0, Lil4;

    .line 1205
    .line 1206
    iget-wide v3, v0, Lil4;->f:J

    .line 1207
    .line 1208
    const/16 v33, 0x0

    .line 1209
    .line 1210
    const v34, 0x3fff8

    .line 1211
    .line 1212
    .line 1213
    const-wide/16 v14, 0x0

    .line 1214
    .line 1215
    const/16 v16, 0x0

    .line 1216
    .line 1217
    const/16 v17, 0x0

    .line 1218
    .line 1219
    const/16 v18, 0x0

    .line 1220
    .line 1221
    const-wide/16 v19, 0x0

    .line 1222
    .line 1223
    const/16 v21, 0x0

    .line 1224
    .line 1225
    const/16 v22, 0x0

    .line 1226
    .line 1227
    const-wide/16 v23, 0x0

    .line 1228
    .line 1229
    const/16 v25, 0x0

    .line 1230
    .line 1231
    const/16 v26, 0x0

    .line 1232
    .line 1233
    const/16 v27, 0x0

    .line 1234
    .line 1235
    const/16 v28, 0x0

    .line 1236
    .line 1237
    const/16 v29, 0x0

    .line 1238
    .line 1239
    const/16 v30, 0x0

    .line 1240
    .line 1241
    const/16 v32, 0x0

    .line 1242
    .line 1243
    move-object/from16 v31, v1

    .line 1244
    .line 1245
    move-object v11, v2

    .line 1246
    move-object v10, v12

    .line 1247
    move-wide v12, v3

    .line 1248
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_12

    .line 1252
    :cond_33
    move-object/from16 v31, v1

    .line 1253
    .line 1254
    invoke-virtual/range {v31 .. v31}, Lh37;->X()V

    .line 1255
    .line 1256
    .line 1257
    :goto_12
    return-object v9

    .line 1258
    :pswitch_c
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Lim3;

    .line 1261
    .line 1262
    move-object/from16 v2, p2

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    and-int/lit8 v3, v2, 0x3

    .line 1271
    .line 1272
    if-eq v3, v10, :cond_34

    .line 1273
    .line 1274
    move v11, v8

    .line 1275
    :cond_34
    and-int/2addr v2, v8

    .line 1276
    check-cast v1, Lh37;

    .line 1277
    .line 1278
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_35

    .line 1283
    .line 1284
    move-object v13, v12

    .line 1285
    check-cast v13, Leq7;

    .line 1286
    .line 1287
    move-object v14, v0

    .line 1288
    check-cast v14, Ljava/lang/String;

    .line 1289
    .line 1290
    const/16 v19, 0x0

    .line 1291
    .line 1292
    const/16 v20, 0xc

    .line 1293
    .line 1294
    const/4 v15, 0x0

    .line 1295
    const-wide/16 v16, 0x0

    .line 1296
    .line 1297
    move-object/from16 v18, v1

    .line 1298
    .line 1299
    invoke-static/range {v13 .. v20}, Lco7;->a(Leq7;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_13

    .line 1303
    :cond_35
    move-object/from16 v18, v1

    .line 1304
    .line 1305
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1306
    .line 1307
    .line 1308
    :goto_13
    return-object v9

    .line 1309
    :pswitch_d
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    check-cast v1, Lim3;

    .line 1312
    .line 1313
    move-object/from16 v2, p2

    .line 1314
    .line 1315
    check-cast v2, Ljava/lang/Number;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    check-cast v0, Ljava/lang/String;

    .line 1322
    .line 1323
    and-int/lit8 v3, v2, 0x3

    .line 1324
    .line 1325
    if-eq v3, v10, :cond_36

    .line 1326
    .line 1327
    move v3, v8

    .line 1328
    goto :goto_14

    .line 1329
    :cond_36
    move v3, v11

    .line 1330
    :goto_14
    and-int/2addr v2, v8

    .line 1331
    check-cast v1, Lh37;

    .line 1332
    .line 1333
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    if-eqz v2, :cond_39

    .line 1338
    .line 1339
    move-object v13, v12

    .line 1340
    check-cast v13, Ljava/lang/String;

    .line 1341
    .line 1342
    invoke-virtual {v1, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    or-int/2addr v2, v3

    .line 1351
    check-cast v12, Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    if-nez v2, :cond_37

    .line 1358
    .line 1359
    if-ne v3, v7, :cond_38

    .line 1360
    .line 1361
    :cond_37
    new-instance v3, Lwe;

    .line 1362
    .line 1363
    invoke-direct {v3, v12, v0, v8}, Lwe;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_38
    check-cast v3, Le17;

    .line 1370
    .line 1371
    new-instance v14, Lan0;

    .line 1372
    .line 1373
    invoke-direct {v14, v3, v11}, Lan0;-><init>(Le17;Z)V

    .line 1374
    .line 1375
    .line 1376
    const/16 v36, 0x0

    .line 1377
    .line 1378
    const v37, 0x3fffc

    .line 1379
    .line 1380
    .line 1381
    const-wide/16 v15, 0x0

    .line 1382
    .line 1383
    const-wide/16 v17, 0x0

    .line 1384
    .line 1385
    const/16 v19, 0x0

    .line 1386
    .line 1387
    const/16 v20, 0x0

    .line 1388
    .line 1389
    const/16 v21, 0x0

    .line 1390
    .line 1391
    const-wide/16 v22, 0x0

    .line 1392
    .line 1393
    const/16 v24, 0x0

    .line 1394
    .line 1395
    const/16 v25, 0x0

    .line 1396
    .line 1397
    const-wide/16 v26, 0x0

    .line 1398
    .line 1399
    const/16 v28, 0x0

    .line 1400
    .line 1401
    const/16 v29, 0x0

    .line 1402
    .line 1403
    const/16 v30, 0x0

    .line 1404
    .line 1405
    const/16 v31, 0x0

    .line 1406
    .line 1407
    const/16 v32, 0x0

    .line 1408
    .line 1409
    const/16 v33, 0x0

    .line 1410
    .line 1411
    const/16 v35, 0x0

    .line 1412
    .line 1413
    move-object/from16 v34, v1

    .line 1414
    .line 1415
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_15

    .line 1419
    :cond_39
    move-object/from16 v34, v1

    .line 1420
    .line 1421
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 1422
    .line 1423
    .line 1424
    :goto_15
    return-object v9

    .line 1425
    :pswitch_e
    move-object/from16 v1, p1

    .line 1426
    .line 1427
    check-cast v1, Lim3;

    .line 1428
    .line 1429
    move-object/from16 v2, p2

    .line 1430
    .line 1431
    check-cast v2, Ljava/lang/Number;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    and-int/lit8 v3, v2, 0x3

    .line 1438
    .line 1439
    if-eq v3, v10, :cond_3a

    .line 1440
    .line 1441
    move v11, v8

    .line 1442
    :cond_3a
    and-int/2addr v2, v8

    .line 1443
    check-cast v1, Lh37;

    .line 1444
    .line 1445
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_3e

    .line 1450
    .line 1451
    sget v2, Lqi2;->b:F

    .line 1452
    .line 1453
    sget v3, Lqi2;->c:F

    .line 1454
    .line 1455
    invoke-static {v5, v2, v3}, Lbrf;->a(Lgjb;FF)Lgjb;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    check-cast v12, Lycc;

    .line 1460
    .line 1461
    invoke-static {v2, v12}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    sget-object v3, Lzw1;->f:Ljh2;

    .line 1466
    .line 1467
    sget-object v5, Ljh2;->m:Lk42;

    .line 1468
    .line 1469
    check-cast v0, Lck3;

    .line 1470
    .line 1471
    const/16 v6, 0x36

    .line 1472
    .line 1473
    invoke-static {v3, v5, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1490
    .line 1491
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1497
    .line 1498
    .line 1499
    iget-boolean v10, v1, Lh37;->S:Z

    .line 1500
    .line 1501
    if-eqz v10, :cond_3b

    .line 1502
    .line 1503
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_16

    .line 1507
    :cond_3b
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1508
    .line 1509
    .line 1510
    :goto_16
    sget-object v7, Lzl3;->f:Lx20;

    .line 1511
    .line 1512
    invoke-static {v1, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v3, Lzl3;->e:Lx20;

    .line 1516
    .line 1517
    invoke-static {v1, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v3, Lzl3;->g:Lx20;

    .line 1521
    .line 1522
    iget-boolean v6, v1, Lh37;->S:Z

    .line 1523
    .line 1524
    if-nez v6, :cond_3c

    .line 1525
    .line 1526
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v6

    .line 1538
    if-nez v6, :cond_3d

    .line 1539
    .line 1540
    :cond_3c
    invoke-static {v5, v1, v5, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_3d
    sget-object v3, Lzl3;->d:Lx20;

    .line 1544
    .line 1545
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v2, Lpue;->a:Lpue;

    .line 1549
    .line 1550
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-virtual {v0, v2, v1, v3}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_17

    .line 1561
    :cond_3e
    invoke-virtual {v1}, Lh37;->X()V

    .line 1562
    .line 1563
    .line 1564
    :goto_17
    return-object v9

    .line 1565
    :pswitch_f
    move-object/from16 v1, p1

    .line 1566
    .line 1567
    check-cast v1, Lim3;

    .line 1568
    .line 1569
    move-object/from16 v2, p2

    .line 1570
    .line 1571
    check-cast v2, Ljava/lang/Number;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    check-cast v12, Ljava/lang/String;

    .line 1578
    .line 1579
    and-int/lit8 v3, v2, 0x3

    .line 1580
    .line 1581
    if-eq v3, v10, :cond_3f

    .line 1582
    .line 1583
    move v3, v8

    .line 1584
    goto :goto_18

    .line 1585
    :cond_3f
    move v3, v11

    .line 1586
    :goto_18
    and-int/2addr v2, v8

    .line 1587
    check-cast v1, Lh37;

    .line 1588
    .line 1589
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-eqz v2, :cond_45

    .line 1594
    .line 1595
    invoke-virtual {v1, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    if-nez v2, :cond_40

    .line 1604
    .line 1605
    if-ne v3, v7, :cond_41

    .line 1606
    .line 1607
    :cond_40
    new-instance v3, Lm8;

    .line 1608
    .line 1609
    const/16 v2, 0x9

    .line 1610
    .line 1611
    invoke-direct {v3, v12, v2}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_41
    check-cast v3, Le17;

    .line 1618
    .line 1619
    new-instance v2, Lan0;

    .line 1620
    .line 1621
    invoke-direct {v2, v3, v11}, Lan0;-><init>(Le17;Z)V

    .line 1622
    .line 1623
    .line 1624
    check-cast v0, Lck3;

    .line 1625
    .line 1626
    sget-object v3, Ljh2;->c:Ll42;

    .line 1627
    .line 1628
    invoke-static {v3, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1645
    .line 1646
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v7, v1, Lh37;->S:Z

    .line 1655
    .line 1656
    if-eqz v7, :cond_42

    .line 1657
    .line 1658
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_19

    .line 1662
    :cond_42
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1663
    .line 1664
    .line 1665
    :goto_19
    sget-object v6, Lzl3;->f:Lx20;

    .line 1666
    .line 1667
    invoke-static {v1, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v3, Lzl3;->e:Lx20;

    .line 1671
    .line 1672
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v3, Lzl3;->g:Lx20;

    .line 1676
    .line 1677
    iget-boolean v5, v1, Lh37;->S:Z

    .line 1678
    .line 1679
    if-nez v5, :cond_43

    .line 1680
    .line 1681
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-nez v5, :cond_44

    .line 1694
    .line 1695
    :cond_43
    invoke-static {v4, v1, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_44
    sget-object v3, Lzl3;->d:Lx20;

    .line 1699
    .line 1700
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v11, v0, v1, v8}, Ln0;->s(ILck3;Lh37;Z)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_1a

    .line 1707
    :cond_45
    invoke-virtual {v1}, Lh37;->X()V

    .line 1708
    .line 1709
    .line 1710
    :goto_1a
    return-object v9

    .line 1711
    :pswitch_10
    move-object/from16 v1, p1

    .line 1712
    .line 1713
    check-cast v1, Lim3;

    .line 1714
    .line 1715
    move-object/from16 v2, p2

    .line 1716
    .line 1717
    check-cast v2, Ljava/lang/Number;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    and-int/lit8 v3, v2, 0x3

    .line 1724
    .line 1725
    if-eq v3, v10, :cond_46

    .line 1726
    .line 1727
    move v11, v8

    .line 1728
    :cond_46
    and-int/2addr v2, v8

    .line 1729
    check-cast v1, Lh37;

    .line 1730
    .line 1731
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    if-eqz v2, :cond_4b

    .line 1736
    .line 1737
    check-cast v12, Lkt1;

    .line 1738
    .line 1739
    iget-object v14, v12, Lkt1;->a:Ljava/util/ArrayList;

    .line 1740
    .line 1741
    move-object v2, v0

    .line 1742
    check-cast v2, Lus1;

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    if-nez v3, :cond_47

    .line 1753
    .line 1754
    if-ne v4, v7, :cond_48

    .line 1755
    .line 1756
    :cond_47
    new-instance v15, Lv61;

    .line 1757
    .line 1758
    const/16 v21, 0x0

    .line 1759
    .line 1760
    const/16 v22, 0xd

    .line 1761
    .line 1762
    const/16 v16, 0x2

    .line 1763
    .line 1764
    const-class v18, Lus1;

    .line 1765
    .line 1766
    const-string v19, "onPlaylistClick"

    .line 1767
    .line 1768
    const-string v20, "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 1769
    .line 1770
    move-object/from16 v17, v2

    .line 1771
    .line 1772
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    move-object v4, v15

    .line 1779
    :cond_48
    check-cast v4, Lvg8;

    .line 1780
    .line 1781
    move-object v15, v4

    .line 1782
    check-cast v15, Ls17;

    .line 1783
    .line 1784
    check-cast v0, Lus1;

    .line 1785
    .line 1786
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    if-nez v2, :cond_49

    .line 1795
    .line 1796
    if-ne v3, v7, :cond_4a

    .line 1797
    .line 1798
    :cond_49
    new-instance v16, Lv61;

    .line 1799
    .line 1800
    const/16 v22, 0x0

    .line 1801
    .line 1802
    const/16 v23, 0xe

    .line 1803
    .line 1804
    const/16 v17, 0x2

    .line 1805
    .line 1806
    const-class v19, Lus1;

    .line 1807
    .line 1808
    const-string v20, "onPlaylistLongClick"

    .line 1809
    .line 1810
    const-string v21, "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 1811
    .line 1812
    move-object/from16 v18, v0

    .line 1813
    .line 1814
    invoke-direct/range {v16 .. v23}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v3, v16

    .line 1818
    .line 1819
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    :cond_4a
    check-cast v3, Lvg8;

    .line 1823
    .line 1824
    move-object/from16 v16, v3

    .line 1825
    .line 1826
    check-cast v16, Ls17;

    .line 1827
    .line 1828
    const/16 v18, 0x0

    .line 1829
    .line 1830
    const/4 v13, 0x0

    .line 1831
    move-object/from16 v17, v1

    .line 1832
    .line 1833
    invoke-static/range {v13 .. v18}, Lygb;->p(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_1b

    .line 1837
    :cond_4b
    move-object/from16 v17, v1

    .line 1838
    .line 1839
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 1840
    .line 1841
    .line 1842
    :goto_1b
    return-object v9

    .line 1843
    :pswitch_11
    move-object/from16 v1, p1

    .line 1844
    .line 1845
    check-cast v1, Lim3;

    .line 1846
    .line 1847
    move-object/from16 v4, p2

    .line 1848
    .line 1849
    check-cast v4, Ljava/lang/Number;

    .line 1850
    .line 1851
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v4

    .line 1855
    and-int/lit8 v5, v4, 0x3

    .line 1856
    .line 1857
    if-eq v5, v10, :cond_4c

    .line 1858
    .line 1859
    move v11, v8

    .line 1860
    :cond_4c
    and-int/2addr v4, v8

    .line 1861
    check-cast v1, Lh37;

    .line 1862
    .line 1863
    invoke-virtual {v1, v4, v11}, Lh37;->U(IZ)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v4

    .line 1867
    if-eqz v4, :cond_51

    .line 1868
    .line 1869
    invoke-static {v3, v10, v6, v2}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v13

    .line 1873
    check-cast v12, Lit1;

    .line 1874
    .line 1875
    iget-object v14, v12, Lit1;->a:Ljava/util/ArrayList;

    .line 1876
    .line 1877
    move-object v2, v0

    .line 1878
    check-cast v2, Lus1;

    .line 1879
    .line 1880
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    if-nez v3, :cond_4d

    .line 1889
    .line 1890
    if-ne v4, v7, :cond_4e

    .line 1891
    .line 1892
    :cond_4d
    new-instance v15, Lv61;

    .line 1893
    .line 1894
    const/16 v21, 0x0

    .line 1895
    .line 1896
    const/16 v22, 0xb

    .line 1897
    .line 1898
    const/16 v16, 0x2

    .line 1899
    .line 1900
    const-class v18, Lus1;

    .line 1901
    .line 1902
    const-string v19, "onAlbumClick"

    .line 1903
    .line 1904
    const-string v20, "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1905
    .line 1906
    move-object/from16 v17, v2

    .line 1907
    .line 1908
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    move-object v4, v15

    .line 1915
    :cond_4e
    check-cast v4, Lvg8;

    .line 1916
    .line 1917
    move-object v15, v4

    .line 1918
    check-cast v15, Ls17;

    .line 1919
    .line 1920
    check-cast v0, Lus1;

    .line 1921
    .line 1922
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    if-nez v2, :cond_4f

    .line 1931
    .line 1932
    if-ne v3, v7, :cond_50

    .line 1933
    .line 1934
    :cond_4f
    new-instance v16, Lv61;

    .line 1935
    .line 1936
    const/16 v22, 0x0

    .line 1937
    .line 1938
    const/16 v23, 0xc

    .line 1939
    .line 1940
    const/16 v17, 0x2

    .line 1941
    .line 1942
    const-class v19, Lus1;

    .line 1943
    .line 1944
    const-string v20, "onAlbumLongClick"

    .line 1945
    .line 1946
    const-string v21, "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 1947
    .line 1948
    move-object/from16 v18, v0

    .line 1949
    .line 1950
    invoke-direct/range {v16 .. v23}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v3, v16

    .line 1954
    .line 1955
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    :cond_50
    check-cast v3, Lvg8;

    .line 1959
    .line 1960
    move-object/from16 v16, v3

    .line 1961
    .line 1962
    check-cast v16, Ls17;

    .line 1963
    .line 1964
    const/16 v19, 0x0

    .line 1965
    .line 1966
    const/16 v20, 0x10

    .line 1967
    .line 1968
    const/16 v17, 0x0

    .line 1969
    .line 1970
    move-object/from16 v18, v1

    .line 1971
    .line 1972
    invoke-static/range {v13 .. v20}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_1c

    .line 1976
    :cond_51
    move-object/from16 v18, v1

    .line 1977
    .line 1978
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1979
    .line 1980
    .line 1981
    :goto_1c
    return-object v9

    .line 1982
    :pswitch_12
    move-object/from16 v1, p1

    .line 1983
    .line 1984
    check-cast v1, Lim3;

    .line 1985
    .line 1986
    move-object/from16 v2, p2

    .line 1987
    .line 1988
    check-cast v2, Ljava/lang/Number;

    .line 1989
    .line 1990
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1991
    .line 1992
    .line 1993
    move-result v2

    .line 1994
    and-int/lit8 v3, v2, 0x3

    .line 1995
    .line 1996
    if-eq v3, v10, :cond_52

    .line 1997
    .line 1998
    move v3, v8

    .line 1999
    goto :goto_1d

    .line 2000
    :cond_52
    move v3, v11

    .line 2001
    :goto_1d
    and-int/2addr v2, v8

    .line 2002
    check-cast v1, Lh37;

    .line 2003
    .line 2004
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    if-eqz v2, :cond_57

    .line 2009
    .line 2010
    check-cast v12, Lg71;

    .line 2011
    .line 2012
    iget-object v2, v12, Lg71;->a:Lyi;

    .line 2013
    .line 2014
    move-object v14, v0

    .line 2015
    check-cast v14, Lv51;

    .line 2016
    .line 2017
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    if-nez v3, :cond_53

    .line 2026
    .line 2027
    if-ne v4, v7, :cond_54

    .line 2028
    .line 2029
    :cond_53
    new-instance v12, Le8;

    .line 2030
    .line 2031
    const/16 v18, 0x0

    .line 2032
    .line 2033
    const/16 v19, 0x19

    .line 2034
    .line 2035
    const/4 v13, 0x1

    .line 2036
    const-class v15, Lv51;

    .line 2037
    .line 2038
    const-string v16, "onArtistLastReleaseClick"

    .line 2039
    .line 2040
    const-string v17, "onArtistLastReleaseClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 2041
    .line 2042
    invoke-direct/range {v12 .. v19}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v1, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    move-object v4, v12

    .line 2049
    :cond_54
    check-cast v4, Lvg8;

    .line 2050
    .line 2051
    check-cast v4, Le17;

    .line 2052
    .line 2053
    move-object v14, v0

    .line 2054
    check-cast v14, Lv51;

    .line 2055
    .line 2056
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    if-nez v0, :cond_55

    .line 2065
    .line 2066
    if-ne v3, v7, :cond_56

    .line 2067
    .line 2068
    :cond_55
    new-instance v12, Le8;

    .line 2069
    .line 2070
    const/16 v18, 0x0

    .line 2071
    .line 2072
    const/16 v19, 0x1a

    .line 2073
    .line 2074
    const/4 v13, 0x1

    .line 2075
    const-class v15, Lv51;

    .line 2076
    .line 2077
    const-string v16, "onArtistLastReleaseLongClick"

    .line 2078
    .line 2079
    const-string v17, "onArtistLastReleaseLongClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 2080
    .line 2081
    invoke-direct/range {v12 .. v19}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v1, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    move-object v3, v12

    .line 2088
    :cond_56
    check-cast v3, Lvg8;

    .line 2089
    .line 2090
    check-cast v3, Le17;

    .line 2091
    .line 2092
    invoke-static {v2, v4, v3, v1, v11}, Lad5;->c(Lyi;Le17;Le17;Lim3;I)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_1e

    .line 2096
    :cond_57
    invoke-virtual {v1}, Lh37;->X()V

    .line 2097
    .line 2098
    .line 2099
    :goto_1e
    return-object v9

    .line 2100
    :pswitch_13
    move-object/from16 v1, p1

    .line 2101
    .line 2102
    check-cast v1, Lim3;

    .line 2103
    .line 2104
    move-object/from16 v2, p2

    .line 2105
    .line 2106
    check-cast v2, Ljava/lang/Number;

    .line 2107
    .line 2108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2109
    .line 2110
    .line 2111
    move-result v2

    .line 2112
    and-int/lit8 v3, v2, 0x3

    .line 2113
    .line 2114
    if-eq v3, v10, :cond_58

    .line 2115
    .line 2116
    move v11, v8

    .line 2117
    :cond_58
    and-int/2addr v2, v8

    .line 2118
    check-cast v1, Lh37;

    .line 2119
    .line 2120
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    if-eqz v2, :cond_5d

    .line 2125
    .line 2126
    check-cast v12, Lh71;

    .line 2127
    .line 2128
    iget-object v14, v12, Lh71;->a:Ljava/util/ArrayList;

    .line 2129
    .line 2130
    move-object v2, v0

    .line 2131
    check-cast v2, Lv51;

    .line 2132
    .line 2133
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v4

    .line 2141
    if-nez v3, :cond_59

    .line 2142
    .line 2143
    if-ne v4, v7, :cond_5a

    .line 2144
    .line 2145
    :cond_59
    new-instance v15, Lrh;

    .line 2146
    .line 2147
    const/16 v21, 0x0

    .line 2148
    .line 2149
    const/16 v22, 0x18

    .line 2150
    .line 2151
    const/16 v16, 0x2

    .line 2152
    .line 2153
    const-class v18, Lv51;

    .line 2154
    .line 2155
    const-string v19, "onPlaylistClick"

    .line 2156
    .line 2157
    const-string v20, "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 2158
    .line 2159
    move-object/from16 v17, v2

    .line 2160
    .line 2161
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    move-object v4, v15

    .line 2168
    :cond_5a
    check-cast v4, Lvg8;

    .line 2169
    .line 2170
    move-object v15, v4

    .line 2171
    check-cast v15, Ls17;

    .line 2172
    .line 2173
    check-cast v0, Lv51;

    .line 2174
    .line 2175
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v2

    .line 2179
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    if-nez v2, :cond_5b

    .line 2184
    .line 2185
    if-ne v3, v7, :cond_5c

    .line 2186
    .line 2187
    :cond_5b
    new-instance v16, Lrh;

    .line 2188
    .line 2189
    const/16 v22, 0x0

    .line 2190
    .line 2191
    const/16 v23, 0x19

    .line 2192
    .line 2193
    const/16 v17, 0x2

    .line 2194
    .line 2195
    const-class v19, Lv51;

    .line 2196
    .line 2197
    const-string v20, "onPlaylistLongClick"

    .line 2198
    .line 2199
    const-string v21, "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V"

    .line 2200
    .line 2201
    move-object/from16 v18, v0

    .line 2202
    .line 2203
    invoke-direct/range {v16 .. v23}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v3, v16

    .line 2207
    .line 2208
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_5c
    check-cast v3, Lvg8;

    .line 2212
    .line 2213
    move-object/from16 v16, v3

    .line 2214
    .line 2215
    check-cast v16, Ls17;

    .line 2216
    .line 2217
    const/16 v18, 0x0

    .line 2218
    .line 2219
    const/4 v13, 0x0

    .line 2220
    move-object/from16 v17, v1

    .line 2221
    .line 2222
    invoke-static/range {v13 .. v18}, Lygb;->p(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_1f

    .line 2226
    :cond_5d
    move-object/from16 v17, v1

    .line 2227
    .line 2228
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 2229
    .line 2230
    .line 2231
    :goto_1f
    return-object v9

    .line 2232
    :pswitch_14
    move-object/from16 v1, p1

    .line 2233
    .line 2234
    check-cast v1, Lim3;

    .line 2235
    .line 2236
    move-object/from16 v2, p2

    .line 2237
    .line 2238
    check-cast v2, Ljava/lang/Number;

    .line 2239
    .line 2240
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2241
    .line 2242
    .line 2243
    move-result v2

    .line 2244
    and-int/lit8 v3, v2, 0x3

    .line 2245
    .line 2246
    if-eq v3, v10, :cond_5e

    .line 2247
    .line 2248
    move v11, v8

    .line 2249
    :cond_5e
    and-int/2addr v2, v8

    .line 2250
    check-cast v1, Lh37;

    .line 2251
    .line 2252
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    if-eqz v2, :cond_63

    .line 2257
    .line 2258
    check-cast v12, Lgo;

    .line 2259
    .line 2260
    iget-object v14, v12, Lgo;->a:Ljava/util/ArrayList;

    .line 2261
    .line 2262
    move-object v2, v0

    .line 2263
    check-cast v2, Lmj;

    .line 2264
    .line 2265
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v3

    .line 2269
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v4

    .line 2273
    if-nez v3, :cond_5f

    .line 2274
    .line 2275
    if-ne v4, v7, :cond_60

    .line 2276
    .line 2277
    :cond_5f
    new-instance v15, Lrh;

    .line 2278
    .line 2279
    const/16 v21, 0x0

    .line 2280
    .line 2281
    const/16 v22, 0x10

    .line 2282
    .line 2283
    const/16 v16, 0x2

    .line 2284
    .line 2285
    const-class v18, Lmj;

    .line 2286
    .line 2287
    const-string v19, "onArtistAlbumClick"

    .line 2288
    .line 2289
    const-string v20, "onArtistAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 2290
    .line 2291
    move-object/from16 v17, v2

    .line 2292
    .line 2293
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    move-object v4, v15

    .line 2300
    :cond_60
    check-cast v4, Lvg8;

    .line 2301
    .line 2302
    move-object v15, v4

    .line 2303
    check-cast v15, Ls17;

    .line 2304
    .line 2305
    check-cast v0, Lmj;

    .line 2306
    .line 2307
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    if-nez v2, :cond_61

    .line 2316
    .line 2317
    if-ne v3, v7, :cond_62

    .line 2318
    .line 2319
    :cond_61
    new-instance v16, Lrh;

    .line 2320
    .line 2321
    const/16 v22, 0x0

    .line 2322
    .line 2323
    const/16 v23, 0x11

    .line 2324
    .line 2325
    const/16 v17, 0x2

    .line 2326
    .line 2327
    const-class v19, Lmj;

    .line 2328
    .line 2329
    const-string v20, "onArtistAlbumLongClick"

    .line 2330
    .line 2331
    const-string v21, "onArtistAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 2332
    .line 2333
    move-object/from16 v18, v0

    .line 2334
    .line 2335
    invoke-direct/range {v16 .. v23}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v3, v16

    .line 2339
    .line 2340
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    :cond_62
    check-cast v3, Lvg8;

    .line 2344
    .line 2345
    move-object/from16 v16, v3

    .line 2346
    .line 2347
    check-cast v16, Ls17;

    .line 2348
    .line 2349
    const/16 v19, 0x0

    .line 2350
    .line 2351
    const/16 v20, 0x11

    .line 2352
    .line 2353
    const/4 v13, 0x0

    .line 2354
    const/16 v17, 0x0

    .line 2355
    .line 2356
    move-object/from16 v18, v1

    .line 2357
    .line 2358
    invoke-static/range {v13 .. v20}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_20

    .line 2362
    :cond_63
    move-object/from16 v18, v1

    .line 2363
    .line 2364
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 2365
    .line 2366
    .line 2367
    :goto_20
    return-object v9

    .line 2368
    :pswitch_15
    move-object/from16 v1, p1

    .line 2369
    .line 2370
    check-cast v1, Lim3;

    .line 2371
    .line 2372
    move-object/from16 v2, p2

    .line 2373
    .line 2374
    check-cast v2, Ljava/lang/Number;

    .line 2375
    .line 2376
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2377
    .line 2378
    .line 2379
    move-result v2

    .line 2380
    and-int/lit8 v3, v2, 0x3

    .line 2381
    .line 2382
    if-eq v3, v10, :cond_64

    .line 2383
    .line 2384
    move v11, v8

    .line 2385
    :cond_64
    and-int/2addr v2, v8

    .line 2386
    check-cast v1, Lh37;

    .line 2387
    .line 2388
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    if-eqz v2, :cond_69

    .line 2393
    .line 2394
    check-cast v12, Lho;

    .line 2395
    .line 2396
    iget-object v14, v12, Lho;->a:Ljava/util/ArrayList;

    .line 2397
    .line 2398
    move-object v2, v0

    .line 2399
    check-cast v2, Lmj;

    .line 2400
    .line 2401
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v3

    .line 2405
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v4

    .line 2409
    if-nez v3, :cond_65

    .line 2410
    .line 2411
    if-ne v4, v7, :cond_66

    .line 2412
    .line 2413
    :cond_65
    new-instance v15, Lrh;

    .line 2414
    .line 2415
    const/16 v21, 0x0

    .line 2416
    .line 2417
    const/16 v22, 0x6

    .line 2418
    .line 2419
    const/16 v16, 0x2

    .line 2420
    .line 2421
    const-class v18, Lmj;

    .line 2422
    .line 2423
    const-string v19, "onSimilarAlbumClick"

    .line 2424
    .line 2425
    const-string v20, "onSimilarAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 2426
    .line 2427
    move-object/from16 v17, v2

    .line 2428
    .line 2429
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v1, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2433
    .line 2434
    .line 2435
    move-object v4, v15

    .line 2436
    :cond_66
    check-cast v4, Lvg8;

    .line 2437
    .line 2438
    move-object v15, v4

    .line 2439
    check-cast v15, Ls17;

    .line 2440
    .line 2441
    check-cast v0, Lmj;

    .line 2442
    .line 2443
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v3

    .line 2451
    if-nez v2, :cond_67

    .line 2452
    .line 2453
    if-ne v3, v7, :cond_68

    .line 2454
    .line 2455
    :cond_67
    new-instance v16, Lrh;

    .line 2456
    .line 2457
    const/16 v22, 0x0

    .line 2458
    .line 2459
    const/16 v23, 0x7

    .line 2460
    .line 2461
    const/16 v17, 0x2

    .line 2462
    .line 2463
    const-class v19, Lmj;

    .line 2464
    .line 2465
    const-string v20, "onSimilarAlbumLongClick"

    .line 2466
    .line 2467
    const-string v21, "onSimilarAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 2468
    .line 2469
    move-object/from16 v18, v0

    .line 2470
    .line 2471
    invoke-direct/range {v16 .. v23}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2472
    .line 2473
    .line 2474
    move-object/from16 v3, v16

    .line 2475
    .line 2476
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    :cond_68
    check-cast v3, Lvg8;

    .line 2480
    .line 2481
    move-object/from16 v16, v3

    .line 2482
    .line 2483
    check-cast v16, Ls17;

    .line 2484
    .line 2485
    const/16 v19, 0x0

    .line 2486
    .line 2487
    const/16 v20, 0x11

    .line 2488
    .line 2489
    const/4 v13, 0x0

    .line 2490
    const/16 v17, 0x0

    .line 2491
    .line 2492
    move-object/from16 v18, v1

    .line 2493
    .line 2494
    invoke-static/range {v13 .. v20}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 2495
    .line 2496
    .line 2497
    goto :goto_21

    .line 2498
    :cond_69
    move-object/from16 v18, v1

    .line 2499
    .line 2500
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 2501
    .line 2502
    .line 2503
    :goto_21
    return-object v9

    .line 2504
    nop

    .line 2505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
