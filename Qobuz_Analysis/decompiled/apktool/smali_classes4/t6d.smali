.class public abstract Lt6d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;Ljava/util/List;Lc17;Lim3;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Lh37;

    .line 14
    .line 15
    const v0, 0xb2b560a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x6

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v4, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v5, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v4

    .line 47
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 48
    .line 49
    const/16 v25, 0x20

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    move/from16 v6, v25

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v3, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v6, v4, 0x180

    .line 71
    .line 72
    move-object/from16 v11, p2

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v5, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 89
    .line 90
    const/16 v7, 0x92

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x1

    .line 94
    if-eq v6, v7, :cond_7

    .line 95
    .line 96
    move v6, v14

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move v6, v13

    .line 99
    :goto_6
    and-int/2addr v0, v14

    .line 100
    invoke-virtual {v5, v0, v6}, Lh37;->U(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_14

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    move-object v8, v6

    .line 122
    check-cast v8, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 123
    .line 124
    iget-object v8, v8, Lcom/qobuz/android/domain/model/club/InlineAttachment;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;->b:Lcom/qobuz/android/domain/model/club/TiptapPollAttrs;

    .line 127
    .line 128
    if-eqz v9, :cond_9

    .line 129
    .line 130
    iget-object v7, v9, Lcom/qobuz/android/domain/model/club/TiptapPollAttrs;->a:Ljava/lang/String;

    .line 131
    .line 132
    :cond_9
    invoke-static {v8, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    move-object v7, v6

    .line 139
    :cond_a
    move-object v0, v7

    .line 140
    check-cast v0, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 141
    .line 142
    if-nez v0, :cond_b

    .line 143
    .line 144
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_15

    .line 149
    .line 150
    new-instance v0, Ls6d;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v11

    .line 155
    invoke-direct/range {v0 .. v5}, Ls6d;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;Ljava/util/List;Lc17;II)V

    .line 156
    .line 157
    .line 158
    :goto_7
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_b
    sget-object v1, Ldjb;->a:Ldjb;

    .line 162
    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/high16 v6, 0x41800000    # 16.0f

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static {v4, v6, v15, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v12, 0xf

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v11, p2

    .line 182
    .line 183
    invoke-static/range {v7 .. v12}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v4, Ljh2;->c:Ll42;

    .line 188
    .line 189
    invoke-static {v4, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-wide v7, v5, Lh37;->T:J

    .line 194
    .line 195
    ushr-long v9, v7, v25

    .line 196
    .line 197
    xor-long/2addr v7, v9

    .line 198
    long-to-int v7, v7

    .line 199
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v9, Lam3;->e0:Lzl3;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v9, Lzl3;->b:Lfk5;

    .line 213
    .line 214
    invoke-virtual {v5}, Lh37;->h0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v10, v5, Lh37;->S:Z

    .line 218
    .line 219
    if-eqz v10, :cond_c

    .line 220
    .line 221
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    invoke-virtual {v5}, Lh37;->q0()V

    .line 226
    .line 227
    .line 228
    :goto_8
    sget-object v10, Lzl3;->f:Lx20;

    .line 229
    .line 230
    invoke-static {v5, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lzl3;->e:Lx20;

    .line 234
    .line 235
    invoke-static {v5, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v8, Lzl3;->g:Lx20;

    .line 243
    .line 244
    invoke-static {v5, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lzl3;->h:Lew;

    .line 248
    .line 249
    invoke-static {v5, v7}, Laz7;->P(Lim3;Le17;)V

    .line 250
    .line 251
    .line 252
    sget-object v11, Lzl3;->d:Lx20;

    .line 253
    .line 254
    invoke-static {v5, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v12, Ljh2;->e:Ll42;

    .line 262
    .line 263
    invoke-static {v12, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    iget-wide v14, v5, Lh37;->T:J

    .line 268
    .line 269
    ushr-long v17, v14, v25

    .line 270
    .line 271
    xor-long v14, v14, v17

    .line 272
    .line 273
    long-to-int v14, v14

    .line 274
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v5}, Lh37;->h0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v13, v5, Lh37;->S:Z

    .line 286
    .line 287
    if-eqz v13, :cond_d

    .line 288
    .line 289
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    invoke-virtual {v5}, Lh37;->q0()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-static {v5, v10, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v4, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v5, v8, v5, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v12, Ltm0;->a:Lu1g;

    .line 313
    .line 314
    invoke-virtual {v5, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    check-cast v13, Lle3;

    .line 319
    .line 320
    iget-wide v13, v13, Lle3;->C:J

    .line 321
    .line 322
    const/high16 v15, 0x40c00000    # 6.0f

    .line 323
    .line 324
    invoke-static {v15}, Lyte;->b(F)Lxte;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-static {v2, v3, v13, v14, v15}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v13, Lzw1;->d:Labi;

    .line 337
    .line 338
    sget-object v14, Ljh2;->o:Lj42;

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-static {v13, v14, v5, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    move-object/from16 v17, v7

    .line 346
    .line 347
    iget-wide v6, v5, Lh37;->T:J

    .line 348
    .line 349
    ushr-long v18, v6, v25

    .line 350
    .line 351
    xor-long v6, v6, v18

    .line 352
    .line 353
    long-to-int v6, v6

    .line 354
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v5}, Lh37;->h0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v3, v5, Lh37;->S:Z

    .line 366
    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    invoke-virtual {v5}, Lh37;->q0()V

    .line 374
    .line 375
    .line 376
    :goto_a
    invoke-static {v5, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v5, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v3, v17

    .line 383
    .line 384
    invoke-static {v6, v5, v8, v5, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/InlineAttachment;->f:Ljava/lang/String;

    .line 391
    .line 392
    const-string v26, ""

    .line 393
    .line 394
    if-nez v2, :cond_f

    .line 395
    .line 396
    move-object/from16 v2, v26

    .line 397
    .line 398
    :cond_f
    sget-object v27, Lj6a;->e:Lupg;

    .line 399
    .line 400
    sget-object v32, Lrv6;->i:Lrv6;

    .line 401
    .line 402
    const/16 v40, 0x0

    .line 403
    .line 404
    const v41, 0xfffffb

    .line 405
    .line 406
    .line 407
    const-wide/16 v28, 0x0

    .line 408
    .line 409
    const-wide/16 v30, 0x0

    .line 410
    .line 411
    const/16 v33, 0x0

    .line 412
    .line 413
    const/16 v34, 0x0

    .line 414
    .line 415
    const-wide/16 v35, 0x0

    .line 416
    .line 417
    const-wide/16 v37, 0x0

    .line 418
    .line 419
    const/16 v39, 0x0

    .line 420
    .line 421
    invoke-static/range {v27 .. v41}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    invoke-virtual {v5, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lle3;

    .line 430
    .line 431
    iget-wide v3, v3, Lle3;->l:J

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const v24, 0x1fffa

    .line 436
    .line 437
    .line 438
    move-object v6, v1

    .line 439
    const/4 v1, 0x0

    .line 440
    move-object v7, v0

    .line 441
    move-object v0, v2

    .line 442
    move-wide v2, v3

    .line 443
    move-object/from16 v21, v5

    .line 444
    .line 445
    const-wide/16 v4, 0x0

    .line 446
    .line 447
    move-object v8, v6

    .line 448
    const/4 v6, 0x0

    .line 449
    move-object v9, v7

    .line 450
    const/4 v7, 0x0

    .line 451
    move-object v10, v8

    .line 452
    const/4 v8, 0x0

    .line 453
    move-object v11, v9

    .line 454
    move-object v12, v10

    .line 455
    const-wide/16 v9, 0x0

    .line 456
    .line 457
    move-object v13, v11

    .line 458
    const/4 v11, 0x0

    .line 459
    move-object/from16 v17, v12

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v19, v13

    .line 463
    .line 464
    const/high16 v22, 0x41800000    # 16.0f

    .line 465
    .line 466
    const-wide/16 v13, 0x0

    .line 467
    .line 468
    move/from16 v27, v15

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v28, 0x0

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    move-object/from16 v29, v17

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/high16 v30, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    move-object/from16 v31, v19

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    move/from16 v32, v22

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    move-object/from16 v44, v29

    .line 492
    .line 493
    move-object/from16 v42, v31

    .line 494
    .line 495
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v4, v21

    .line 499
    .line 500
    const/high16 v0, 0x41000000    # 8.0f

    .line 501
    .line 502
    const/4 v1, 0x6

    .line 503
    invoke-static {v0, v4, v1}, Llk6;->f(FLim3;I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v11, v42

    .line 507
    .line 508
    iget-object v2, v11, Lcom/qobuz/android/domain/model/club/InlineAttachment;->g:Ljava/util/List;

    .line 509
    .line 510
    if-nez v2, :cond_10

    .line 511
    .line 512
    const v2, 0x62748fbd

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v2}, Lh37;->d0(I)V

    .line 516
    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 520
    .line 521
    .line 522
    move v15, v3

    .line 523
    move-object/from16 v47, v44

    .line 524
    .line 525
    const/4 v10, 0x1

    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_10
    const/4 v3, 0x0

    .line 529
    const v5, 0x62748fbe

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v27

    .line 539
    :goto_b
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_13

    .line 544
    .line 545
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lcom/qobuz/android/domain/model/club/PollOptions;

    .line 550
    .line 551
    move-object/from16 v6, v44

    .line 552
    .line 553
    const/high16 v5, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v6, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const/high16 v8, 0x40800000    # 4.0f

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x1

    .line 563
    invoke-static {v7, v9, v8, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget-object v8, Ljh2;->m:Lk42;

    .line 568
    .line 569
    sget-object v11, Lzw1;->b:Ltai;

    .line 570
    .line 571
    const/16 v12, 0x30

    .line 572
    .line 573
    invoke-static {v11, v8, v4, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iget-wide v11, v4, Lh37;->T:J

    .line 578
    .line 579
    ushr-long v13, v11, v25

    .line 580
    .line 581
    xor-long/2addr v11, v13

    .line 582
    long-to-int v11, v11

    .line 583
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-static {v4, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    sget-object v13, Lam3;->e0:Lzl3;

    .line 592
    .line 593
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v13, Lzl3;->b:Lfk5;

    .line 597
    .line 598
    invoke-virtual {v4}, Lh37;->h0()V

    .line 599
    .line 600
    .line 601
    iget-boolean v14, v4, Lh37;->S:Z

    .line 602
    .line 603
    if-eqz v14, :cond_11

    .line 604
    .line 605
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_11
    invoke-virtual {v4}, Lh37;->q0()V

    .line 610
    .line 611
    .line 612
    :goto_c
    sget-object v13, Lzl3;->f:Lx20;

    .line 613
    .line 614
    invoke-static {v4, v13, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    sget-object v8, Lzl3;->e:Lx20;

    .line 618
    .line 619
    invoke-static {v4, v8, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    sget-object v11, Lzl3;->g:Lx20;

    .line 627
    .line 628
    invoke-static {v4, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    sget-object v8, Lzl3;->h:Lew;

    .line 632
    .line 633
    invoke-static {v4, v8}, Laz7;->P(Lim3;Le17;)V

    .line 634
    .line 635
    .line 636
    sget-object v8, Lzl3;->d:Lx20;

    .line 637
    .line 638
    invoke-static {v4, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/PollOptions;->b:Ljava/lang/String;

    .line 642
    .line 643
    if-nez v2, :cond_12

    .line 644
    .line 645
    move-object/from16 v2, v26

    .line 646
    .line 647
    :cond_12
    sget-object v28, Lj6a;->e:Lupg;

    .line 648
    .line 649
    sget-object v33, Lrv6;->i:Lrv6;

    .line 650
    .line 651
    const/16 v41, 0x0

    .line 652
    .line 653
    const v42, 0xfffffb

    .line 654
    .line 655
    .line 656
    const-wide/16 v29, 0x0

    .line 657
    .line 658
    const-wide/16 v31, 0x0

    .line 659
    .line 660
    const/16 v34, 0x0

    .line 661
    .line 662
    const/16 v35, 0x0

    .line 663
    .line 664
    const-wide/16 v36, 0x0

    .line 665
    .line 666
    const-wide/16 v38, 0x0

    .line 667
    .line 668
    const/16 v40, 0x0

    .line 669
    .line 670
    invoke-static/range {v28 .. v42}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 671
    .line 672
    .line 673
    move-result-object v20

    .line 674
    sget-object v7, Ltm0;->a:Lu1g;

    .line 675
    .line 676
    invoke-virtual {v4, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    check-cast v7, Lle3;

    .line 681
    .line 682
    iget-wide v7, v7, Lle3;->m:J

    .line 683
    .line 684
    move v11, v1

    .line 685
    new-instance v1, Lks8;

    .line 686
    .line 687
    invoke-direct {v1, v5, v10}, Lks8;-><init>(FZ)V

    .line 688
    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    const v24, 0x1fff8

    .line 693
    .line 694
    .line 695
    move-object/from16 v21, v4

    .line 696
    .line 697
    move/from16 v43, v5

    .line 698
    .line 699
    const-wide/16 v4, 0x0

    .line 700
    .line 701
    move-object v12, v6

    .line 702
    const/4 v6, 0x0

    .line 703
    move/from16 v45, v3

    .line 704
    .line 705
    move-wide/from16 v48, v7

    .line 706
    .line 707
    move v8, v0

    .line 708
    move-object v0, v2

    .line 709
    move-wide/from16 v2, v48

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move v13, v8

    .line 713
    const/4 v8, 0x0

    .line 714
    move/from16 v28, v9

    .line 715
    .line 716
    move/from16 v46, v10

    .line 717
    .line 718
    const-wide/16 v9, 0x0

    .line 719
    .line 720
    move v14, v11

    .line 721
    const/4 v11, 0x0

    .line 722
    move-object/from16 v44, v12

    .line 723
    .line 724
    const/4 v12, 0x0

    .line 725
    move/from16 v16, v13

    .line 726
    .line 727
    move v15, v14

    .line 728
    const-wide/16 v13, 0x0

    .line 729
    .line 730
    move/from16 v17, v15

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    move/from16 v18, v16

    .line 734
    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    move/from16 v19, v17

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    move/from16 v22, v18

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    move/from16 v29, v19

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move/from16 v30, v22

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    move-object/from16 v47, v44

    .line 754
    .line 755
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 756
    .line 757
    .line 758
    const/4 v3, 0x0

    .line 759
    const/16 v5, 0x36

    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    const/4 v1, 0x0

    .line 763
    const/4 v2, 0x0

    .line 764
    move-object/from16 v4, v21

    .line 765
    .line 766
    invoke-static/range {v0 .. v5}, Lp2k;->a(ZLgjb;ZLs3e;Lim3;I)V

    .line 767
    .line 768
    .line 769
    const/4 v10, 0x1

    .line 770
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 771
    .line 772
    .line 773
    const/high16 v0, 0x41000000    # 8.0f

    .line 774
    .line 775
    const/4 v1, 0x6

    .line 776
    const/4 v3, 0x0

    .line 777
    goto/16 :goto_b

    .line 778
    .line 779
    :cond_13
    move v15, v3

    .line 780
    move-object/from16 v47, v44

    .line 781
    .line 782
    const/4 v10, 0x1

    .line 783
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 784
    .line 785
    .line 786
    :goto_d
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 787
    .line 788
    .line 789
    const v0, 0x7f08025c

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v4, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    sget-object v1, Ltm0;->a:Lu1g;

    .line 797
    .line 798
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lle3;

    .line 803
    .line 804
    iget-wide v1, v1, Lle3;->v:J

    .line 805
    .line 806
    move-object/from16 v12, v47

    .line 807
    .line 808
    const/high16 v13, 0x41000000    # 8.0f

    .line 809
    .line 810
    invoke-static {v12, v13}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    const/high16 v14, 0x41800000    # 16.0f

    .line 815
    .line 816
    invoke-static {v3, v14}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const/16 v6, 0x1b8

    .line 821
    .line 822
    const/4 v7, 0x0

    .line 823
    move-object/from16 v21, v4

    .line 824
    .line 825
    move-wide/from16 v48, v1

    .line 826
    .line 827
    move-object v2, v3

    .line 828
    move-wide/from16 v3, v48

    .line 829
    .line 830
    const-string v1, "Exit to app"

    .line 831
    .line 832
    move-object/from16 v5, v21

    .line 833
    .line 834
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 835
    .line 836
    .line 837
    move-object v4, v5

    .line 838
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 842
    .line 843
    .line 844
    const/4 v11, 0x6

    .line 845
    invoke-static {v13, v4, v11}, Llk6;->f(FLim3;I)V

    .line 846
    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_14
    move-object v4, v5

    .line 850
    invoke-virtual {v4}, Lh37;->X()V

    .line 851
    .line 852
    .line 853
    :goto_e
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    if-eqz v6, :cond_15

    .line 858
    .line 859
    new-instance v0, Ls6d;

    .line 860
    .line 861
    const/4 v5, 0x1

    .line 862
    move-object/from16 v1, p0

    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    move-object/from16 v3, p2

    .line 867
    .line 868
    move/from16 v4, p4

    .line 869
    .line 870
    invoke-direct/range {v0 .. v5}, Ls6d;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Poll;Ljava/util/List;Lc17;II)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :cond_15
    return-void
.end method
