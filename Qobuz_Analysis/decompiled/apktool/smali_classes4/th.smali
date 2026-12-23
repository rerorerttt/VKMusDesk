.class public final Lth;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf71;Lv51;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lth;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lth;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lth;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lth;->b:Lp0g;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lth;->a:I

    iput-object p1, p0, Lth;->c:Ljava/lang/Object;

    iput-object p2, p0, Lth;->b:Lp0g;

    iput-object p3, p0, Lth;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lth;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Lth;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lgm3;->a:Ljh2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lth;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lif3;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lim3;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x11

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    move v5, v7

    .line 44
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 45
    .line 46
    check-cast v9, Lh37;

    .line 47
    .line 48
    invoke-virtual {v9, v1, v5}, Lh37;->U(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    check-cast v4, Ljzc;

    .line 55
    .line 56
    iget-object v10, v4, Ljzc;->a:Lrm8;

    .line 57
    .line 58
    move-object v13, v8

    .line 59
    check-cast v13, Lfxc;

    .line 60
    .line 61
    invoke-virtual {v9, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    if-ne v2, v6, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v11, Lsfb;

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0xc

    .line 78
    .line 79
    const/4 v12, 0x2

    .line 80
    const-class v14, Lfxc;

    .line 81
    .line 82
    const-string v15, "onLabelClick"

    .line 83
    .line 84
    const-string v16, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 85
    .line 86
    invoke-direct/range {v11 .. v18}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v11

    .line 93
    :cond_2
    check-cast v2, Lvg8;

    .line 94
    .line 95
    move-object/from16 v16, v2

    .line 96
    .line 97
    check-cast v16, Ls17;

    .line 98
    .line 99
    move-object v1, v8

    .line 100
    check-cast v1, Lfxc;

    .line 101
    .line 102
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    if-ne v4, v6, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v17, Lsfb;

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0xd

    .line 119
    .line 120
    const/16 v18, 0x2

    .line 121
    .line 122
    const-class v20, Lfxc;

    .line 123
    .line 124
    const-string v21, "onLabelLongClick"

    .line 125
    .line 126
    const-string v22, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 127
    .line 128
    move-object/from16 v19, v1

    .line 129
    .line 130
    invoke-direct/range {v17 .. v24}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v4, v17

    .line 134
    .line 135
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    check-cast v4, Lvg8;

    .line 139
    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    check-cast v17, Ls17;

    .line 143
    .line 144
    check-cast v8, Lfxc;

    .line 145
    .line 146
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v1, :cond_5

    .line 155
    .line 156
    if-ne v2, v6, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v18, Lsfb;

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0xe

    .line 163
    .line 164
    const/16 v19, 0x2

    .line 165
    .line 166
    const-class v21, Lfxc;

    .line 167
    .line 168
    const-string v22, "onFollowLabelClick"

    .line 169
    .line 170
    const-string v23, "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 171
    .line 172
    move-object/from16 v20, v8

    .line 173
    .line 174
    invoke-direct/range {v18 .. v25}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, v18

    .line 178
    .line 179
    invoke-virtual {v9, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    check-cast v2, Lvg8;

    .line 183
    .line 184
    move-object/from16 v18, v2

    .line 185
    .line 186
    check-cast v18, Ls17;

    .line 187
    .line 188
    const/16 v20, 0x180

    .line 189
    .line 190
    const/16 v21, 0x1a

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x1

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    iget-object v15, v0, Lth;->b:Lp0g;

    .line 197
    .line 198
    move-object/from16 v19, v9

    .line 199
    .line 200
    invoke-static/range {v10 .. v21}, Lhij;->v(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    move-object/from16 v19, v9

    .line 205
    .line 206
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-object v3

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lif3;

    .line 213
    .line 214
    move-object/from16 v9, p2

    .line 215
    .line 216
    check-cast v9, Lim3;

    .line 217
    .line 218
    move-object/from16 v10, p3

    .line 219
    .line 220
    check-cast v10, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v10, 0x11

    .line 230
    .line 231
    if-eq v1, v2, :cond_8

    .line 232
    .line 233
    move v5, v7

    .line 234
    :cond_8
    and-int/lit8 v1, v10, 0x1

    .line 235
    .line 236
    move-object v15, v9

    .line 237
    check-cast v15, Lh37;

    .line 238
    .line 239
    invoke-virtual {v15, v1, v5}, Lh37;->U(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_f

    .line 244
    .line 245
    check-cast v4, Lqn8;

    .line 246
    .line 247
    iget-object v10, v4, Lqn8;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    move-object v1, v8

    .line 250
    check-cast v1, Lxm8;

    .line 251
    .line 252
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v2, :cond_9

    .line 261
    .line 262
    if-ne v4, v6, :cond_a

    .line 263
    .line 264
    :cond_9
    new-instance v16, Ltk;

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x3

    .line 269
    .line 270
    const/16 v17, 0x3

    .line 271
    .line 272
    const-class v19, Lxm8;

    .line 273
    .line 274
    const-string v20, "onTopTrackSwipeAction"

    .line 275
    .line 276
    const-string v21, "onTopTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 277
    .line 278
    move-object/from16 v18, v1

    .line 279
    .line 280
    invoke-direct/range {v16 .. v23}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v4, v16

    .line 284
    .line 285
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    check-cast v4, Lvg8;

    .line 289
    .line 290
    move-object v12, v4

    .line 291
    check-cast v12, Lu17;

    .line 292
    .line 293
    move-object v1, v8

    .line 294
    check-cast v1, Lxm8;

    .line 295
    .line 296
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v2, :cond_b

    .line 305
    .line 306
    if-ne v4, v6, :cond_c

    .line 307
    .line 308
    :cond_b
    new-instance v16, Llb8;

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0xb

    .line 313
    .line 314
    const/16 v17, 0x2

    .line 315
    .line 316
    const-class v19, Lxm8;

    .line 317
    .line 318
    const-string v20, "onTopTrackClick"

    .line 319
    .line 320
    const-string v21, "onTopTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 321
    .line 322
    move-object/from16 v18, v1

    .line 323
    .line 324
    invoke-direct/range {v16 .. v23}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    check-cast v4, Lvg8;

    .line 333
    .line 334
    move-object v13, v4

    .line 335
    check-cast v13, Ls17;

    .line 336
    .line 337
    check-cast v8, Lxm8;

    .line 338
    .line 339
    invoke-virtual {v15, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-nez v1, :cond_d

    .line 348
    .line 349
    if-ne v2, v6, :cond_e

    .line 350
    .line 351
    :cond_d
    new-instance v16, Llb8;

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0xc

    .line 356
    .line 357
    const/16 v17, 0x2

    .line 358
    .line 359
    const-class v19, Lxm8;

    .line 360
    .line 361
    const-string v20, "onTopTrackLongClick"

    .line 362
    .line 363
    const-string v21, "onTopTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 364
    .line 365
    move-object/from16 v18, v8

    .line 366
    .line 367
    invoke-direct/range {v16 .. v23}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v16

    .line 371
    .line 372
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v2, Lvg8;

    .line 376
    .line 377
    move-object v14, v2

    .line 378
    check-cast v14, Ls17;

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    iget-object v11, v0, Lth;->b:Lp0g;

    .line 383
    .line 384
    invoke-static/range {v10 .. v16}, Ldx5;->p(Ljava/util/ArrayList;Lp0g;Lu17;Ls17;Ls17;Lim3;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_f
    invoke-virtual {v15}, Lh37;->X()V

    .line 389
    .line 390
    .line 391
    :goto_1
    return-object v3

    .line 392
    :pswitch_1
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lif3;

    .line 395
    .line 396
    move-object/from16 v9, p2

    .line 397
    .line 398
    check-cast v9, Lim3;

    .line 399
    .line 400
    move-object/from16 v10, p3

    .line 401
    .line 402
    check-cast v10, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    and-int/lit8 v1, v10, 0x11

    .line 412
    .line 413
    if-eq v1, v2, :cond_10

    .line 414
    .line 415
    move v5, v7

    .line 416
    :cond_10
    and-int/lit8 v1, v10, 0x1

    .line 417
    .line 418
    check-cast v9, Lh37;

    .line 419
    .line 420
    invoke-virtual {v9, v1, v5}, Lh37;->U(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_17

    .line 425
    .line 426
    check-cast v4, Lmn8;

    .line 427
    .line 428
    iget-object v11, v4, Lmn8;->a:Ljava/util/ArrayList;

    .line 429
    .line 430
    move-object v14, v8

    .line 431
    check-cast v14, Lxm8;

    .line 432
    .line 433
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-nez v1, :cond_11

    .line 442
    .line 443
    if-ne v2, v6, :cond_12

    .line 444
    .line 445
    :cond_11
    new-instance v12, Llb8;

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v19, 0x8

    .line 450
    .line 451
    const/4 v13, 0x2

    .line 452
    const-class v15, Lxm8;

    .line 453
    .line 454
    const-string v16, "onLabelClick"

    .line 455
    .line 456
    const-string v17, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 457
    .line 458
    invoke-direct/range {v12 .. v19}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v2, v12

    .line 465
    :cond_12
    check-cast v2, Lvg8;

    .line 466
    .line 467
    move-object v13, v2

    .line 468
    check-cast v13, Ls17;

    .line 469
    .line 470
    move-object v1, v8

    .line 471
    check-cast v1, Lxm8;

    .line 472
    .line 473
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-nez v2, :cond_13

    .line 482
    .line 483
    if-ne v4, v6, :cond_14

    .line 484
    .line 485
    :cond_13
    new-instance v14, Llb8;

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x9

    .line 490
    .line 491
    const/4 v15, 0x2

    .line 492
    const-class v17, Lxm8;

    .line 493
    .line 494
    const-string v18, "onLabelLongClick"

    .line 495
    .line 496
    const-string v19, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 497
    .line 498
    move-object/from16 v16, v1

    .line 499
    .line 500
    invoke-direct/range {v14 .. v21}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object v4, v14

    .line 507
    :cond_14
    check-cast v4, Lvg8;

    .line 508
    .line 509
    move-object v14, v4

    .line 510
    check-cast v14, Ls17;

    .line 511
    .line 512
    check-cast v8, Lxm8;

    .line 513
    .line 514
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-nez v1, :cond_15

    .line 523
    .line 524
    if-ne v2, v6, :cond_16

    .line 525
    .line 526
    :cond_15
    new-instance v15, Llb8;

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0xa

    .line 531
    .line 532
    const/16 v16, 0x2

    .line 533
    .line 534
    const-class v18, Lxm8;

    .line 535
    .line 536
    const-string v19, "onFollowLabelClick"

    .line 537
    .line 538
    const-string v20, "onFollowLabelClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V"

    .line 539
    .line 540
    move-object/from16 v17, v8

    .line 541
    .line 542
    invoke-direct/range {v15 .. v22}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object v2, v15

    .line 549
    :cond_16
    check-cast v2, Lvg8;

    .line 550
    .line 551
    move-object v15, v2

    .line 552
    check-cast v15, Ls17;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    iget-object v12, v0, Lth;->b:Lp0g;

    .line 558
    .line 559
    move-object/from16 v16, v9

    .line 560
    .line 561
    invoke-static/range {v10 .. v17}, Lsg5;->j(Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 562
    .line 563
    .line 564
    goto :goto_2

    .line 565
    :cond_17
    move-object/from16 v16, v9

    .line 566
    .line 567
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 568
    .line 569
    .line 570
    :goto_2
    return-object v3

    .line 571
    :pswitch_2
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Lif3;

    .line 574
    .line 575
    move-object/from16 v9, p2

    .line 576
    .line 577
    check-cast v9, Lim3;

    .line 578
    .line 579
    move-object/from16 v10, p3

    .line 580
    .line 581
    check-cast v10, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    and-int/lit8 v1, v10, 0x11

    .line 591
    .line 592
    if-eq v1, v2, :cond_18

    .line 593
    .line 594
    move v5, v7

    .line 595
    :cond_18
    and-int/lit8 v1, v10, 0x1

    .line 596
    .line 597
    check-cast v9, Lh37;

    .line 598
    .line 599
    invoke-virtual {v9, v1, v5}, Lh37;->U(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_1f

    .line 604
    .line 605
    check-cast v4, Ljt1;

    .line 606
    .line 607
    iget-object v11, v4, Ljt1;->a:Ljava/util/ArrayList;

    .line 608
    .line 609
    move-object v14, v8

    .line 610
    check-cast v14, Lus1;

    .line 611
    .line 612
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-nez v1, :cond_19

    .line 621
    .line 622
    if-ne v2, v6, :cond_1a

    .line 623
    .line 624
    :cond_19
    new-instance v12, Lv61;

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const/16 v19, 0x8

    .line 629
    .line 630
    const/4 v13, 0x2

    .line 631
    const-class v15, Lus1;

    .line 632
    .line 633
    const-string v16, "onAwardClick"

    .line 634
    .line 635
    const-string v17, "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 636
    .line 637
    invoke-direct/range {v12 .. v19}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    move-object v2, v12

    .line 644
    :cond_1a
    check-cast v2, Lvg8;

    .line 645
    .line 646
    move-object v13, v2

    .line 647
    check-cast v13, Ls17;

    .line 648
    .line 649
    move-object v1, v8

    .line 650
    check-cast v1, Lus1;

    .line 651
    .line 652
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    if-nez v2, :cond_1b

    .line 661
    .line 662
    if-ne v4, v6, :cond_1c

    .line 663
    .line 664
    :cond_1b
    new-instance v14, Lv61;

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x9

    .line 669
    .line 670
    const/4 v15, 0x2

    .line 671
    const-class v17, Lus1;

    .line 672
    .line 673
    const-string v18, "onAwardLongClick"

    .line 674
    .line 675
    const-string v19, "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 676
    .line 677
    move-object/from16 v16, v1

    .line 678
    .line 679
    invoke-direct/range {v14 .. v21}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v9, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object v4, v14

    .line 686
    :cond_1c
    check-cast v4, Lvg8;

    .line 687
    .line 688
    move-object v14, v4

    .line 689
    check-cast v14, Ls17;

    .line 690
    .line 691
    check-cast v8, Lus1;

    .line 692
    .line 693
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-nez v1, :cond_1d

    .line 702
    .line 703
    if-ne v2, v6, :cond_1e

    .line 704
    .line 705
    :cond_1d
    new-instance v15, Lv61;

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    const/16 v22, 0xa

    .line 710
    .line 711
    const/16 v16, 0x2

    .line 712
    .line 713
    const-class v18, Lus1;

    .line 714
    .line 715
    const-string v19, "onFollowAwardClick"

    .line 716
    .line 717
    const-string v20, "onFollowAwardClick(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Z)V"

    .line 718
    .line 719
    move-object/from16 v17, v8

    .line 720
    .line 721
    invoke-direct/range {v15 .. v22}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object v2, v15

    .line 728
    :cond_1e
    check-cast v2, Lvg8;

    .line 729
    .line 730
    move-object v15, v2

    .line 731
    check-cast v15, Ls17;

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/4 v10, 0x0

    .line 736
    iget-object v12, v0, Lth;->b:Lp0g;

    .line 737
    .line 738
    move-object/from16 v16, v9

    .line 739
    .line 740
    invoke-static/range {v10 .. v17}, Ltz0;->n(Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 741
    .line 742
    .line 743
    goto :goto_3

    .line 744
    :cond_1f
    move-object/from16 v16, v9

    .line 745
    .line 746
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 747
    .line 748
    .line 749
    :goto_3
    return-object v3

    .line 750
    :pswitch_3
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lif3;

    .line 753
    .line 754
    move-object/from16 v9, p2

    .line 755
    .line 756
    check-cast v9, Lim3;

    .line 757
    .line 758
    move-object/from16 v10, p3

    .line 759
    .line 760
    check-cast v10, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v1, v10, 0x11

    .line 770
    .line 771
    if-eq v1, v2, :cond_20

    .line 772
    .line 773
    move v5, v7

    .line 774
    :cond_20
    and-int/lit8 v1, v10, 0x1

    .line 775
    .line 776
    move-object v15, v9

    .line 777
    check-cast v15, Lh37;

    .line 778
    .line 779
    invoke-virtual {v15, v1, v5}, Lh37;->U(IZ)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_27

    .line 784
    .line 785
    check-cast v4, Ll71;

    .line 786
    .line 787
    iget-object v10, v4, Ll71;->a:Ljava/util/ArrayList;

    .line 788
    .line 789
    move-object v1, v8

    .line 790
    check-cast v1, Lv51;

    .line 791
    .line 792
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    if-nez v2, :cond_21

    .line 801
    .line 802
    if-ne v4, v6, :cond_22

    .line 803
    .line 804
    :cond_21
    new-instance v16, Ltk;

    .line 805
    .line 806
    const/16 v22, 0x0

    .line 807
    .line 808
    const/16 v23, 0x2

    .line 809
    .line 810
    const/16 v17, 0x3

    .line 811
    .line 812
    const-class v19, Lv51;

    .line 813
    .line 814
    const-string v20, "onTopTrackSwipeAction"

    .line 815
    .line 816
    const-string v21, "onTopTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 817
    .line 818
    move-object/from16 v18, v1

    .line 819
    .line 820
    invoke-direct/range {v16 .. v23}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v4, v16

    .line 824
    .line 825
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_22
    check-cast v4, Lvg8;

    .line 829
    .line 830
    move-object v12, v4

    .line 831
    check-cast v12, Lu17;

    .line 832
    .line 833
    move-object v1, v8

    .line 834
    check-cast v1, Lv51;

    .line 835
    .line 836
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-nez v2, :cond_23

    .line 845
    .line 846
    if-ne v4, v6, :cond_24

    .line 847
    .line 848
    :cond_23
    new-instance v16, Lv61;

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x1

    .line 853
    .line 854
    const/16 v17, 0x2

    .line 855
    .line 856
    const-class v19, Lv51;

    .line 857
    .line 858
    const-string v20, "onTopTrackClick"

    .line 859
    .line 860
    const-string v21, "onTopTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 861
    .line 862
    move-object/from16 v18, v1

    .line 863
    .line 864
    invoke-direct/range {v16 .. v23}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v4, v16

    .line 868
    .line 869
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_24
    check-cast v4, Lvg8;

    .line 873
    .line 874
    move-object v13, v4

    .line 875
    check-cast v13, Ls17;

    .line 876
    .line 877
    check-cast v8, Lv51;

    .line 878
    .line 879
    invoke-virtual {v15, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    if-nez v1, :cond_25

    .line 888
    .line 889
    if-ne v2, v6, :cond_26

    .line 890
    .line 891
    :cond_25
    new-instance v16, Lv61;

    .line 892
    .line 893
    const/16 v22, 0x0

    .line 894
    .line 895
    const/16 v23, 0x2

    .line 896
    .line 897
    const/16 v17, 0x2

    .line 898
    .line 899
    const-class v19, Lv51;

    .line 900
    .line 901
    const-string v20, "onTopTrackLongClick"

    .line 902
    .line 903
    const-string v21, "onTopTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 904
    .line 905
    move-object/from16 v18, v8

    .line 906
    .line 907
    invoke-direct/range {v16 .. v23}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v2, v16

    .line 911
    .line 912
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_26
    check-cast v2, Lvg8;

    .line 916
    .line 917
    move-object v14, v2

    .line 918
    check-cast v14, Ls17;

    .line 919
    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    iget-object v11, v0, Lth;->b:Lp0g;

    .line 923
    .line 924
    invoke-static/range {v10 .. v16}, Ldx5;->p(Ljava/util/ArrayList;Lp0g;Lu17;Ls17;Ls17;Lim3;I)V

    .line 925
    .line 926
    .line 927
    goto :goto_4

    .line 928
    :cond_27
    invoke-virtual {v15}, Lh37;->X()V

    .line 929
    .line 930
    .line 931
    :goto_4
    return-object v3

    .line 932
    :pswitch_4
    move-object/from16 v1, p1

    .line 933
    .line 934
    check-cast v1, Lif3;

    .line 935
    .line 936
    move-object/from16 v9, p2

    .line 937
    .line 938
    check-cast v9, Lim3;

    .line 939
    .line 940
    move-object/from16 v10, p3

    .line 941
    .line 942
    check-cast v10, Ljava/lang/Number;

    .line 943
    .line 944
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    and-int/lit8 v1, v10, 0x11

    .line 952
    .line 953
    if-eq v1, v2, :cond_28

    .line 954
    .line 955
    move v1, v7

    .line 956
    goto :goto_5

    .line 957
    :cond_28
    move v1, v5

    .line 958
    :goto_5
    and-int/lit8 v2, v10, 0x1

    .line 959
    .line 960
    check-cast v9, Lh37;

    .line 961
    .line 962
    invoke-virtual {v9, v2, v1}, Lh37;->U(IZ)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_31

    .line 967
    .line 968
    check-cast v4, Lf71;

    .line 969
    .line 970
    move-object v12, v8

    .line 971
    check-cast v12, Lv51;

    .line 972
    .line 973
    sget-object v1, Lzw1;->d:Labi;

    .line 974
    .line 975
    sget-object v2, Ljh2;->o:Lj42;

    .line 976
    .line 977
    invoke-static {v1, v2, v9, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    iget-wide v10, v9, Lh37;->T:J

    .line 982
    .line 983
    const/16 v2, 0x20

    .line 984
    .line 985
    ushr-long v13, v10, v2

    .line 986
    .line 987
    xor-long/2addr v10, v13

    .line 988
    long-to-int v2, v10

    .line 989
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    sget-object v10, Ldjb;->a:Ldjb;

    .line 994
    .line 995
    invoke-static {v9, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    sget-object v11, Lam3;->e0:Lzl3;

    .line 1000
    .line 1001
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    sget-object v11, Lzl3;->b:Lfk5;

    .line 1005
    .line 1006
    invoke-virtual {v9}, Lh37;->h0()V

    .line 1007
    .line 1008
    .line 1009
    iget-boolean v13, v9, Lh37;->S:Z

    .line 1010
    .line 1011
    if-eqz v13, :cond_29

    .line 1012
    .line 1013
    invoke-virtual {v9, v11}, Lh37;->l(Lc17;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_6

    .line 1017
    :cond_29
    invoke-virtual {v9}, Lh37;->q0()V

    .line 1018
    .line 1019
    .line 1020
    :goto_6
    sget-object v11, Lzl3;->f:Lx20;

    .line 1021
    .line 1022
    invoke-static {v9, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v1, Lzl3;->e:Lx20;

    .line 1026
    .line 1027
    invoke-static {v9, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    sget-object v2, Lzl3;->g:Lx20;

    .line 1035
    .line 1036
    invoke-static {v9, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, Lzl3;->h:Lew;

    .line 1040
    .line 1041
    invoke-static {v9, v1}, Laz7;->P(Lim3;Le17;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v1, Lzl3;->d:Lx20;

    .line 1045
    .line 1046
    invoke-static {v9, v1, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    const v1, 0x2f18f8fc

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v1, v4, Lf71;->a:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_30

    .line 1066
    .line 1067
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Lgxg;

    .line 1072
    .line 1073
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    if-nez v4, :cond_2a

    .line 1082
    .line 1083
    if-ne v8, v6, :cond_2b

    .line 1084
    .line 1085
    :cond_2a
    new-instance v10, Ltk;

    .line 1086
    .line 1087
    const/16 v16, 0x0

    .line 1088
    .line 1089
    const/16 v17, 0x1

    .line 1090
    .line 1091
    const/4 v11, 0x3

    .line 1092
    const-class v13, Lv51;

    .line 1093
    .line 1094
    const-string v14, "onAppearsOnTrackSwipeAction"

    .line 1095
    .line 1096
    const-string v15, "onAppearsOnTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 1097
    .line 1098
    invoke-direct/range {v10 .. v17}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    move-object v8, v10

    .line 1105
    :cond_2b
    check-cast v8, Lvg8;

    .line 1106
    .line 1107
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    if-nez v4, :cond_2c

    .line 1116
    .line 1117
    if-ne v10, v6, :cond_2d

    .line 1118
    .line 1119
    :cond_2c
    new-instance v10, Lrh;

    .line 1120
    .line 1121
    const/16 v16, 0x0

    .line 1122
    .line 1123
    const/16 v17, 0x1d

    .line 1124
    .line 1125
    const/4 v11, 0x2

    .line 1126
    const-class v13, Lv51;

    .line 1127
    .line 1128
    const-string v14, "onAppearsOnTrackClick"

    .line 1129
    .line 1130
    const-string v15, "onAppearsOnTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 1131
    .line 1132
    invoke-direct/range {v10 .. v17}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_2d
    move-object v4, v10

    .line 1139
    check-cast v4, Lvg8;

    .line 1140
    .line 1141
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    if-nez v10, :cond_2f

    .line 1150
    .line 1151
    if-ne v11, v6, :cond_2e

    .line 1152
    .line 1153
    goto :goto_8

    .line 1154
    :cond_2e
    move-object/from16 v22, v12

    .line 1155
    .line 1156
    goto :goto_9

    .line 1157
    :cond_2f
    :goto_8
    new-instance v10, Lv61;

    .line 1158
    .line 1159
    const/16 v16, 0x0

    .line 1160
    .line 1161
    const/16 v17, 0x0

    .line 1162
    .line 1163
    const/4 v11, 0x2

    .line 1164
    const-class v13, Lv51;

    .line 1165
    .line 1166
    const-string v14, "onAppearsOnTrackLongClick"

    .line 1167
    .line 1168
    const-string v15, "onAppearsOnTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 1169
    .line 1170
    invoke-direct/range {v10 .. v17}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v22, v12

    .line 1174
    .line 1175
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    move-object v11, v10

    .line 1179
    :goto_9
    check-cast v11, Lvg8;

    .line 1180
    .line 1181
    move-object/from16 v16, v8

    .line 1182
    .line 1183
    check-cast v16, Lu17;

    .line 1184
    .line 1185
    move-object/from16 v17, v4

    .line 1186
    .line 1187
    check-cast v17, Ls17;

    .line 1188
    .line 1189
    move-object/from16 v18, v11

    .line 1190
    .line 1191
    check-cast v18, Ls17;

    .line 1192
    .line 1193
    const/16 v20, 0x180

    .line 1194
    .line 1195
    const/16 v21, 0xb

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    const/4 v11, 0x0

    .line 1199
    sget-object v12, Lvh9;->a:Lvh9;

    .line 1200
    .line 1201
    const/4 v13, 0x0

    .line 1202
    iget-object v15, v0, Lth;->b:Lp0g;

    .line 1203
    .line 1204
    move-object v14, v2

    .line 1205
    move-object/from16 v19, v9

    .line 1206
    .line 1207
    invoke-static/range {v10 .. v21}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v12, v22

    .line 1211
    .line 1212
    goto/16 :goto_7

    .line 1213
    .line 1214
    :cond_30
    invoke-virtual {v9, v5}, Lh37;->r(Z)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v7}, Lh37;->r(Z)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_a

    .line 1221
    :cond_31
    invoke-virtual {v9}, Lh37;->X()V

    .line 1222
    .line 1223
    .line 1224
    :goto_a
    return-object v3

    .line 1225
    :pswitch_5
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Lif3;

    .line 1228
    .line 1229
    move-object/from16 v9, p2

    .line 1230
    .line 1231
    check-cast v9, Lim3;

    .line 1232
    .line 1233
    move-object/from16 v10, p3

    .line 1234
    .line 1235
    check-cast v10, Ljava/lang/Number;

    .line 1236
    .line 1237
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    and-int/lit8 v1, v10, 0x11

    .line 1245
    .line 1246
    if-eq v1, v2, :cond_32

    .line 1247
    .line 1248
    move v5, v7

    .line 1249
    :cond_32
    and-int/lit8 v1, v10, 0x1

    .line 1250
    .line 1251
    check-cast v9, Lh37;

    .line 1252
    .line 1253
    invoke-virtual {v9, v1, v5}, Lh37;->U(IZ)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-eqz v1, :cond_39

    .line 1258
    .line 1259
    check-cast v4, Lbo;

    .line 1260
    .line 1261
    iget-object v11, v4, Lbo;->a:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    move-object v14, v8

    .line 1264
    check-cast v14, Lmj;

    .line 1265
    .line 1266
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-nez v1, :cond_33

    .line 1275
    .line 1276
    if-ne v2, v6, :cond_34

    .line 1277
    .line 1278
    :cond_33
    new-instance v12, Lrh;

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0xd

    .line 1283
    .line 1284
    const/4 v13, 0x2

    .line 1285
    const-class v15, Lmj;

    .line 1286
    .line 1287
    const-string v16, "onAwardClick"

    .line 1288
    .line 1289
    const-string v17, "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 1290
    .line 1291
    invoke-direct/range {v12 .. v19}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v9, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    move-object v2, v12

    .line 1298
    :cond_34
    check-cast v2, Lvg8;

    .line 1299
    .line 1300
    move-object v13, v2

    .line 1301
    check-cast v13, Ls17;

    .line 1302
    .line 1303
    move-object v1, v8

    .line 1304
    check-cast v1, Lmj;

    .line 1305
    .line 1306
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    if-nez v2, :cond_35

    .line 1315
    .line 1316
    if-ne v4, v6, :cond_36

    .line 1317
    .line 1318
    :cond_35
    new-instance v14, Lrh;

    .line 1319
    .line 1320
    const/16 v20, 0x0

    .line 1321
    .line 1322
    const/16 v21, 0xe

    .line 1323
    .line 1324
    const/4 v15, 0x2

    .line 1325
    const-class v17, Lmj;

    .line 1326
    .line 1327
    const-string v18, "onAwardLongClick"

    .line 1328
    .line 1329
    const-string v19, "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 1330
    .line 1331
    move-object/from16 v16, v1

    .line 1332
    .line 1333
    invoke-direct/range {v14 .. v21}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v9, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    move-object v4, v14

    .line 1340
    :cond_36
    check-cast v4, Lvg8;

    .line 1341
    .line 1342
    move-object v14, v4

    .line 1343
    check-cast v14, Ls17;

    .line 1344
    .line 1345
    check-cast v8, Lmj;

    .line 1346
    .line 1347
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    if-nez v1, :cond_37

    .line 1356
    .line 1357
    if-ne v2, v6, :cond_38

    .line 1358
    .line 1359
    :cond_37
    new-instance v15, Lrh;

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0xf

    .line 1364
    .line 1365
    const/16 v16, 0x2

    .line 1366
    .line 1367
    const-class v18, Lmj;

    .line 1368
    .line 1369
    const-string v19, "onFollowAwardClick"

    .line 1370
    .line 1371
    const-string v20, "onFollowAwardClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V"

    .line 1372
    .line 1373
    move-object/from16 v17, v8

    .line 1374
    .line 1375
    invoke-direct/range {v15 .. v22}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v9, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    move-object v2, v15

    .line 1382
    :cond_38
    check-cast v2, Lvg8;

    .line 1383
    .line 1384
    move-object v15, v2

    .line 1385
    check-cast v15, Ls17;

    .line 1386
    .line 1387
    const/16 v17, 0x0

    .line 1388
    .line 1389
    const/4 v10, 0x0

    .line 1390
    iget-object v12, v0, Lth;->b:Lp0g;

    .line 1391
    .line 1392
    move-object/from16 v16, v9

    .line 1393
    .line 1394
    invoke-static/range {v10 .. v17}, Ltz0;->d(Lgjb;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_b

    .line 1398
    :cond_39
    move-object/from16 v16, v9

    .line 1399
    .line 1400
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 1401
    .line 1402
    .line 1403
    :goto_b
    return-object v3

    .line 1404
    :pswitch_6
    move-object/from16 v1, p1

    .line 1405
    .line 1406
    check-cast v1, Lif3;

    .line 1407
    .line 1408
    move-object/from16 v9, p2

    .line 1409
    .line 1410
    check-cast v9, Lim3;

    .line 1411
    .line 1412
    move-object/from16 v10, p3

    .line 1413
    .line 1414
    check-cast v10, Ljava/lang/Number;

    .line 1415
    .line 1416
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1417
    .line 1418
    .line 1419
    move-result v10

    .line 1420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    and-int/lit8 v1, v10, 0x11

    .line 1424
    .line 1425
    if-eq v1, v2, :cond_3a

    .line 1426
    .line 1427
    move v5, v7

    .line 1428
    :cond_3a
    and-int/lit8 v1, v10, 0x1

    .line 1429
    .line 1430
    check-cast v9, Lh37;

    .line 1431
    .line 1432
    invoke-virtual {v9, v1, v5}, Lh37;->U(IZ)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_41

    .line 1437
    .line 1438
    check-cast v4, Leo;

    .line 1439
    .line 1440
    iget-object v10, v4, Leo;->a:Lrm8;

    .line 1441
    .line 1442
    move-object v13, v8

    .line 1443
    check-cast v13, Lmj;

    .line 1444
    .line 1445
    invoke-virtual {v9, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    if-nez v1, :cond_3b

    .line 1454
    .line 1455
    if-ne v2, v6, :cond_3c

    .line 1456
    .line 1457
    :cond_3b
    new-instance v11, Lrh;

    .line 1458
    .line 1459
    const/16 v17, 0x0

    .line 1460
    .line 1461
    const/16 v18, 0xa

    .line 1462
    .line 1463
    const/4 v12, 0x2

    .line 1464
    const-class v14, Lmj;

    .line 1465
    .line 1466
    const-string v15, "onLabelClick"

    .line 1467
    .line 1468
    const-string v16, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1469
    .line 1470
    invoke-direct/range {v11 .. v18}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v9, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    move-object v2, v11

    .line 1477
    :cond_3c
    check-cast v2, Lvg8;

    .line 1478
    .line 1479
    move-object/from16 v16, v2

    .line 1480
    .line 1481
    check-cast v16, Ls17;

    .line 1482
    .line 1483
    move-object v1, v8

    .line 1484
    check-cast v1, Lmj;

    .line 1485
    .line 1486
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    if-nez v2, :cond_3d

    .line 1495
    .line 1496
    if-ne v4, v6, :cond_3e

    .line 1497
    .line 1498
    :cond_3d
    new-instance v17, Lrh;

    .line 1499
    .line 1500
    const/16 v23, 0x0

    .line 1501
    .line 1502
    const/16 v24, 0xb

    .line 1503
    .line 1504
    const/16 v18, 0x2

    .line 1505
    .line 1506
    const-class v20, Lmj;

    .line 1507
    .line 1508
    const-string v21, "onLabelLongClick"

    .line 1509
    .line 1510
    const-string v22, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1511
    .line 1512
    move-object/from16 v19, v1

    .line 1513
    .line 1514
    invoke-direct/range {v17 .. v24}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v4, v17

    .line 1518
    .line 1519
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_3e
    check-cast v4, Lvg8;

    .line 1523
    .line 1524
    move-object/from16 v17, v4

    .line 1525
    .line 1526
    check-cast v17, Ls17;

    .line 1527
    .line 1528
    check-cast v8, Lmj;

    .line 1529
    .line 1530
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-nez v1, :cond_3f

    .line 1539
    .line 1540
    if-ne v2, v6, :cond_40

    .line 1541
    .line 1542
    :cond_3f
    new-instance v18, Lrh;

    .line 1543
    .line 1544
    const/16 v24, 0x0

    .line 1545
    .line 1546
    const/16 v25, 0xc

    .line 1547
    .line 1548
    const/16 v19, 0x2

    .line 1549
    .line 1550
    const-class v21, Lmj;

    .line 1551
    .line 1552
    const-string v22, "onFollowLabelClick"

    .line 1553
    .line 1554
    const-string v23, "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 1555
    .line 1556
    move-object/from16 v20, v8

    .line 1557
    .line 1558
    invoke-direct/range {v18 .. v25}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v2, v18

    .line 1562
    .line 1563
    invoke-virtual {v9, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_40
    check-cast v2, Lvg8;

    .line 1567
    .line 1568
    move-object/from16 v18, v2

    .line 1569
    .line 1570
    check-cast v18, Ls17;

    .line 1571
    .line 1572
    const/16 v20, 0x180

    .line 1573
    .line 1574
    const/16 v21, 0x1a

    .line 1575
    .line 1576
    const/4 v11, 0x0

    .line 1577
    const/4 v12, 0x1

    .line 1578
    const/4 v13, 0x0

    .line 1579
    const/4 v14, 0x0

    .line 1580
    iget-object v15, v0, Lth;->b:Lp0g;

    .line 1581
    .line 1582
    move-object/from16 v19, v9

    .line 1583
    .line 1584
    invoke-static/range {v10 .. v21}, Lhij;->v(Lrm8;Lwh9;ZFFLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_c

    .line 1588
    :cond_41
    move-object/from16 v19, v9

    .line 1589
    .line 1590
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 1591
    .line 1592
    .line 1593
    :goto_c
    return-object v3

    .line 1594
    :pswitch_7
    move-object/from16 v1, p1

    .line 1595
    .line 1596
    check-cast v1, Lqb2;

    .line 1597
    .line 1598
    move-object/from16 v2, p2

    .line 1599
    .line 1600
    check-cast v2, Lim3;

    .line 1601
    .line 1602
    move-object/from16 v9, p3

    .line 1603
    .line 1604
    check-cast v9, Ljava/lang/Number;

    .line 1605
    .line 1606
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1607
    .line 1608
    .line 1609
    move-result v9

    .line 1610
    check-cast v4, Lwh;

    .line 1611
    .line 1612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    and-int/lit8 v10, v9, 0x6

    .line 1616
    .line 1617
    const/4 v11, 0x2

    .line 1618
    if-nez v10, :cond_43

    .line 1619
    .line 1620
    move-object v10, v2

    .line 1621
    check-cast v10, Lh37;

    .line 1622
    .line 1623
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v10

    .line 1627
    if-eqz v10, :cond_42

    .line 1628
    .line 1629
    const/4 v10, 0x4

    .line 1630
    goto :goto_d

    .line 1631
    :cond_42
    move v10, v11

    .line 1632
    :goto_d
    or-int/2addr v9, v10

    .line 1633
    :cond_43
    and-int/lit8 v10, v9, 0x13

    .line 1634
    .line 1635
    const/16 v12, 0x12

    .line 1636
    .line 1637
    if-eq v10, v12, :cond_44

    .line 1638
    .line 1639
    move v10, v7

    .line 1640
    goto :goto_e

    .line 1641
    :cond_44
    move v10, v5

    .line 1642
    :goto_e
    and-int/2addr v9, v7

    .line 1643
    check-cast v2, Lh37;

    .line 1644
    .line 1645
    invoke-virtual {v2, v9, v10}, Lh37;->U(IZ)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v9

    .line 1649
    if-eqz v9, :cond_47

    .line 1650
    .line 1651
    check-cast v1, Lrb2;

    .line 1652
    .line 1653
    invoke-virtual {v1}, Lrb2;->d()F

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    const/high16 v9, 0x42000000    # 32.0f

    .line 1658
    .line 1659
    sub-float/2addr v1, v9

    .line 1660
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1661
    .line 1662
    sub-float/2addr v1, v9

    .line 1663
    const/high16 v9, 0x43a70000    # 334.0f

    .line 1664
    .line 1665
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    if-nez v9, :cond_45

    .line 1678
    .line 1679
    if-ne v10, v6, :cond_46

    .line 1680
    .line 1681
    :cond_45
    new-instance v10, Lx5;

    .line 1682
    .line 1683
    invoke-direct {v10, v7, v4}, Lx5;-><init>(ILjava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_46
    check-cast v10, Lc17;

    .line 1690
    .line 1691
    const/4 v6, 0x3

    .line 1692
    invoke-static {v5, v10, v2, v5, v6}, Lmfc;->b(ILc17;Lim3;II)Lpu4;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    const/high16 v5, 0x41800000    # 16.0f

    .line 1697
    .line 1698
    invoke-static {v11, v5}, Lbi2;->j(IF)Lcdc;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v14

    .line 1702
    new-instance v15, Lnec;

    .line 1703
    .line 1704
    invoke-direct {v15, v1}, Lnec;-><init>(F)V

    .line 1705
    .line 1706
    .line 1707
    sget-object v18, Ljh2;->l:Lk42;

    .line 1708
    .line 1709
    new-instance v1, Lw0a;

    .line 1710
    .line 1711
    iget-object v0, v0, Lth;->b:Lp0g;

    .line 1712
    .line 1713
    check-cast v8, Ldh;

    .line 1714
    .line 1715
    invoke-direct {v1, v4, v0, v8, v11}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1716
    .line 1717
    .line 1718
    const v0, 0x42fcabaf

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v0, v1, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v25

    .line 1725
    const/16 v28, 0x6000

    .line 1726
    .line 1727
    const/16 v29, 0x3f92

    .line 1728
    .line 1729
    const/4 v13, 0x0

    .line 1730
    const/16 v16, 0x0

    .line 1731
    .line 1732
    const/16 v19, 0x0

    .line 1733
    .line 1734
    const/16 v20, 0x0

    .line 1735
    .line 1736
    const/16 v21, 0x0

    .line 1737
    .line 1738
    const/16 v22, 0x0

    .line 1739
    .line 1740
    const/16 v23, 0x0

    .line 1741
    .line 1742
    const/16 v24, 0x0

    .line 1743
    .line 1744
    const v27, 0x1b0180

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v26, v2

    .line 1748
    .line 1749
    move/from16 v17, v5

    .line 1750
    .line 1751
    invoke-static/range {v12 .. v29}, Lf8g;->t(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;Lim3;III)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_f

    .line 1755
    :cond_47
    move-object/from16 v26, v2

    .line 1756
    .line 1757
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 1758
    .line 1759
    .line 1760
    :goto_f
    return-object v3

    .line 1761
    :pswitch_data_0
    .packed-switch 0x0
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
