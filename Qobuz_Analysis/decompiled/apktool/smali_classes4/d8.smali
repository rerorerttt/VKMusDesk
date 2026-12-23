.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;


# direct methods
.method public synthetic constructor <init>(Lc17;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld8;->b:Lc17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lc17;II)V
    .locals 0

    .line 9
    iput p3, p0, Ld8;->a:I

    iput-object p1, p0, Ld8;->b:Lc17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld8;->a:I

    .line 4
    .line 5
    const v2, 0x7f1300f5

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    sget-object v4, Lgm3;->a:Ljh2;

    .line 11
    .line 12
    const/high16 v5, 0x41400000    # 12.0f

    .line 13
    .line 14
    const/high16 v6, 0x41000000    # 8.0f

    .line 15
    .line 16
    sget-object v7, Ldjb;->a:Ldjb;

    .line 17
    .line 18
    iget-object v8, v0, Ld8;->b:Lc17;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x2

    .line 22
    sget-object v11, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lim3;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v10, :cond_0

    .line 43
    .line 44
    move v9, v12

    .line 45
    :cond_0
    and-int/2addr v2, v12

    .line 46
    check-cast v1, Lh37;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x77

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    move-object/from16 v18, v1

    .line 68
    .line 69
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object/from16 v18, v1

    .line 74
    .line 75
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v11

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lim3;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    and-int/lit8 v3, v2, 0x3

    .line 92
    .line 93
    if-eq v3, v10, :cond_2

    .line 94
    .line 95
    move v9, v12

    .line 96
    :cond_2
    and-int/2addr v2, v12

    .line 97
    check-cast v1, Lh37;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-string v2, "article_settings_reset"

    .line 106
    .line 107
    invoke-static {v7, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const v2, 0x7f130089

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    new-instance v2, Ldo7;

    .line 119
    .line 120
    const v3, 0x7f08025d

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const v22, 0x30d80

    .line 127
    .line 128
    .line 129
    const/16 v23, 0x390

    .line 130
    .line 131
    iget-object v13, v0, Ld8;->b:Lc17;

    .line 132
    .line 133
    sget-object v15, Lgv5;->b:Lgv5;

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    sget-object v17, Lev5;->c:Lev5;

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    move-object/from16 v21, v1

    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    invoke-static/range {v12 .. v23}, Ll11;->u(Ljava/lang/String;Lc17;Lgjb;Lgv5;Lfv5;Lev5;Ldo7;Ldo7;ZLim3;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object/from16 v21, v1

    .line 152
    .line 153
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object v11

    .line 157
    :pswitch_1
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lim3;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lf0j;->T(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v8, v0, v1}, Lyu0;->d(Lc17;Lim3;I)V

    .line 173
    .line 174
    .line 175
    return-object v11

    .line 176
    :pswitch_2
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lim3;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Lf0j;->T(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v8, v0, v1}, Lyu0;->b(Lc17;Lim3;I)V

    .line 192
    .line 193
    .line 194
    return-object v11

    .line 195
    :pswitch_3
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lim3;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    and-int/lit8 v3, v2, 0x3

    .line 208
    .line 209
    if-eq v3, v10, :cond_4

    .line 210
    .line 211
    move v9, v12

    .line 212
    :cond_4
    and-int/2addr v2, v12

    .line 213
    check-cast v1, Lh37;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x77

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move-object/from16 v18, v1

    .line 235
    .line 236
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    move-object/from16 v18, v1

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-object v11

    .line 246
    :pswitch_4
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lim3;

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    and-int/lit8 v3, v2, 0x3

    .line 259
    .line 260
    if-eq v3, v10, :cond_6

    .line 261
    .line 262
    move v9, v12

    .line 263
    :cond_6
    and-int/2addr v2, v12

    .line 264
    check-cast v1, Lh37;

    .line 265
    .line 266
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x77

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    move-object/from16 v18, v1

    .line 286
    .line 287
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    move-object/from16 v18, v1

    .line 292
    .line 293
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-object v11

    .line 297
    :pswitch_5
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lim3;

    .line 300
    .line 301
    move-object/from16 v1, p2

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Lf0j;->T(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v8, v0, v1}, Lygb;->m(Lc17;Lim3;I)V

    .line 313
    .line 314
    .line 315
    return-object v11

    .line 316
    :pswitch_6
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lim3;

    .line 319
    .line 320
    move-object/from16 v2, p2

    .line 321
    .line 322
    check-cast v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    and-int/lit8 v3, v2, 0x3

    .line 329
    .line 330
    if-eq v3, v10, :cond_8

    .line 331
    .line 332
    move v9, v12

    .line 333
    :cond_8
    and-int/2addr v2, v12

    .line 334
    check-cast v1, Lh37;

    .line 335
    .line 336
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x77

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move-object/from16 v18, v1

    .line 356
    .line 357
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_9
    move-object/from16 v18, v1

    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 364
    .line 365
    .line 366
    :goto_4
    return-object v11

    .line 367
    :pswitch_7
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Lim3;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    and-int/lit8 v3, v2, 0x3

    .line 380
    .line 381
    if-eq v3, v10, :cond_a

    .line 382
    .line 383
    move v9, v12

    .line 384
    :cond_a
    and-int/2addr v2, v12

    .line 385
    check-cast v1, Lh37;

    .line 386
    .line 387
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x77

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    move-object/from16 v18, v1

    .line 407
    .line 408
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_b
    move-object/from16 v18, v1

    .line 413
    .line 414
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 415
    .line 416
    .line 417
    :goto_5
    return-object v11

    .line 418
    :pswitch_8
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lim3;

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Lf0j;->T(I)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v8, v0, v1}, Lzh3;->q(Lc17;Lim3;I)V

    .line 434
    .line 435
    .line 436
    return-object v11

    .line 437
    :pswitch_9
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lim3;

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    check-cast v2, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    and-int/lit8 v3, v2, 0x3

    .line 450
    .line 451
    if-eq v3, v10, :cond_c

    .line 452
    .line 453
    move v9, v12

    .line 454
    :cond_c
    and-int/2addr v2, v12

    .line 455
    check-cast v1, Lh37;

    .line 456
    .line 457
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x77

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    move-object/from16 v18, v1

    .line 477
    .line 478
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_d
    move-object/from16 v18, v1

    .line 483
    .line 484
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 485
    .line 486
    .line 487
    :goto_6
    return-object v11

    .line 488
    :pswitch_a
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lim3;

    .line 491
    .line 492
    move-object/from16 v2, p2

    .line 493
    .line 494
    check-cast v2, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    and-int/lit8 v3, v2, 0x3

    .line 501
    .line 502
    if-eq v3, v10, :cond_e

    .line 503
    .line 504
    move v9, v12

    .line 505
    :cond_e
    and-int/2addr v2, v12

    .line 506
    check-cast v1, Lh37;

    .line 507
    .line 508
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_f

    .line 513
    .line 514
    sget-object v18, Lhij;->f:Lck3;

    .line 515
    .line 516
    const/high16 v20, 0x30000000

    .line 517
    .line 518
    const/16 v21, 0x1fe

    .line 519
    .line 520
    iget-object v12, v0, Ld8;->b:Lc17;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    move-object/from16 v19, v1

    .line 530
    .line 531
    invoke-static/range {v12 .. v21}, Lvqk;->F(Lc17;Lgjb;ZLujf;Lpi2;Lycc;Lck3;Lim3;II)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_f
    move-object/from16 v19, v1

    .line 536
    .line 537
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 538
    .line 539
    .line 540
    :goto_7
    return-object v11

    .line 541
    :pswitch_b
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lim3;

    .line 544
    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    and-int/lit8 v2, v1, 0x3

    .line 554
    .line 555
    if-eq v2, v10, :cond_10

    .line 556
    .line 557
    move v9, v12

    .line 558
    :cond_10
    and-int/2addr v1, v12

    .line 559
    check-cast v0, Lh37;

    .line 560
    .line 561
    invoke-virtual {v0, v1, v9}, Lh37;->U(IZ)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_11

    .line 566
    .line 567
    sget-object v1, Lodh;->c:Lck3;

    .line 568
    .line 569
    new-instance v2, Lxy2;

    .line 570
    .line 571
    invoke-direct {v2, v8, v12}, Lxy2;-><init>(Lc17;I)V

    .line 572
    .line 573
    .line 574
    const v3, -0x6da9f460

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    sget-wide v13, Lee3;->b:J

    .line 582
    .line 583
    sget-wide v21, Lee3;->d:J

    .line 584
    .line 585
    const/16 v24, 0x2e

    .line 586
    .line 587
    const-wide/16 v15, 0x0

    .line 588
    .line 589
    const-wide/16 v17, 0x0

    .line 590
    .line 591
    const-wide/16 v19, 0x0

    .line 592
    .line 593
    move-object/from16 v23, v0

    .line 594
    .line 595
    invoke-static/range {v13 .. v24}, Ltse;->C(JJJJJLim3;I)Lfvg;

    .line 596
    .line 597
    .line 598
    move-result-object v19

    .line 599
    move-object/from16 v21, v23

    .line 600
    .line 601
    const/16 v22, 0xc06

    .line 602
    .line 603
    const/16 v23, 0xb6

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    move-object v13, v1

    .line 614
    move-object/from16 v16, v2

    .line 615
    .line 616
    invoke-static/range {v13 .. v23}, La90;->d(Lck3;Lgjb;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_11
    move-object/from16 v21, v0

    .line 621
    .line 622
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 623
    .line 624
    .line 625
    :goto_8
    return-object v11

    .line 626
    :pswitch_c
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lim3;

    .line 629
    .line 630
    move-object/from16 v1, p2

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v12}, Lf0j;->T(I)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v8, v0, v1}, Lj26;->c(Lc17;Lim3;I)V

    .line 642
    .line 643
    .line 644
    return-object v11

    .line 645
    :pswitch_d
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lim3;

    .line 648
    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v12}, Lf0j;->T(I)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-static {v8, v0, v1}, Lj26;->d(Lc17;Lim3;I)V

    .line 661
    .line 662
    .line 663
    return-object v11

    .line 664
    :pswitch_e
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Lim3;

    .line 667
    .line 668
    move-object/from16 v2, p2

    .line 669
    .line 670
    check-cast v2, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    and-int/lit8 v3, v2, 0x3

    .line 677
    .line 678
    if-eq v3, v10, :cond_12

    .line 679
    .line 680
    move v9, v12

    .line 681
    :cond_12
    and-int/2addr v2, v12

    .line 682
    check-cast v1, Lh37;

    .line 683
    .line 684
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_13

    .line 689
    .line 690
    const v2, 0x7f130905

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x75

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 704
    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    move-object/from16 v18, v1

    .line 710
    .line 711
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 712
    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_13
    move-object/from16 v18, v1

    .line 716
    .line 717
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 718
    .line 719
    .line 720
    :goto_9
    return-object v11

    .line 721
    :pswitch_f
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Lim3;

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    check-cast v2, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    and-int/lit8 v3, v2, 0x3

    .line 734
    .line 735
    if-eq v3, v10, :cond_14

    .line 736
    .line 737
    move v9, v12

    .line 738
    :cond_14
    and-int/2addr v2, v12

    .line 739
    check-cast v1, Lh37;

    .line 740
    .line 741
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_15

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/16 v20, 0x77

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    move-object/from16 v18, v1

    .line 761
    .line 762
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_15
    move-object/from16 v18, v1

    .line 767
    .line 768
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 769
    .line 770
    .line 771
    :goto_a
    return-object v11

    .line 772
    :pswitch_10
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Lim3;

    .line 775
    .line 776
    move-object/from16 v2, p2

    .line 777
    .line 778
    check-cast v2, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    and-int/lit8 v3, v2, 0x3

    .line 785
    .line 786
    if-eq v3, v10, :cond_16

    .line 787
    .line 788
    move v9, v12

    .line 789
    :cond_16
    and-int/2addr v2, v12

    .line 790
    check-cast v1, Lh37;

    .line 791
    .line 792
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_17

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    const/16 v20, 0x77

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    move-object/from16 v18, v1

    .line 812
    .line 813
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 814
    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_17
    move-object/from16 v18, v1

    .line 818
    .line 819
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 820
    .line 821
    .line 822
    :goto_b
    return-object v11

    .line 823
    :pswitch_11
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Lim3;

    .line 826
    .line 827
    move-object/from16 v2, p2

    .line 828
    .line 829
    check-cast v2, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    and-int/lit8 v3, v2, 0x3

    .line 836
    .line 837
    if-eq v3, v10, :cond_18

    .line 838
    .line 839
    move v9, v12

    .line 840
    :cond_18
    and-int/2addr v2, v12

    .line 841
    check-cast v1, Lh37;

    .line 842
    .line 843
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_19

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    const/16 v20, 0x77

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    const/4 v13, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 857
    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    move-object/from16 v18, v1

    .line 863
    .line 864
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 865
    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_19
    move-object/from16 v18, v1

    .line 869
    .line 870
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 871
    .line 872
    .line 873
    :goto_c
    return-object v11

    .line 874
    :pswitch_12
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Lim3;

    .line 877
    .line 878
    move-object/from16 v2, p2

    .line 879
    .line 880
    check-cast v2, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    and-int/lit8 v3, v2, 0x3

    .line 887
    .line 888
    if-eq v3, v10, :cond_1a

    .line 889
    .line 890
    move v9, v12

    .line 891
    :cond_1a
    and-int/2addr v2, v12

    .line 892
    check-cast v1, Lh37;

    .line 893
    .line 894
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_1b

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v20, 0x77

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x0

    .line 906
    const/4 v14, 0x0

    .line 907
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 908
    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    move-object/from16 v18, v1

    .line 914
    .line 915
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 916
    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_1b
    move-object/from16 v18, v1

    .line 920
    .line 921
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 922
    .line 923
    .line 924
    :goto_d
    return-object v11

    .line 925
    :pswitch_13
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Lim3;

    .line 928
    .line 929
    move-object/from16 v2, p2

    .line 930
    .line 931
    check-cast v2, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    and-int/lit8 v3, v2, 0x3

    .line 938
    .line 939
    if-eq v3, v10, :cond_1c

    .line 940
    .line 941
    move v9, v12

    .line 942
    :cond_1c
    and-int/2addr v2, v12

    .line 943
    check-cast v1, Lh37;

    .line 944
    .line 945
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_1d

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    const/16 v20, 0x77

    .line 954
    .line 955
    const/4 v12, 0x0

    .line 956
    const/4 v13, 0x0

    .line 957
    const/4 v14, 0x0

    .line 958
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 959
    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    move-object/from16 v18, v1

    .line 965
    .line 966
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_1d
    move-object/from16 v18, v1

    .line 971
    .line 972
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 973
    .line 974
    .line 975
    :goto_e
    return-object v11

    .line 976
    :pswitch_14
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Lim3;

    .line 979
    .line 980
    move-object/from16 v2, p2

    .line 981
    .line 982
    check-cast v2, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    and-int/lit8 v3, v2, 0x3

    .line 989
    .line 990
    if-eq v3, v10, :cond_1e

    .line 991
    .line 992
    move v9, v12

    .line 993
    :cond_1e
    and-int/2addr v2, v12

    .line 994
    check-cast v1, Lh37;

    .line 995
    .line 996
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_1f

    .line 1001
    .line 1002
    const v2, 0x7f1301e0

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v13

    .line 1009
    const/16 v19, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x75

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    move-object/from16 v18, v1

    .line 1022
    .line 1023
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_f

    .line 1027
    :cond_1f
    move-object/from16 v18, v1

    .line 1028
    .line 1029
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    return-object v11

    .line 1033
    :pswitch_15
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Lim3;

    .line 1036
    .line 1037
    move-object/from16 v2, p2

    .line 1038
    .line 1039
    check-cast v2, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    and-int/lit8 v3, v2, 0x3

    .line 1046
    .line 1047
    if-eq v3, v10, :cond_20

    .line 1048
    .line 1049
    move v9, v12

    .line 1050
    :cond_20
    and-int/2addr v2, v12

    .line 1051
    check-cast v1, Lh37;

    .line 1052
    .line 1053
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_21

    .line 1058
    .line 1059
    const v2, 0x7f1301e3

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    const/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x75

    .line 1069
    .line 1070
    const/4 v12, 0x0

    .line 1071
    const/4 v14, 0x0

    .line 1072
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 1073
    .line 1074
    const/16 v16, 0x0

    .line 1075
    .line 1076
    const/16 v17, 0x0

    .line 1077
    .line 1078
    move-object/from16 v18, v1

    .line 1079
    .line 1080
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :cond_21
    move-object/from16 v18, v1

    .line 1085
    .line 1086
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1087
    .line 1088
    .line 1089
    :goto_10
    return-object v11

    .line 1090
    :pswitch_16
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Lim3;

    .line 1093
    .line 1094
    move-object/from16 v2, p2

    .line 1095
    .line 1096
    check-cast v2, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    and-int/lit8 v3, v2, 0x3

    .line 1103
    .line 1104
    if-eq v3, v10, :cond_22

    .line 1105
    .line 1106
    move v9, v12

    .line 1107
    :cond_22
    and-int/2addr v2, v12

    .line 1108
    check-cast v1, Lh37;

    .line 1109
    .line 1110
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-eqz v2, :cond_23

    .line 1115
    .line 1116
    const v2, 0x7f1301bd

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    const/16 v19, 0x0

    .line 1124
    .line 1125
    const/16 v20, 0x75

    .line 1126
    .line 1127
    const/4 v12, 0x0

    .line 1128
    const/4 v14, 0x0

    .line 1129
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    const/16 v17, 0x0

    .line 1134
    .line 1135
    move-object/from16 v18, v1

    .line 1136
    .line 1137
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :cond_23
    move-object/from16 v18, v1

    .line 1142
    .line 1143
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1144
    .line 1145
    .line 1146
    :goto_11
    return-object v11

    .line 1147
    :pswitch_17
    move-object/from16 v0, p1

    .line 1148
    .line 1149
    check-cast v0, Lim3;

    .line 1150
    .line 1151
    move-object/from16 v1, p2

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v12}, Lf0j;->T(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    invoke-static {v8, v0, v1}, Lodh;->w(Lc17;Lim3;I)V

    .line 1163
    .line 1164
    .line 1165
    return-object v11

    .line 1166
    :pswitch_18
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    check-cast v0, Lim3;

    .line 1169
    .line 1170
    move-object/from16 v1, p2

    .line 1171
    .line 1172
    check-cast v1, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    and-int/lit8 v2, v1, 0x3

    .line 1179
    .line 1180
    if-eq v2, v10, :cond_24

    .line 1181
    .line 1182
    move v2, v12

    .line 1183
    goto :goto_12

    .line 1184
    :cond_24
    move v2, v9

    .line 1185
    :goto_12
    and-int/2addr v1, v12

    .line 1186
    check-cast v0, Lh37;

    .line 1187
    .line 1188
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_26

    .line 1193
    .line 1194
    if-nez v8, :cond_25

    .line 1195
    .line 1196
    const v1, 0x3cdb888

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1200
    .line 1201
    .line 1202
    :goto_13
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_14

    .line 1206
    :cond_25
    const v1, 0x3cdb889

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v8, v0, v9}, Lj26;->d(Lc17;Lim3;I)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_13

    .line 1216
    :cond_26
    invoke-virtual {v0}, Lh37;->X()V

    .line 1217
    .line 1218
    .line 1219
    :goto_14
    return-object v11

    .line 1220
    :pswitch_19
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    check-cast v0, Lim3;

    .line 1223
    .line 1224
    move-object/from16 v1, p2

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    and-int/lit8 v13, v1, 0x3

    .line 1233
    .line 1234
    if-eq v13, v10, :cond_27

    .line 1235
    .line 1236
    move v10, v12

    .line 1237
    goto :goto_15

    .line 1238
    :cond_27
    move v10, v9

    .line 1239
    :goto_15
    and-int/2addr v1, v12

    .line 1240
    check-cast v0, Lh37;

    .line 1241
    .line 1242
    invoke-virtual {v0, v1, v10}, Lh37;->U(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    if-eqz v1, :cond_2b

    .line 1247
    .line 1248
    invoke-static {}, Lyte;->a()Lxte;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    invoke-static {v7, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-static {v1, v5, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v13

    .line 1260
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    if-nez v1, :cond_28

    .line 1269
    .line 1270
    if-ne v5, v4, :cond_29

    .line 1271
    .line 1272
    :cond_28
    new-instance v5, Lkf;

    .line 1273
    .line 1274
    const/4 v1, 0x4

    .line 1275
    invoke-direct {v5, v8, v1}, Lkf;-><init>(Lc17;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_29
    move-object/from16 v17, v5

    .line 1282
    .line 1283
    check-cast v17, Lc17;

    .line 1284
    .line 1285
    const/16 v18, 0xf

    .line 1286
    .line 1287
    const/4 v14, 0x0

    .line 1288
    const/4 v15, 0x0

    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    invoke-static/range {v13 .. v18}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    sget-object v4, Ljh2;->c:Ll42;

    .line 1296
    .line 1297
    invoke-static {v4, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    iget-wide v5, v0, Lh37;->T:J

    .line 1302
    .line 1303
    ushr-long v7, v5, v3

    .line 1304
    .line 1305
    xor-long/2addr v5, v7

    .line 1306
    long-to-int v3, v5

    .line 1307
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1316
    .line 1317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1323
    .line 1324
    .line 1325
    iget-boolean v7, v0, Lh37;->S:Z

    .line 1326
    .line 1327
    if-eqz v7, :cond_2a

    .line 1328
    .line 1329
    invoke-virtual {v0, v6}, Lh37;->l(Lc17;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_16

    .line 1333
    :cond_2a
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1334
    .line 1335
    .line 1336
    :goto_16
    sget-object v6, Lzl3;->f:Lx20;

    .line 1337
    .line 1338
    invoke-static {v0, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object v4, Lzl3;->e:Lx20;

    .line 1342
    .line 1343
    invoke-static {v0, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    sget-object v4, Lzl3;->g:Lx20;

    .line 1351
    .line 1352
    invoke-static {v0, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v3, Lzl3;->h:Lew;

    .line 1356
    .line 1357
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v3, Lzl3;->d:Lx20;

    .line 1361
    .line 1362
    invoke-static {v0, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    const/4 v2, 0x6

    .line 1370
    invoke-static {v1, v0, v2}, Lgnh;->i(Ljava/lang/String;Lim3;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_17

    .line 1377
    :cond_2b
    invoke-virtual {v0}, Lh37;->X()V

    .line 1378
    .line 1379
    .line 1380
    :goto_17
    return-object v11

    .line 1381
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1382
    .line 1383
    check-cast v0, Lim3;

    .line 1384
    .line 1385
    move-object/from16 v1, p2

    .line 1386
    .line 1387
    check-cast v1, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1390
    .line 1391
    .line 1392
    move-result v1

    .line 1393
    and-int/lit8 v13, v1, 0x3

    .line 1394
    .line 1395
    if-eq v13, v10, :cond_2c

    .line 1396
    .line 1397
    move v10, v12

    .line 1398
    goto :goto_18

    .line 1399
    :cond_2c
    move v10, v9

    .line 1400
    :goto_18
    and-int/2addr v1, v12

    .line 1401
    check-cast v0, Lh37;

    .line 1402
    .line 1403
    invoke-virtual {v0, v1, v10}, Lh37;->U(IZ)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_30

    .line 1408
    .line 1409
    invoke-static {}, Lyte;->a()Lxte;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-static {v7, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v1, v5, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v13

    .line 1421
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    if-nez v1, :cond_2d

    .line 1430
    .line 1431
    if-ne v5, v4, :cond_2e

    .line 1432
    .line 1433
    :cond_2d
    new-instance v5, Lkf;

    .line 1434
    .line 1435
    const/4 v1, 0x3

    .line 1436
    invoke-direct {v5, v8, v1}, Lkf;-><init>(Lc17;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_2e
    move-object/from16 v17, v5

    .line 1443
    .line 1444
    check-cast v17, Lc17;

    .line 1445
    .line 1446
    const/16 v18, 0xf

    .line 1447
    .line 1448
    const/4 v14, 0x0

    .line 1449
    const/4 v15, 0x0

    .line 1450
    const/16 v16, 0x0

    .line 1451
    .line 1452
    invoke-static/range {v13 .. v18}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    sget-object v4, Ljh2;->c:Ll42;

    .line 1457
    .line 1458
    invoke-static {v4, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    iget-wide v5, v0, Lh37;->T:J

    .line 1463
    .line 1464
    ushr-long v7, v5, v3

    .line 1465
    .line 1466
    xor-long/2addr v5, v7

    .line 1467
    long-to-int v3, v5

    .line 1468
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1477
    .line 1478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Lh37;->h0()V

    .line 1484
    .line 1485
    .line 1486
    iget-boolean v7, v0, Lh37;->S:Z

    .line 1487
    .line 1488
    if-eqz v7, :cond_2f

    .line 1489
    .line 1490
    invoke-virtual {v0, v6}, Lh37;->l(Lc17;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_19

    .line 1494
    :cond_2f
    invoke-virtual {v0}, Lh37;->q0()V

    .line 1495
    .line 1496
    .line 1497
    :goto_19
    sget-object v6, Lzl3;->f:Lx20;

    .line 1498
    .line 1499
    invoke-static {v0, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v4, Lzl3;->e:Lx20;

    .line 1503
    .line 1504
    invoke-static {v0, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    sget-object v4, Lzl3;->g:Lx20;

    .line 1512
    .line 1513
    invoke-static {v0, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v3, Lzl3;->h:Lew;

    .line 1517
    .line 1518
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v3, Lzl3;->d:Lx20;

    .line 1522
    .line 1523
    invoke-static {v0, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v0, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    invoke-static {v1, v0, v9}, Lsg5;->q(Ljava/lang/String;Lim3;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_1a

    .line 1537
    :cond_30
    invoke-virtual {v0}, Lh37;->X()V

    .line 1538
    .line 1539
    .line 1540
    :goto_1a
    return-object v11

    .line 1541
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1542
    .line 1543
    check-cast v0, Lim3;

    .line 1544
    .line 1545
    move-object/from16 v1, p2

    .line 1546
    .line 1547
    check-cast v1, Ljava/lang/Integer;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    and-int/lit8 v2, v1, 0x3

    .line 1554
    .line 1555
    if-eq v2, v10, :cond_31

    .line 1556
    .line 1557
    move v2, v12

    .line 1558
    goto :goto_1b

    .line 1559
    :cond_31
    move v2, v9

    .line 1560
    :goto_1b
    and-int/2addr v1, v12

    .line 1561
    check-cast v0, Lh37;

    .line 1562
    .line 1563
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    if-eqz v1, :cond_32

    .line 1568
    .line 1569
    invoke-static {v8, v0, v9}, Lj26;->d(Lc17;Lim3;I)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1c

    .line 1573
    :cond_32
    invoke-virtual {v0}, Lh37;->X()V

    .line 1574
    .line 1575
    .line 1576
    :goto_1c
    return-object v11

    .line 1577
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1578
    .line 1579
    check-cast v1, Lim3;

    .line 1580
    .line 1581
    move-object/from16 v2, p2

    .line 1582
    .line 1583
    check-cast v2, Ljava/lang/Integer;

    .line 1584
    .line 1585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    and-int/lit8 v3, v2, 0x3

    .line 1590
    .line 1591
    if-eq v3, v10, :cond_33

    .line 1592
    .line 1593
    move v9, v12

    .line 1594
    :cond_33
    and-int/2addr v2, v12

    .line 1595
    check-cast v1, Lh37;

    .line 1596
    .line 1597
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_34

    .line 1602
    .line 1603
    const/16 v19, 0x0

    .line 1604
    .line 1605
    const/16 v20, 0x77

    .line 1606
    .line 1607
    const/4 v12, 0x0

    .line 1608
    const/4 v13, 0x0

    .line 1609
    const/4 v14, 0x0

    .line 1610
    iget-object v15, v0, Ld8;->b:Lc17;

    .line 1611
    .line 1612
    const/16 v16, 0x0

    .line 1613
    .line 1614
    const/16 v17, 0x0

    .line 1615
    .line 1616
    move-object/from16 v18, v1

    .line 1617
    .line 1618
    invoke-static/range {v12 .. v20}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_1d

    .line 1622
    :cond_34
    move-object/from16 v18, v1

    .line 1623
    .line 1624
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1625
    .line 1626
    .line 1627
    :goto_1d
    return-object v11

    .line 1628
    nop

    .line 1629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
