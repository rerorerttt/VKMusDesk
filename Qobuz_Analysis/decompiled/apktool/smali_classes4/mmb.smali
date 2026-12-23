.class public final synthetic Lmmb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmmb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmmb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lmmb;->a:I

    iput-object p1, p0, Lmmb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmmb;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lmmb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lfpg;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lim3;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Lf0j;->T(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lfpg;->a(Lim3;I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast v0, Landroid/app/RemoteAction;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lim3;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Looc;->e(Landroid/app/RemoteAction;Lim3;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lim3;

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Looc;->c(Landroid/view/textclassifier/TextClassification;Lim3;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    check-cast v0, Lbgg;

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lqz7;

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    check-cast v2, Les3;

    .line 84
    .line 85
    new-instance v2, Lmw7;

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lmw7;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-wide v3, v1, Lqz7;->a:J

    .line 93
    .line 94
    const/16 v1, 0x20

    .line 95
    .line 96
    shr-long/2addr v3, v1

    .line 97
    long-to-int v1, v3

    .line 98
    int-to-float v1, v1

    .line 99
    sget-object v3, Lcgg;->c:Lcgg;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {v2, v3, v4}, Lmw7;->e(Lcgg;F)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lcgg;->a:Lcgg;

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Lmw7;->e(Lcgg;F)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcgg;->b:Lcgg;

    .line 111
    .line 112
    neg-float v1, v1

    .line 113
    invoke-virtual {v2, v3, v1}, Lmw7;->e(Lcgg;F)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Las4;

    .line 117
    .line 118
    iget-object v3, v2, Lmw7;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v2, v2, Lmw7;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, [F

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    array-length v6, v2

    .line 134
    invoke-static {v4, v6}, Lyu0;->N(II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v5, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v3, v2}, Las4;-><init>(Ljava/util/List;[F)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lbgg;->a:Liu;

    .line 148
    .line 149
    iget-object v0, v0, Liu;->e:Lyz4;

    .line 150
    .line 151
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcgg;

    .line 156
    .line 157
    new-instance v2, Lqgc;

    .line 158
    .line 159
    invoke-direct {v2, v1, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_3
    check-cast v0, [C

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Ljava/lang/CharSequence;

    .line 168
    .line 169
    move-object/from16 v2, p2

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, v2, v5}, Lo8g;->F0(Ljava/lang/CharSequence;[CIZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-gez v0, :cond_0

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Lqgc;

    .line 196
    .line 197
    invoke-direct {v3, v0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-object v3

    .line 201
    :pswitch_4
    move-object v9, v0

    .line 202
    check-cast v9, Lh4g;

    .line 203
    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Lim3;

    .line 207
    .line 208
    move-object/from16 v1, p2

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    and-int/lit8 v2, v1, 0x3

    .line 217
    .line 218
    if-eq v2, v4, :cond_1

    .line 219
    .line 220
    move v5, v6

    .line 221
    :cond_1
    and-int/2addr v1, v6

    .line 222
    check-cast v0, Lh37;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v1, :cond_2

    .line 239
    .line 240
    sget-object v1, Lgm3;->a:Ljh2;

    .line 241
    .line 242
    if-ne v2, v1, :cond_3

    .line 243
    .line 244
    :cond_2
    new-instance v7, Lkwd;

    .line 245
    .line 246
    const-class v10, Lh4g;

    .line 247
    .line 248
    const-string v11, "onNavBack"

    .line 249
    .line 250
    const-string v12, "onNavBack()V"

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/16 v14, 0x15

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-direct/range {v7 .. v14}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v2, v7

    .line 263
    :cond_3
    check-cast v2, Lvg8;

    .line 264
    .line 265
    move-object v13, v2

    .line 266
    check-cast v13, Lc17;

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x77

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    move-object/from16 v16, v0

    .line 278
    .line 279
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_4
    move-object/from16 v16, v0

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 286
    .line 287
    .line 288
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_5
    check-cast v0, Losf;

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lim3;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lf0j;->T(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v0, v1, v2}, Lc6i;->c(Losf;Lim3;I)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lpfh;->a:Lpfh;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_6
    check-cast v0, Lqof;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    move-object/from16 v4, p2

    .line 325
    .line 326
    check-cast v4, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-object v5, v0, Lqof;->E0:Lw0g;

    .line 333
    .line 334
    iget-object v0, v0, Lqof;->F0:Lw0g;

    .line 335
    .line 336
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    move-object v7, v6

    .line 341
    check-cast v7, Lhof;

    .line 342
    .line 343
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lhof;

    .line 348
    .line 349
    iget-object v6, v6, Lhof;->a:Lm6g;

    .line 350
    .line 351
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lhof;

    .line 356
    .line 357
    iget-object v0, v0, Lhof;->a:Lm6g;

    .line 358
    .line 359
    iget-object v0, v0, Lm6g;->c:Ljava/util/List;

    .line 360
    .line 361
    new-instance v8, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_6

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lpad;

    .line 385
    .line 386
    iget v9, v2, Lpad;->a:I

    .line 387
    .line 388
    if-ne v9, v1, :cond_5

    .line 389
    .line 390
    new-instance v2, Lpad;

    .line 391
    .line 392
    invoke-direct {v2, v9, v4}, Lpad;-><init>(IZ)V

    .line 393
    .line 394
    .line 395
    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_6
    const/16 v0, 0xb

    .line 400
    .line 401
    invoke-static {v6, v8, v0}, Lm6g;->a(Lm6g;Ljava/util/ArrayList;I)Lm6g;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const/4 v13, 0x0

    .line 406
    const/16 v14, 0x3e

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    invoke-static/range {v7 .. v14}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    sget-object v0, Lpfh;->a:Lpfh;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_7
    check-cast v0, Lkc3;

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Lim3;

    .line 430
    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const/16 v2, 0x9

    .line 439
    .line 440
    invoke-static {v2}, Lf0j;->T(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v0, v1, v2}, Lyqd;->c(Lkc3;Lim3;I)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lpfh;->a:Lpfh;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_8
    check-cast v0, Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 451
    .line 452
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lim3;

    .line 455
    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    check-cast v2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Lf0j;->T(I)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-static {v0, v1, v2}, Lf0c;->r(Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;Lim3;I)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lpfh;->a:Lpfh;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_9
    move-object v9, v0

    .line 474
    check-cast v9, Lhlf;

    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lim3;

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    and-int/lit8 v2, v1, 0x3

    .line 489
    .line 490
    if-eq v2, v4, :cond_7

    .line 491
    .line 492
    move v5, v6

    .line 493
    :cond_7
    and-int/2addr v1, v6

    .line 494
    check-cast v0, Lh37;

    .line 495
    .line 496
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_b

    .line 501
    .line 502
    new-instance v1, Lr5a;

    .line 503
    .line 504
    const/4 v2, 0x6

    .line 505
    invoke-direct {v1, v2, v9}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const v4, 0x2556e782

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v4, v9, Lhlf;->m:Ljava/util/ArrayList;

    .line 516
    .line 517
    if-eqz v4, :cond_a

    .line 518
    .line 519
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-nez v3, :cond_8

    .line 528
    .line 529
    sget-object v3, Lgm3;->a:Ljh2;

    .line 530
    .line 531
    if-ne v5, v3, :cond_9

    .line 532
    .line 533
    :cond_8
    new-instance v7, Lv6e;

    .line 534
    .line 535
    const-class v10, Lhlf;

    .line 536
    .line 537
    const-string v11, "setResult"

    .line 538
    .line 539
    const-string v12, "setResult(Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;)V"

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/16 v14, 0xb

    .line 543
    .line 544
    const/4 v8, 0x1

    .line 545
    invoke-direct/range {v7 .. v14}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move-object v5, v7

    .line 552
    :cond_9
    check-cast v5, Lvg8;

    .line 553
    .line 554
    check-cast v5, Le17;

    .line 555
    .line 556
    invoke-static {v1, v4, v5, v0, v2}, Luqd;->a(Lck3;Ljava/util/List;Le17;Lim3;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_a
    const-string v0, "shareOnItemList"

    .line 561
    .line 562
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v3

    .line 566
    :cond_b
    invoke-virtual {v0}, Lh37;->X()V

    .line 567
    .line 568
    .line 569
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_a
    move-object v9, v0

    .line 573
    check-cast v9, Lh8f;

    .line 574
    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lim3;

    .line 578
    .line 579
    move-object/from16 v1, p2

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    and-int/lit8 v2, v1, 0x3

    .line 588
    .line 589
    if-eq v2, v4, :cond_c

    .line 590
    .line 591
    move v5, v6

    .line 592
    :cond_c
    and-int/2addr v1, v6

    .line 593
    check-cast v0, Lh37;

    .line 594
    .line 595
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_f

    .line 600
    .line 601
    const v1, 0x7f1308b3

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-nez v2, :cond_d

    .line 617
    .line 618
    sget-object v2, Lgm3;->a:Ljh2;

    .line 619
    .line 620
    if-ne v3, v2, :cond_e

    .line 621
    .line 622
    :cond_d
    new-instance v7, Lkwd;

    .line 623
    .line 624
    const-class v10, Lh8f;

    .line 625
    .line 626
    const-string v11, "navBack"

    .line 627
    .line 628
    const-string v12, "navBack()V"

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const/16 v14, 0xf

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    invoke-direct/range {v7 .. v14}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object v3, v7

    .line 641
    :cond_e
    check-cast v3, Lvg8;

    .line 642
    .line 643
    move-object v13, v3

    .line 644
    check-cast v13, Lc17;

    .line 645
    .line 646
    const/16 v17, 0x180

    .line 647
    .line 648
    const/16 v18, 0x71

    .line 649
    .line 650
    const/4 v10, 0x0

    .line 651
    const/4 v12, 0x1

    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    move-object/from16 v16, v0

    .line 655
    .line 656
    move-object v11, v1

    .line 657
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 658
    .line 659
    .line 660
    goto :goto_4

    .line 661
    :cond_f
    move-object/from16 v16, v0

    .line 662
    .line 663
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 664
    .line 665
    .line 666
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_b
    check-cast v0, Libf;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lim3;

    .line 674
    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, Ljava/lang/Integer;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v6}, Lf0j;->T(I)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-static {v0, v1, v2}, Ld1e;->c(Libf;Lim3;I)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lpfh;->a:Lpfh;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_c
    check-cast v0, Lts2;

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Lim3;

    .line 697
    .line 698
    move-object/from16 v2, p2

    .line 699
    .line 700
    check-cast v2, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v6}, Lf0j;->T(I)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-static {v0, v1, v2}, Ls06;->d(Lts2;Lim3;I)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Lpfh;->a:Lpfh;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_d
    check-cast v0, Ln8;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lim3;

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    check-cast v2, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v6}, Lf0j;->T(I)I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-static {v0, v1, v2}, Ldtd;->l(Ln8;Lim3;I)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Lpfh;->a:Lpfh;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_e
    check-cast v0, Ldce;

    .line 739
    .line 740
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lg6d;

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    check-cast v2, Le5c;

    .line 747
    .line 748
    invoke-virtual {v1}, Lg6d;->a()V

    .line 749
    .line 750
    .line 751
    iget-wide v1, v2, Le5c;->a:J

    .line 752
    .line 753
    iput-wide v1, v0, Ldce;->a:J

    .line 754
    .line 755
    sget-object v0, Lpfh;->a:Lpfh;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_f
    move-object v9, v0

    .line 759
    check-cast v9, Lz3e;

    .line 760
    .line 761
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Lim3;

    .line 764
    .line 765
    move-object/from16 v1, p2

    .line 766
    .line 767
    check-cast v1, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    and-int/lit8 v2, v1, 0x3

    .line 774
    .line 775
    if-eq v2, v4, :cond_10

    .line 776
    .line 777
    move v5, v6

    .line 778
    :cond_10
    and-int/2addr v1, v6

    .line 779
    check-cast v0, Lh37;

    .line 780
    .line 781
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_13

    .line 786
    .line 787
    const-string v1, ""

    .line 788
    .line 789
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-nez v2, :cond_11

    .line 798
    .line 799
    sget-object v2, Lgm3;->a:Ljh2;

    .line 800
    .line 801
    if-ne v3, v2, :cond_12

    .line 802
    .line 803
    :cond_11
    new-instance v7, Lkwd;

    .line 804
    .line 805
    const-class v10, Lz3e;

    .line 806
    .line 807
    const-string v11, "onBackClick"

    .line 808
    .line 809
    const-string v12, "onBackClick()V"

    .line 810
    .line 811
    const/4 v13, 0x0

    .line 812
    const/4 v14, 0x1

    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-direct/range {v7 .. v14}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    move-object v3, v7

    .line 821
    :cond_12
    check-cast v3, Lvg8;

    .line 822
    .line 823
    move-object v13, v3

    .line 824
    check-cast v13, Lc17;

    .line 825
    .line 826
    const/16 v17, 0x30

    .line 827
    .line 828
    const/16 v18, 0x75

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v12, 0x0

    .line 832
    const/4 v14, 0x0

    .line 833
    const/4 v15, 0x0

    .line 834
    move-object/from16 v16, v0

    .line 835
    .line 836
    move-object v11, v1

    .line 837
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 838
    .line 839
    .line 840
    goto :goto_5

    .line 841
    :cond_13
    move-object/from16 v16, v0

    .line 842
    .line 843
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 844
    .line 845
    .line 846
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_10
    check-cast v0, Lj2e;

    .line 850
    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Lim3;

    .line 854
    .line 855
    move-object/from16 v2, p2

    .line 856
    .line 857
    check-cast v2, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v6}, Lf0j;->T(I)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v0, v1, v2}, Ldtd;->e(Lj2e;Lim3;I)V

    .line 867
    .line 868
    .line 869
    sget-object v0, Lpfh;->a:Lpfh;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_11
    check-cast v0, Lf0e;

    .line 873
    .line 874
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v6}, Lf0j;->T(I)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-static {v0, v1, v2}, Lo2d;->k(Lf0e;Lim3;I)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lpfh;->a:Lpfh;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_12
    move-object v9, v0

    .line 896
    check-cast v9, Liwd;

    .line 897
    .line 898
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lim3;

    .line 901
    .line 902
    move-object/from16 v1, p2

    .line 903
    .line 904
    check-cast v1, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    and-int/lit8 v2, v1, 0x3

    .line 911
    .line 912
    if-eq v2, v4, :cond_14

    .line 913
    .line 914
    move v5, v6

    .line 915
    :cond_14
    and-int/2addr v1, v6

    .line 916
    check-cast v0, Lh37;

    .line 917
    .line 918
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_17

    .line 923
    .line 924
    const v1, 0x7f1308ff

    .line 925
    .line 926
    .line 927
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    if-nez v2, :cond_15

    .line 940
    .line 941
    sget-object v2, Lgm3;->a:Ljh2;

    .line 942
    .line 943
    if-ne v3, v2, :cond_16

    .line 944
    .line 945
    :cond_15
    new-instance v7, Lkwd;

    .line 946
    .line 947
    const-class v10, Liwd;

    .line 948
    .line 949
    const-string v11, "onNavBack"

    .line 950
    .line 951
    const-string v12, "onNavBack()V"

    .line 952
    .line 953
    const/4 v13, 0x0

    .line 954
    const/4 v14, 0x0

    .line 955
    const/4 v8, 0x0

    .line 956
    invoke-direct/range {v7 .. v14}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object v3, v7

    .line 963
    :cond_16
    check-cast v3, Lvg8;

    .line 964
    .line 965
    move-object v13, v3

    .line 966
    check-cast v13, Lc17;

    .line 967
    .line 968
    const/16 v17, 0x0

    .line 969
    .line 970
    const/16 v18, 0x75

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    const/4 v12, 0x0

    .line 974
    const/4 v14, 0x0

    .line 975
    const/4 v15, 0x0

    .line 976
    move-object/from16 v16, v0

    .line 977
    .line 978
    move-object v11, v1

    .line 979
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 980
    .line 981
    .line 982
    goto :goto_6

    .line 983
    :cond_17
    move-object/from16 v16, v0

    .line 984
    .line 985
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 986
    .line 987
    .line 988
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 989
    .line 990
    return-object v0

    .line 991
    :pswitch_13
    check-cast v0, Lnwd;

    .line 992
    .line 993
    move-object/from16 v1, p1

    .line 994
    .line 995
    check-cast v1, Lim3;

    .line 996
    .line 997
    move-object/from16 v2, p2

    .line 998
    .line 999
    check-cast v2, Ljava/lang/Integer;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    invoke-static {v0, v1, v2}, Lhs9;->b(Lnwd;Lim3;I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_14
    check-cast v0, Lpfd;

    .line 1015
    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Lim3;

    .line 1019
    .line 1020
    move-object/from16 v2, p2

    .line 1021
    .line 1022
    check-cast v2, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    invoke-static {v0, v1, v2}, Lzh3;->s(Lpfd;Lim3;I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_15
    check-cast v0, Ldo7;

    .line 1038
    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    check-cast v1, Lim3;

    .line 1042
    .line 1043
    move-object/from16 v2, p2

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    and-int/lit8 v3, v2, 0x3

    .line 1052
    .line 1053
    if-eq v3, v4, :cond_18

    .line 1054
    .line 1055
    move v3, v6

    .line 1056
    goto :goto_7

    .line 1057
    :cond_18
    move v3, v5

    .line 1058
    :goto_7
    and-int/2addr v2, v6

    .line 1059
    move-object v11, v1

    .line 1060
    check-cast v11, Lh37;

    .line 1061
    .line 1062
    invoke-virtual {v11, v2, v3}, Lh37;->U(IZ)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_19

    .line 1067
    .line 1068
    iget v0, v0, Ldo7;->a:I

    .line 1069
    .line 1070
    invoke-static {v0, v11, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1075
    .line 1076
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lle3;

    .line 1081
    .line 1082
    iget-wide v9, v0, Lle3;->u:J

    .line 1083
    .line 1084
    const/16 v12, 0x38

    .line 1085
    .line 1086
    const/4 v13, 0x4

    .line 1087
    const/4 v7, 0x0

    .line 1088
    const/4 v8, 0x0

    .line 1089
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_8

    .line 1093
    :cond_19
    invoke-virtual {v11}, Lh37;->X()V

    .line 1094
    .line 1095
    .line 1096
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :pswitch_16
    check-cast v0, Ly0d;

    .line 1100
    .line 1101
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Lim3;

    .line 1104
    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/Integer;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    invoke-static {v0, v1, v2}, Lwlj;->k(Ly0d;Lim3;I)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_17
    check-cast v0, Lwnc;

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Lim3;

    .line 1127
    .line 1128
    move-object/from16 v2, p2

    .line 1129
    .line 1130
    check-cast v2, Ljava/lang/Integer;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-static {v0, v1, v2}, Lygb;->h(Lwnc;Lim3;I)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :pswitch_18
    check-cast v0, Ld42;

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
    check-cast v2, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    invoke-static {v0, v1, v2}, Lbg0;->p(Ld42;Lim3;I)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_19
    check-cast v0, Lw9c;

    .line 1169
    .line 1170
    move-object/from16 v1, p1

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
    move-object/from16 v4, p2

    .line 1179
    .line 1180
    check-cast v4, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    iget-object v5, v0, Lw9c;->D0:Lw0g;

    .line 1187
    .line 1188
    iget-object v0, v0, Lw9c;->E0:Lw0g;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    check-cast v6, Lr9c;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lr9c;

    .line 1201
    .line 1202
    iget-object v0, v0, Lr9c;->b:Ljava/util/List;

    .line 1203
    .line 1204
    new-instance v7, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    if-eqz v2, :cond_1b

    .line 1222
    .line 1223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Lfyb;

    .line 1228
    .line 1229
    iget v8, v2, Lfyb;->a:I

    .line 1230
    .line 1231
    if-ne v8, v1, :cond_1a

    .line 1232
    .line 1233
    invoke-static {v2, v4}, Lfyb;->a(Lfyb;Z)Lfyb;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    :cond_1a
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_9

    .line 1241
    :cond_1b
    const/4 v0, 0x5

    .line 1242
    invoke-static {v6, v3, v7, v3, v0}, Lr9c;->a(Lr9c;Ljava/util/List;Ljava/util/ArrayList;Lm6g;I)Lr9c;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v5, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_1a
    check-cast v0, Lutb;

    .line 1256
    .line 1257
    move-object/from16 v1, p1

    .line 1258
    .line 1259
    check-cast v1, Ljava/lang/String;

    .line 1260
    .line 1261
    move-object/from16 v2, p2

    .line 1262
    .line 1263
    check-cast v2, Ljava/lang/Boolean;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    const-string v4, "LOGIN_ROUTE/"

    .line 1278
    .line 1279
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v1, "/"

    .line 1286
    .line 1287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    new-instance v2, Lgy8;

    .line 1298
    .line 1299
    const/16 v3, 0x1d

    .line 1300
    .line 1301
    invoke-direct {v2, v3}, Lgy8;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v1, v2}, Lutb;->a(Ljava/lang/String;Le17;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1308
    .line 1309
    return-object v0

    .line 1310
    :pswitch_1b
    check-cast v0, Lx1c;

    .line 1311
    .line 1312
    move-object/from16 v1, p1

    .line 1313
    .line 1314
    check-cast v1, Lim3;

    .line 1315
    .line 1316
    move-object/from16 v2, p2

    .line 1317
    .line 1318
    check-cast v2, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v6}, Lf0j;->T(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-static {v0, v1, v2}, Lad5;->n(Lx1c;Lim3;I)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_1c
    check-cast v0, Lqmb;

    .line 1334
    .line 1335
    move-object/from16 v1, p1

    .line 1336
    .line 1337
    check-cast v1, Ljava/util/Set;

    .line 1338
    .line 1339
    move-object/from16 v3, p2

    .line 1340
    .line 1341
    check-cast v3, Lvuf;

    .line 1342
    .line 1343
    iget-object v3, v0, Lm2;->a:Ljava/lang/Object;

    .line 1344
    .line 1345
    monitor-enter v3

    .line 1346
    :try_start_0
    iget-object v7, v0, Lqmb;->b:Lnpb;

    .line 1347
    .line 1348
    new-instance v8, Ldf9;

    .line 1349
    .line 1350
    invoke-direct {v8, v2, v1, v0}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v6, v8}, Lubh;->p(ILjava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v1, v7, Lnpb;->b:[Ljava/lang/Object;

    .line 1357
    .line 1358
    iget-object v2, v7, Lnpb;->a:[J

    .line 1359
    .line 1360
    array-length v6, v2

    .line 1361
    sub-int/2addr v6, v4

    .line 1362
    const/4 v7, 0x7

    .line 1363
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    const/16 v15, 0x8

    .line 1369
    .line 1370
    move/from16 v16, v4

    .line 1371
    .line 1372
    if-ltz v6, :cond_1f

    .line 1373
    .line 1374
    move v4, v5

    .line 1375
    const-wide/16 p0, 0x80

    .line 1376
    .line 1377
    :goto_a
    aget-wide v9, v2, v4

    .line 1378
    .line 1379
    const-wide/16 v17, 0xff

    .line 1380
    .line 1381
    not-long v11, v9

    .line 1382
    shl-long/2addr v11, v7

    .line 1383
    and-long/2addr v11, v9

    .line 1384
    and-long/2addr v11, v13

    .line 1385
    cmp-long v11, v11, v13

    .line 1386
    .line 1387
    if-eqz v11, :cond_1e

    .line 1388
    .line 1389
    sub-int v11, v4, v6

    .line 1390
    .line 1391
    not-int v11, v11

    .line 1392
    ushr-int/lit8 v11, v11, 0x1f

    .line 1393
    .line 1394
    rsub-int/lit8 v11, v11, 0x8

    .line 1395
    .line 1396
    move v12, v5

    .line 1397
    :goto_b
    if-ge v12, v11, :cond_1d

    .line 1398
    .line 1399
    and-long v19, v9, v17

    .line 1400
    .line 1401
    cmp-long v19, v19, p0

    .line 1402
    .line 1403
    if-gez v19, :cond_1c

    .line 1404
    .line 1405
    shl-int/lit8 v19, v4, 0x3

    .line 1406
    .line 1407
    add-int v19, v19, v12

    .line 1408
    .line 1409
    aget-object v5, v1, v19

    .line 1410
    .line 1411
    invoke-virtual {v8, v5}, Ldf9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    :cond_1c
    shr-long/2addr v9, v15

    .line 1415
    add-int/lit8 v12, v12, 0x1

    .line 1416
    .line 1417
    const/4 v5, 0x0

    .line 1418
    goto :goto_b

    .line 1419
    :cond_1d
    if-ne v11, v15, :cond_20

    .line 1420
    .line 1421
    :cond_1e
    if-eq v4, v6, :cond_20

    .line 1422
    .line 1423
    add-int/lit8 v4, v4, 0x1

    .line 1424
    .line 1425
    const/4 v5, 0x0

    .line 1426
    goto :goto_a

    .line 1427
    :cond_1f
    const-wide/16 p0, 0x80

    .line 1428
    .line 1429
    const-wide/16 v17, 0xff

    .line 1430
    .line 1431
    :cond_20
    iget-object v1, v0, Lqmb;->d:Lopb;

    .line 1432
    .line 1433
    iget-object v2, v1, Lopb;->b:[Ljava/lang/Object;

    .line 1434
    .line 1435
    iget-object v1, v1, Lopb;->a:[J

    .line 1436
    .line 1437
    array-length v4, v1

    .line 1438
    add-int/lit8 v4, v4, -0x2

    .line 1439
    .line 1440
    if-ltz v4, :cond_24

    .line 1441
    .line 1442
    const/4 v5, 0x0

    .line 1443
    :goto_c
    aget-wide v8, v1, v5

    .line 1444
    .line 1445
    not-long v10, v8

    .line 1446
    shl-long/2addr v10, v7

    .line 1447
    and-long/2addr v10, v8

    .line 1448
    and-long/2addr v10, v13

    .line 1449
    cmp-long v6, v10, v13

    .line 1450
    .line 1451
    if-eqz v6, :cond_23

    .line 1452
    .line 1453
    sub-int v6, v5, v4

    .line 1454
    .line 1455
    not-int v6, v6

    .line 1456
    ushr-int/lit8 v6, v6, 0x1f

    .line 1457
    .line 1458
    rsub-int/lit8 v6, v6, 0x8

    .line 1459
    .line 1460
    const/4 v10, 0x0

    .line 1461
    :goto_d
    if-ge v10, v6, :cond_22

    .line 1462
    .line 1463
    and-long v11, v8, v17

    .line 1464
    .line 1465
    cmp-long v11, v11, p0

    .line 1466
    .line 1467
    if-gez v11, :cond_21

    .line 1468
    .line 1469
    shl-int/lit8 v11, v5, 0x3

    .line 1470
    .line 1471
    add-int/2addr v11, v10

    .line 1472
    aget-object v11, v2, v11

    .line 1473
    .line 1474
    check-cast v11, Llcf;

    .line 1475
    .line 1476
    sget-object v12, Lpfh;->a:Lpfh;

    .line 1477
    .line 1478
    invoke-interface {v11, v12}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    goto :goto_e

    .line 1482
    :catchall_0
    move-exception v0

    .line 1483
    goto :goto_f

    .line 1484
    :cond_21
    :goto_e
    shr-long/2addr v8, v15

    .line 1485
    add-int/lit8 v10, v10, 0x1

    .line 1486
    .line 1487
    goto :goto_d

    .line 1488
    :cond_22
    if-ne v6, v15, :cond_24

    .line 1489
    .line 1490
    :cond_23
    if-eq v5, v4, :cond_24

    .line 1491
    .line 1492
    add-int/lit8 v5, v5, 0x1

    .line 1493
    .line 1494
    goto :goto_c

    .line 1495
    :cond_24
    iget-object v0, v0, Lqmb;->d:Lopb;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lopb;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1498
    .line 1499
    .line 1500
    monitor-exit v3

    .line 1501
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1502
    .line 1503
    return-object v0

    .line 1504
    :goto_f
    monitor-exit v3

    .line 1505
    throw v0

    .line 1506
    nop

    .line 1507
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
