.class public abstract Lvog;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liee;

    .line 2
    .line 3
    const-string v1, "(?:https?://|www\\.)\\S+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvog;->a:Liee;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;Lim3;I)V
    .locals 56

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p6

    .line 17
    .line 18
    check-cast v0, Lh37;

    .line 19
    .line 20
    const v1, 0x765d2568

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v7, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v1, p0

    .line 44
    .line 45
    move v9, v7

    .line 46
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 47
    .line 48
    if-nez v10, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v9, v10

    .line 62
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 63
    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lh37;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v10

    .line 78
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v9, v10

    .line 94
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v9, v10

    .line 110
    :cond_9
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v7

    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v9, v10

    .line 127
    :cond_b
    const v10, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v10, v9

    .line 131
    const v13, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v10, v13, :cond_c

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/4 v10, 0x0

    .line 139
    :goto_7
    and-int/lit8 v13, v9, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v13, v10}, Lh37;->U(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_39

    .line 146
    .line 147
    new-instance v10, Lgpg;

    .line 148
    .line 149
    new-instance v16, Lsxf;

    .line 150
    .line 151
    sget-object v13, Ltm0;->a:Lu1g;

    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    move-object/from16 v8, v17

    .line 158
    .line 159
    check-cast v8, Lle3;

    .line 160
    .line 161
    iget-wide v14, v8, Lle3;->o:J

    .line 162
    .line 163
    sget-object v21, Lrv6;->h:Lrv6;

    .line 164
    .line 165
    const/16 v34, 0x0

    .line 166
    .line 167
    const v35, 0xfffa

    .line 168
    .line 169
    .line 170
    const-wide/16 v19, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const-wide/16 v26, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const/16 v30, 0x0

    .line 187
    .line 188
    const-wide/16 v31, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    move-wide/from16 v17, v14

    .line 193
    .line 194
    invoke-direct/range {v16 .. v35}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v8, v16

    .line 198
    .line 199
    new-instance v14, Lsxf;

    .line 200
    .line 201
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Lle3;

    .line 206
    .line 207
    iget-wide v11, v15, Lle3;->o:J

    .line 208
    .line 209
    sget-object v19, Lrv6;->i:Lrv6;

    .line 210
    .line 211
    invoke-virtual {v0, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Lle3;

    .line 216
    .line 217
    iget-wide v1, v13, Lle3;->D:J

    .line 218
    .line 219
    const/16 v32, 0x0

    .line 220
    .line 221
    const v33, 0xf7fa

    .line 222
    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const-wide/16 v24, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    move-wide/from16 v29, v1

    .line 239
    .line 240
    move-wide v15, v11

    .line 241
    invoke-direct/range {v14 .. v33}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x6

    .line 245
    invoke-direct {v10, v8, v14, v1}, Lgpg;-><init>(Lsxf;Lsxf;I)V

    .line 246
    .line 247
    .line 248
    const v2, 0x53a9c013

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Le50;

    .line 255
    .line 256
    invoke-direct {v2}, Le50;-><init>()V

    .line 257
    .line 258
    .line 259
    const v8, -0x37b0ac5e

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_35

    .line 274
    .line 275
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lcom/qobuz/android/domain/model/club/TiptapNode;

    .line 280
    .line 281
    instance-of v12, v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;

    .line 282
    .line 283
    sget-object v13, Lgm3;->a:Ljh2;

    .line 284
    .line 285
    if-eqz v12, :cond_29

    .line 286
    .line 287
    const v12, 0x400e0b4

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v12}, Lh37;->d0(I)V

    .line 291
    .line 292
    .line 293
    check-cast v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;

    .line 294
    .line 295
    iget-object v12, v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;->b:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v11, v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;->c:Ljava/util/List;

    .line 298
    .line 299
    if-eqz v11, :cond_d

    .line 300
    .line 301
    invoke-static {v11}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    const/high16 v17, 0x70000

    .line 306
    .line 307
    move-object/from16 v14, v16

    .line 308
    .line 309
    check-cast v14, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 310
    .line 311
    if-eqz v14, :cond_e

    .line 312
    .line 313
    iget-object v14, v14, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->b:Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 314
    .line 315
    if-eqz v14, :cond_e

    .line 316
    .line 317
    iget-object v14, v14, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;->a:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    const/high16 v17, 0x70000

    .line 321
    .line 322
    :cond_e
    const/4 v14, 0x0

    .line 323
    :goto_9
    if-eqz v11, :cond_11

    .line 324
    .line 325
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    if-eqz v18, :cond_10

    .line 334
    .line 335
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v15, v18

    .line 340
    .line 341
    check-cast v15, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 342
    .line 343
    iget-object v15, v15, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 344
    .line 345
    const-string v1, "link"

    .line 346
    .line 347
    invoke-static {v15, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_f
    const/4 v1, 0x6

    .line 355
    goto :goto_a

    .line 356
    :cond_10
    const/16 v18, 0x0

    .line 357
    .line 358
    :goto_b
    check-cast v18, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_11
    const/16 v18, 0x0

    .line 362
    .line 363
    :goto_c
    const-string v1, ""

    .line 364
    .line 365
    if-eqz v18, :cond_16

    .line 366
    .line 367
    if-eqz v14, :cond_16

    .line 368
    .line 369
    const v11, 0x4025b5d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v11}, Lh37;->d0(I)V

    .line 373
    .line 374
    .line 375
    if-nez v12, :cond_12

    .line 376
    .line 377
    move-object v12, v1

    .line 378
    :cond_12
    and-int v1, v9, v17

    .line 379
    .line 380
    const/high16 v11, 0x20000

    .line 381
    .line 382
    if-ne v1, v11, :cond_13

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    goto :goto_d

    .line 386
    :cond_13
    const/4 v1, 0x0

    .line 387
    :goto_d
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    or-int/2addr v1, v11

    .line 392
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-nez v1, :cond_14

    .line 397
    .line 398
    if-ne v11, v13, :cond_15

    .line 399
    .line 400
    :cond_14
    new-instance v11, Lh73;

    .line 401
    .line 402
    const/4 v1, 0x6

    .line 403
    invoke-direct {v11, v1, v6, v14}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    check-cast v11, Lc17;

    .line 410
    .line 411
    invoke-static {v2, v12, v14, v10, v11}, Lvog;->b(Le50;Ljava/lang/String;Ljava/lang/String;Lgpg;Lc17;)V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 416
    .line 417
    .line 418
    move v3, v1

    .line 419
    goto/16 :goto_1c

    .line 420
    .line 421
    :cond_16
    const v14, 0x405c10f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v14}, Lh37;->d0(I)V

    .line 425
    .line 426
    .line 427
    if-eqz v11, :cond_19

    .line 428
    .line 429
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    if-eqz v15, :cond_18

    .line 438
    .line 439
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    move-object/from16 v16, v1

    .line 444
    .line 445
    move-object v1, v15

    .line 446
    check-cast v1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 447
    .line 448
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 449
    .line 450
    const-string v3, "italic"

    .line 451
    .line 452
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_17

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_17
    move/from16 v3, p2

    .line 460
    .line 461
    move-object/from16 v1, v16

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_18
    move-object/from16 v16, v1

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    :goto_f
    check-cast v15, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_19
    move-object/from16 v16, v1

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    :goto_10
    if-eqz v15, :cond_1a

    .line 474
    .line 475
    new-instance v36, Lsxf;

    .line 476
    .line 477
    new-instance v1, Lnv6;

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    invoke-direct {v1, v3}, Lnv6;-><init>(I)V

    .line 481
    .line 482
    .line 483
    const/16 v54, 0x0

    .line 484
    .line 485
    const v55, 0xfff7

    .line 486
    .line 487
    .line 488
    const-wide/16 v37, 0x0

    .line 489
    .line 490
    const-wide/16 v39, 0x0

    .line 491
    .line 492
    const/16 v41, 0x0

    .line 493
    .line 494
    const/16 v43, 0x0

    .line 495
    .line 496
    const/16 v44, 0x0

    .line 497
    .line 498
    const/16 v45, 0x0

    .line 499
    .line 500
    const-wide/16 v46, 0x0

    .line 501
    .line 502
    const/16 v48, 0x0

    .line 503
    .line 504
    const/16 v49, 0x0

    .line 505
    .line 506
    const/16 v50, 0x0

    .line 507
    .line 508
    const-wide/16 v51, 0x0

    .line 509
    .line 510
    const/16 v53, 0x0

    .line 511
    .line 512
    move-object/from16 v42, v1

    .line 513
    .line 514
    invoke-direct/range {v36 .. v55}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, v36

    .line 518
    .line 519
    invoke-virtual {v2, v1}, Le50;->i(Lsxf;)I

    .line 520
    .line 521
    .line 522
    move v1, v3

    .line 523
    goto :goto_11

    .line 524
    :cond_1a
    const/4 v3, 0x1

    .line 525
    const/4 v1, 0x0

    .line 526
    :goto_11
    if-eqz v11, :cond_1d

    .line 527
    .line 528
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    if-eqz v14, :cond_1c

    .line 537
    .line 538
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    move-object v15, v14

    .line 543
    check-cast v15, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 544
    .line 545
    iget-object v15, v15, Lcom/qobuz/android/domain/model/club/TiptapTextMark;->a:Ljava/lang/String;

    .line 546
    .line 547
    const-string v3, "bold"

    .line 548
    .line 549
    invoke-static {v15, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_1b

    .line 554
    .line 555
    move-object v15, v14

    .line 556
    goto :goto_13

    .line 557
    :cond_1b
    const/4 v3, 0x1

    .line 558
    goto :goto_12

    .line 559
    :cond_1c
    const/4 v15, 0x0

    .line 560
    :goto_13
    check-cast v15, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_1d
    const/4 v15, 0x0

    .line 564
    :goto_14
    if-eqz v15, :cond_1e

    .line 565
    .line 566
    new-instance v36, Lsxf;

    .line 567
    .line 568
    sget-object v41, Lrv6;->i:Lrv6;

    .line 569
    .line 570
    const/16 v54, 0x0

    .line 571
    .line 572
    const v55, 0xfffb

    .line 573
    .line 574
    .line 575
    const-wide/16 v37, 0x0

    .line 576
    .line 577
    const-wide/16 v39, 0x0

    .line 578
    .line 579
    const/16 v42, 0x0

    .line 580
    .line 581
    const/16 v43, 0x0

    .line 582
    .line 583
    const/16 v44, 0x0

    .line 584
    .line 585
    const/16 v45, 0x0

    .line 586
    .line 587
    const-wide/16 v46, 0x0

    .line 588
    .line 589
    const/16 v48, 0x0

    .line 590
    .line 591
    const/16 v49, 0x0

    .line 592
    .line 593
    const/16 v50, 0x0

    .line 594
    .line 595
    const-wide/16 v51, 0x0

    .line 596
    .line 597
    const/16 v53, 0x0

    .line 598
    .line 599
    invoke-direct/range {v36 .. v55}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v3, v36

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Le50;->i(Lsxf;)I

    .line 605
    .line 606
    .line 607
    add-int/lit8 v1, v1, 0x1

    .line 608
    .line 609
    :cond_1e
    if-nez v12, :cond_1f

    .line 610
    .line 611
    move-object/from16 v12, v16

    .line 612
    .line 613
    :cond_1f
    and-int v3, v9, v17

    .line 614
    .line 615
    const/high16 v11, 0x20000

    .line 616
    .line 617
    if-ne v3, v11, :cond_20

    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    goto :goto_15

    .line 621
    :cond_20
    const/4 v3, 0x0

    .line 622
    :goto_15
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    if-nez v3, :cond_21

    .line 627
    .line 628
    if-ne v11, v13, :cond_22

    .line 629
    .line 630
    :cond_21
    new-instance v11, Llog;

    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    invoke-direct {v11, v3, v6}, Llog;-><init>(ILe17;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_22
    check-cast v11, Le17;

    .line 640
    .line 641
    sget-object v3, Lvog;->a:Liee;

    .line 642
    .line 643
    invoke-static {v3, v12}, Liee;->c(Liee;Ljava/lang/CharSequence;)Lt47;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    new-instance v13, Ls47;

    .line 648
    .line 649
    invoke-direct {v13, v3}, Ls47;-><init>(Lt47;)V

    .line 650
    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    :goto_16
    invoke-virtual {v13}, Ls47;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-eqz v14, :cond_27

    .line 658
    .line 659
    invoke-virtual {v13}, Ls47;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    check-cast v14, Ld9a;

    .line 664
    .line 665
    iget-object v15, v14, Ld9a;->a:Ljava/util/regex/Matcher;

    .line 666
    .line 667
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v17

    .line 678
    add-int/lit8 v17, v17, -0x1

    .line 679
    .line 680
    if-ltz v17, :cond_25

    .line 681
    .line 682
    :goto_17
    move/from16 v4, v17

    .line 683
    .line 684
    add-int/lit8 v17, v4, -0x1

    .line 685
    .line 686
    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    move/from16 v18, v4

    .line 691
    .line 692
    const-string v4, ".,;:!?)]\"\'"

    .line 693
    .line 694
    invoke-static {v4, v7}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-nez v4, :cond_23

    .line 699
    .line 700
    add-int/lit8 v4, v18, 0x1

    .line 701
    .line 702
    const/4 v7, 0x0

    .line 703
    invoke-virtual {v15, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    goto :goto_19

    .line 708
    :cond_23
    if-gez v17, :cond_24

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_24
    move/from16 v7, p7

    .line 712
    .line 713
    goto :goto_17

    .line 714
    :cond_25
    :goto_18
    move-object/from16 v4, v16

    .line 715
    .line 716
    :goto_19
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-nez v7, :cond_26

    .line 725
    .line 726
    goto :goto_1a

    .line 727
    :cond_26
    invoke-virtual {v14}, Ld9a;->b()Llz7;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    iget v7, v7, Ljz7;->a:I

    .line 732
    .line 733
    invoke-virtual {v12, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v2, v3}, Le50;->e(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lh73;

    .line 741
    .line 742
    const/4 v7, 0x7

    .line 743
    invoke-direct {v3, v7, v11, v4}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v4, v4, v10, v3}, Lvog;->b(Le50;Ljava/lang/String;Ljava/lang/String;Lgpg;Lc17;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14}, Ld9a;->b()Llz7;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget v3, v3, Ljz7;->a:I

    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    add-int/2addr v4, v3

    .line 760
    move v3, v4

    .line 761
    :goto_1a
    move-object/from16 v4, p3

    .line 762
    .line 763
    move/from16 v7, p7

    .line 764
    .line 765
    goto :goto_16

    .line 766
    :cond_27
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v2, v3}, Le50;->e(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    :goto_1b
    if-ge v3, v1, :cond_28

    .line 775
    .line 776
    invoke-virtual {v2}, Le50;->f()V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_28
    const/4 v3, 0x0

    .line 783
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 784
    .line 785
    .line 786
    :goto_1c
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 787
    .line 788
    .line 789
    const/high16 v7, 0x20000

    .line 790
    .line 791
    goto/16 :goto_22

    .line 792
    .line 793
    :cond_29
    const/high16 v17, 0x70000

    .line 794
    .line 795
    instance-of v1, v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 796
    .line 797
    if-eqz v1, :cond_31

    .line 798
    .line 799
    const v1, 0x41182f7

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 803
    .line 804
    .line 805
    check-cast v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;

    .line 806
    .line 807
    iget-object v1, v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Mention;->b:Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;

    .line 808
    .line 809
    if-eqz v1, :cond_2c

    .line 810
    .line 811
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;->a:Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v1, :cond_2c

    .line 814
    .line 815
    if-eqz p3, :cond_2c

    .line 816
    .line 817
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_2b

    .line 826
    .line 827
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    move-object v7, v4

    .line 832
    check-cast v7, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 833
    .line 834
    iget-object v7, v7, Lcom/qobuz/android/domain/model/club/ClubMember;->c:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v7, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-eqz v7, :cond_2a

    .line 841
    .line 842
    move-object v15, v4

    .line 843
    goto :goto_1d

    .line 844
    :cond_2b
    const/4 v15, 0x0

    .line 845
    :goto_1d
    check-cast v15, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 846
    .line 847
    goto :goto_1e

    .line 848
    :cond_2c
    const/4 v15, 0x0

    .line 849
    :goto_1e
    if-nez v15, :cond_2d

    .line 850
    .line 851
    const v1, 0x413e527

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 855
    .line 856
    .line 857
    const/4 v3, 0x0

    .line 858
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 859
    .line 860
    .line 861
    const/high16 v7, 0x20000

    .line 862
    .line 863
    goto :goto_20

    .line 864
    :cond_2d
    iget-object v1, v15, Lcom/qobuz/android/domain/model/club/ClubMember;->b:Ljava/lang/String;

    .line 865
    .line 866
    const v3, 0x413e528

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 870
    .line 871
    .line 872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    const-string v4, "@"

    .line 875
    .line 876
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    and-int v4, v9, v17

    .line 887
    .line 888
    const/high16 v7, 0x20000

    .line 889
    .line 890
    if-ne v4, v7, :cond_2e

    .line 891
    .line 892
    const/4 v4, 0x1

    .line 893
    goto :goto_1f

    .line 894
    :cond_2e
    const/4 v4, 0x0

    .line 895
    :goto_1f
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v11

    .line 899
    or-int/2addr v4, v11

    .line 900
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    if-nez v4, :cond_2f

    .line 905
    .line 906
    if-ne v11, v13, :cond_30

    .line 907
    .line 908
    :cond_2f
    new-instance v11, Lc2f;

    .line 909
    .line 910
    const/16 v4, 0x10

    .line 911
    .line 912
    invoke-direct {v11, v4, v6, v15}, Lc2f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_30
    check-cast v11, Lc17;

    .line 919
    .line 920
    invoke-static {v2, v3, v1, v10, v11}, Lvog;->b(Le50;Ljava/lang/String;Ljava/lang/String;Lgpg;Lc17;)V

    .line 921
    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 925
    .line 926
    .line 927
    :goto_20
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 928
    .line 929
    .line 930
    goto :goto_22

    .line 931
    :cond_31
    const/4 v3, 0x0

    .line 932
    const/high16 v7, 0x20000

    .line 933
    .line 934
    instance-of v1, v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 935
    .line 936
    if-eqz v1, :cond_34

    .line 937
    .line 938
    const v1, 0x18e811d7

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 945
    .line 946
    .line 947
    check-cast v11, Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;

    .line 948
    .line 949
    invoke-static {v11, v5}, Lcom/qobuz/android/domain/model/club/a;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Entity;Ljava/util/List;)Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    if-eqz v1, :cond_33

    .line 954
    .line 955
    iget-object v3, v10, Lgpg;->a:Lsxf;

    .line 956
    .line 957
    if-nez v3, :cond_32

    .line 958
    .line 959
    new-instance v36, Lsxf;

    .line 960
    .line 961
    const/16 v54, 0x0

    .line 962
    .line 963
    const v55, 0xffff

    .line 964
    .line 965
    .line 966
    const-wide/16 v37, 0x0

    .line 967
    .line 968
    const-wide/16 v39, 0x0

    .line 969
    .line 970
    const/16 v41, 0x0

    .line 971
    .line 972
    const/16 v42, 0x0

    .line 973
    .line 974
    const/16 v43, 0x0

    .line 975
    .line 976
    const/16 v44, 0x0

    .line 977
    .line 978
    const/16 v45, 0x0

    .line 979
    .line 980
    const-wide/16 v46, 0x0

    .line 981
    .line 982
    const/16 v48, 0x0

    .line 983
    .line 984
    const/16 v49, 0x0

    .line 985
    .line 986
    const/16 v50, 0x0

    .line 987
    .line 988
    const-wide/16 v51, 0x0

    .line 989
    .line 990
    const/16 v53, 0x0

    .line 991
    .line 992
    invoke-direct/range {v36 .. v55}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v3, v36

    .line 996
    .line 997
    :cond_32
    invoke-virtual {v2, v3}, Le50;->i(Lsxf;)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    :try_start_0
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/TiptapEntity;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    const-string v11, "#"

    .line 1009
    .line 1010
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v2, v1}, Le50;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Le50;->g(I)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_21

    .line 1027
    :catchall_0
    move-exception v0

    .line 1028
    invoke-virtual {v2, v3}, Le50;->g(I)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :cond_33
    :goto_21
    const/4 v3, 0x0

    .line 1033
    goto :goto_22

    .line 1034
    :cond_34
    const v1, 0x41c30c7

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v3, 0x0

    .line 1041
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    :goto_22
    move/from16 v3, p2

    .line 1045
    .line 1046
    move-object/from16 v4, p3

    .line 1047
    .line 1048
    move/from16 v7, p7

    .line 1049
    .line 1050
    const/4 v1, 0x6

    .line 1051
    goto/16 :goto_8

    .line 1052
    .line 1053
    :cond_35
    const/4 v3, 0x0

    .line 1054
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2}, Le50;->j()Lg50;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v8, Lg50;->b:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-nez v1, :cond_38

    .line 1071
    .line 1072
    const v1, 0x21ac1355

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1076
    .line 1077
    .line 1078
    if-eqz p1, :cond_36

    .line 1079
    .line 1080
    const v1, 0x53aab7dc

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v1, 0x41000000    # 8.0f

    .line 1087
    .line 1088
    const/4 v2, 0x6

    .line 1089
    invoke-static {v1, v0, v2}, Llk6;->f(FLim3;I)V

    .line 1090
    .line 1091
    .line 1092
    :goto_23
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_24

    .line 1096
    :cond_36
    const v1, 0x21ac8eba

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_23

    .line 1103
    :goto_24
    if-eqz p2, :cond_37

    .line 1104
    .line 1105
    const v1, 0x53aabf76

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1112
    .line 1113
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Lle3;

    .line 1118
    .line 1119
    iget-wide v10, v1, Lle3;->l:J

    .line 1120
    .line 1121
    sget-object v12, Li6a;->b:Lupg;

    .line 1122
    .line 1123
    sget-object v17, Lrv6;->g:Lrv6;

    .line 1124
    .line 1125
    const/16 v25, 0x0

    .line 1126
    .line 1127
    const v26, 0xfffffb

    .line 1128
    .line 1129
    .line 1130
    const-wide/16 v13, 0x0

    .line 1131
    .line 1132
    const-wide/16 v15, 0x0

    .line 1133
    .line 1134
    const/16 v18, 0x0

    .line 1135
    .line 1136
    const/16 v19, 0x0

    .line 1137
    .line 1138
    const-wide/16 v20, 0x0

    .line 1139
    .line 1140
    const-wide/16 v22, 0x0

    .line 1141
    .line 1142
    const/16 v24, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v25

    .line 1148
    const/16 v28, 0x0

    .line 1149
    .line 1150
    const v29, 0x3fffa

    .line 1151
    .line 1152
    .line 1153
    const/4 v9, 0x0

    .line 1154
    const-wide/16 v12, 0x0

    .line 1155
    .line 1156
    const-wide/16 v14, 0x0

    .line 1157
    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    const-wide/16 v17, 0x0

    .line 1161
    .line 1162
    const/16 v19, 0x0

    .line 1163
    .line 1164
    const/16 v20, 0x0

    .line 1165
    .line 1166
    const/16 v21, 0x0

    .line 1167
    .line 1168
    const/16 v22, 0x0

    .line 1169
    .line 1170
    const/16 v23, 0x0

    .line 1171
    .line 1172
    const/16 v27, 0x0

    .line 1173
    .line 1174
    move-object/from16 v26, v0

    .line 1175
    .line 1176
    invoke-static/range {v8 .. v29}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_25

    .line 1183
    :cond_37
    const v1, 0x21b05abf

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1190
    .line 1191
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Lle3;

    .line 1196
    .line 1197
    iget-wide v10, v1, Lle3;->l:J

    .line 1198
    .line 1199
    const/16 v34, 0x10

    .line 1200
    .line 1201
    invoke-static/range {v34 .. v34}, Lfhe;->g(I)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v15

    .line 1205
    sget-object v18, Luv6;->a:Ltu6;

    .line 1206
    .line 1207
    sget-object v17, Lrv6;->f:Lrv6;

    .line 1208
    .line 1209
    const/16 v1, 0x1a

    .line 1210
    .line 1211
    invoke-static {v1}, Lfhe;->g(I)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v22

    .line 1215
    sget-object v1, Lbq5;->a:Lu1g;

    .line 1216
    .line 1217
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lhb4;

    .line 1222
    .line 1223
    iget-wide v13, v1, Lhb4;->f:J

    .line 1224
    .line 1225
    new-instance v25, Lupg;

    .line 1226
    .line 1227
    move-object/from16 v12, v25

    .line 1228
    .line 1229
    const/16 v25, 0x0

    .line 1230
    .line 1231
    const v26, 0xfdffd8

    .line 1232
    .line 1233
    .line 1234
    const-wide/16 v19, 0x0

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    const/16 v24, 0x0

    .line 1239
    .line 1240
    invoke-direct/range {v12 .. v26}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 1241
    .line 1242
    .line 1243
    const/high16 v1, 0x41800000    # 16.0f

    .line 1244
    .line 1245
    const/4 v2, 0x0

    .line 1246
    sget-object v4, Ldjb;->a:Ldjb;

    .line 1247
    .line 1248
    const/4 v7, 0x2

    .line 1249
    invoke-static {v4, v1, v2, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    const/16 v28, 0x0

    .line 1254
    .line 1255
    const v29, 0x3fff8

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v25, v12

    .line 1259
    .line 1260
    const-wide/16 v12, 0x0

    .line 1261
    .line 1262
    const-wide/16 v14, 0x0

    .line 1263
    .line 1264
    const/16 v16, 0x0

    .line 1265
    .line 1266
    const-wide/16 v17, 0x0

    .line 1267
    .line 1268
    const/16 v19, 0x0

    .line 1269
    .line 1270
    const/16 v20, 0x0

    .line 1271
    .line 1272
    const/16 v22, 0x0

    .line 1273
    .line 1274
    const/16 v23, 0x0

    .line 1275
    .line 1276
    const/16 v27, 0x30

    .line 1277
    .line 1278
    move-object/from16 v26, v0

    .line 1279
    .line 1280
    invoke-static/range {v8 .. v29}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    :goto_25
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_26

    .line 1290
    :cond_38
    const v1, 0x21b7691a

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_26

    .line 1300
    :cond_39
    invoke-virtual {v0}, Lh37;->X()V

    .line 1301
    .line 1302
    .line 1303
    :goto_26
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    if-eqz v8, :cond_3a

    .line 1308
    .line 1309
    new-instance v0, Lzh2;

    .line 1310
    .line 1311
    move-object/from16 v1, p0

    .line 1312
    .line 1313
    move/from16 v2, p1

    .line 1314
    .line 1315
    move/from16 v3, p2

    .line 1316
    .line 1317
    move-object/from16 v4, p3

    .line 1318
    .line 1319
    move/from16 v7, p7

    .line 1320
    .line 1321
    invoke-direct/range {v0 .. v7}, Lzh2;-><init>(Ljava/util/List;ZZLjava/util/List;Ljava/util/List;Le17;I)V

    .line 1322
    .line 1323
    .line 1324
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1325
    .line 1326
    :cond_3a
    return-void
.end method

.method public static final b(Le50;Ljava/lang/String;Ljava/lang/String;Lgpg;Lc17;)V
    .locals 3

    .line 1
    new-instance v0, Lii9;

    .line 2
    .line 3
    new-instance v1, Lezc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p4, v2}, Lezc;-><init>(Lc17;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2, p3, v1}, Lii9;-><init>(Ljava/lang/String;Lgpg;Lli9;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le50;->h(Lii9;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Le50;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Le50;->f()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
