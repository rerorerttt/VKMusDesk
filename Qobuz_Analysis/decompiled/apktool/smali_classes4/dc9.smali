.class public final synthetic Ldc9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lye9;

.field public final synthetic c:Lc59;


# direct methods
.method public synthetic constructor <init>(Lye9;Lc59;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldc9;->b:Lye9;

    .line 4
    .line 5
    iput-object p2, p0, Ldc9;->c:Lc59;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldc9;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Ldc9;->b:Lye9;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v8, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v6

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    check-cast v1, Lh37;

    .line 36
    .line 37
    invoke-virtual {v1, v7, v8}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_a

    .line 42
    .line 43
    sget-object v7, Lrw;->b:Lu1g;

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v8, v4, Lye9;->f:Lung;

    .line 55
    .line 56
    iget-object v8, v8, Lung;->a:Lg50;

    .line 57
    .line 58
    iget-object v9, v4, Lye9;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v12, v0, Ldc9;->c:Lc59;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v4, Lye9;->e:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v8, Lg50;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Ltl0;

    .line 81
    .line 82
    new-instance v3, Ldo7;

    .line 83
    .line 84
    const v4, 0x7f08023c

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v8, Lg50;->b:Ljava/lang/String;

    .line 91
    .line 92
    new-array v5, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v4, v5, v6

    .line 95
    .line 96
    const v4, 0x7f1305c3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v5, 0x7f1305b8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v8, 0x7f1305af

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v18, Lp49;

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0xc

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const-class v13, Lc59;

    .line 125
    .line 126
    const-string v14, "onResetFiltersClick"

    .line 127
    .line 128
    const-string v15, "onResetFiltersClick()V"

    .line 129
    .line 130
    move-object/from16 v10, v18

    .line 131
    .line 132
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    move-object v13, v0

    .line 136
    move-object v14, v3

    .line 137
    move-object v15, v4

    .line 138
    move-object/from16 v16, v5

    .line 139
    .line 140
    move-object/from16 v17, v7

    .line 141
    .line 142
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v4, 0x7f1305ad

    .line 152
    .line 153
    .line 154
    const v8, 0x7f1305b5

    .line 155
    .line 156
    .line 157
    const v10, 0x7f1305c0

    .line 158
    .line 159
    .line 160
    const v11, 0x7f0802b8

    .line 161
    .line 162
    .line 163
    if-le v0, v5, :cond_2

    .line 164
    .line 165
    new-instance v0, Ltl0;

    .line 166
    .line 167
    new-instance v3, Ldo7;

    .line 168
    .line 169
    invoke-direct {v3, v11}, Ldo7;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-instance v18, Lp49;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0xd

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const-class v13, Lc59;

    .line 192
    .line 193
    const-string v14, "onResetFiltersClick"

    .line 194
    .line 195
    const-string v15, "onResetFiltersClick()V"

    .line 196
    .line 197
    move-object/from16 v10, v18

    .line 198
    .line 199
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    move-object v13, v0

    .line 203
    move-object v14, v3

    .line 204
    move-object/from16 v17, v4

    .line 205
    .line 206
    move-object v15, v5

    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    new-instance v0, Ltl0;

    .line 221
    .line 222
    new-instance v3, Ldo7;

    .line 223
    .line 224
    const v4, 0x7f080310

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const v4, 0x7f1305bc

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const v5, 0x7f1305b1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const v8, 0x7f1305aa

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance v18, Lp49;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0xe

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const-class v13, Lc59;

    .line 259
    .line 260
    const-string v14, "onStartExploringClick"

    .line 261
    .line 262
    const-string v15, "onStartExploringClick()V"

    .line 263
    .line 264
    move-object/from16 v10, v18

    .line 265
    .line 266
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    move-object v13, v0

    .line 270
    move-object v14, v3

    .line 271
    move-object v15, v4

    .line 272
    move-object/from16 v16, v5

    .line 273
    .line 274
    move-object/from16 v17, v7

    .line 275
    .line 276
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_3
    invoke-static {v9}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Laf9;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    if-eq v0, v5, :cond_8

    .line 294
    .line 295
    if-eq v0, v3, :cond_7

    .line 296
    .line 297
    const/4 v3, 0x3

    .line 298
    if-eq v0, v3, :cond_6

    .line 299
    .line 300
    const/16 v3, 0x9

    .line 301
    .line 302
    if-eq v0, v3, :cond_5

    .line 303
    .line 304
    const/16 v3, 0xa

    .line 305
    .line 306
    if-eq v0, v3, :cond_4

    .line 307
    .line 308
    new-instance v0, Ltl0;

    .line 309
    .line 310
    new-instance v3, Ldo7;

    .line 311
    .line 312
    invoke-direct {v3, v11}, Ldo7;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    new-instance v18, Lp49;

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x13

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const-class v13, Lc59;

    .line 335
    .line 336
    const-string v14, "onResetFiltersClick"

    .line 337
    .line 338
    const-string v15, "onResetFiltersClick()V"

    .line 339
    .line 340
    move-object/from16 v10, v18

    .line 341
    .line 342
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 343
    .line 344
    .line 345
    move-object v13, v0

    .line 346
    move-object v14, v3

    .line 347
    move-object/from16 v17, v4

    .line 348
    .line 349
    move-object v15, v5

    .line 350
    move-object/from16 v16, v8

    .line 351
    .line 352
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_4
    new-instance v0, Ltl0;

    .line 358
    .line 359
    new-instance v3, Ldo7;

    .line 360
    .line 361
    const v4, 0x7f0803c8

    .line 362
    .line 363
    .line 364
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const v4, 0x7f1305c2

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const v5, 0x7f1305b7

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-direct {v0, v3, v4, v5}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_5
    new-instance v0, Ltl0;

    .line 387
    .line 388
    new-instance v3, Ldo7;

    .line 389
    .line 390
    const v4, 0x7f080224

    .line 391
    .line 392
    .line 393
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const v4, 0x7f1305bf

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const v5, 0x7f1305b4

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-direct {v0, v3, v4, v5}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_6
    new-instance v0, Ltl0;

    .line 416
    .line 417
    new-instance v3, Ldo7;

    .line 418
    .line 419
    const v4, 0x7f080302

    .line 420
    .line 421
    .line 422
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const v4, 0x7f1305be

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const v5, 0x7f1305b3

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const v8, 0x7f1305ac

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    new-instance v18, Lp49;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x12

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const-class v13, Lc59;

    .line 454
    .line 455
    const-string v14, "onDiscoverNewArtistsClick"

    .line 456
    .line 457
    const-string v15, "onDiscoverNewArtistsClick()V"

    .line 458
    .line 459
    move-object/from16 v10, v18

    .line 460
    .line 461
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 462
    .line 463
    .line 464
    move-object v13, v0

    .line 465
    move-object v14, v3

    .line 466
    move-object v15, v4

    .line 467
    move-object/from16 v16, v5

    .line 468
    .line 469
    move-object/from16 v17, v7

    .line 470
    .line 471
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :cond_7
    new-instance v0, Ltl0;

    .line 477
    .line 478
    new-instance v3, Ldo7;

    .line 479
    .line 480
    const v4, 0x7f08030e

    .line 481
    .line 482
    .line 483
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 484
    .line 485
    .line 486
    const v4, 0x7f1305c6

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const v5, 0x7f1305bb

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    const v8, 0x7f1305b0

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    new-instance v18, Lp49;

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x11

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const-class v13, Lc59;

    .line 515
    .line 516
    const-string v14, "onDiscoverNewTracksClick"

    .line 517
    .line 518
    const-string v15, "onDiscoverNewTracksClick()V"

    .line 519
    .line 520
    move-object/from16 v10, v18

    .line 521
    .line 522
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 523
    .line 524
    .line 525
    move-object v13, v0

    .line 526
    move-object v14, v3

    .line 527
    move-object v15, v4

    .line 528
    move-object/from16 v16, v5

    .line 529
    .line 530
    move-object/from16 v17, v7

    .line 531
    .line 532
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_8
    new-instance v0, Ltl0;

    .line 538
    .line 539
    new-instance v3, Ldo7;

    .line 540
    .line 541
    const v4, 0x7f08030c

    .line 542
    .line 543
    .line 544
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const v4, 0x7f1305c1

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const v5, 0x7f1305b6

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    const v8, 0x7f1305ae

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    new-instance v18, Lp49;

    .line 569
    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x10

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const-class v13, Lc59;

    .line 576
    .line 577
    const-string v14, "onCreatePlaylistClick"

    .line 578
    .line 579
    const-string v15, "onCreatePlaylistClick()V"

    .line 580
    .line 581
    move-object/from16 v10, v18

    .line 582
    .line 583
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 584
    .line 585
    .line 586
    move-object v13, v0

    .line 587
    move-object v14, v3

    .line 588
    move-object v15, v4

    .line 589
    move-object/from16 v16, v5

    .line 590
    .line 591
    move-object/from16 v17, v7

    .line 592
    .line 593
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 594
    .line 595
    .line 596
    goto :goto_1

    .line 597
    :cond_9
    new-instance v0, Ltl0;

    .line 598
    .line 599
    new-instance v3, Ldo7;

    .line 600
    .line 601
    const v4, 0x7f0802fd

    .line 602
    .line 603
    .line 604
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 605
    .line 606
    .line 607
    const v4, 0x7f1305bd

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const v5, 0x7f1305b2

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const v8, 0x7f1305ab

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    new-instance v18, Lp49;

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0xf

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const-class v13, Lc59;

    .line 636
    .line 637
    const-string v14, "onExploreTopReleaseClick"

    .line 638
    .line 639
    const-string v15, "onExploreTopReleaseClick()V"

    .line 640
    .line 641
    move-object/from16 v10, v18

    .line 642
    .line 643
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    move-object v13, v0

    .line 647
    move-object v14, v3

    .line 648
    move-object v15, v4

    .line 649
    move-object/from16 v16, v5

    .line 650
    .line 651
    move-object/from16 v17, v7

    .line 652
    .line 653
    invoke-direct/range {v13 .. v18}, Ltl0;-><init>(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;)V

    .line 654
    .line 655
    .line 656
    :goto_1
    const/4 v3, 0x0

    .line 657
    invoke-static {v0, v3, v3, v1, v6}, Lk9c;->k(Ltl0;FFLim3;I)V

    .line 658
    .line 659
    .line 660
    goto :goto_2

    .line 661
    :cond_a
    invoke-virtual {v1}, Lh37;->X()V

    .line 662
    .line 663
    .line 664
    :goto_2
    return-object v2

    .line 665
    :pswitch_0
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lim3;

    .line 668
    .line 669
    move-object/from16 v7, p2

    .line 670
    .line 671
    check-cast v7, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    and-int/lit8 v8, v7, 0x3

    .line 678
    .line 679
    if-eq v8, v3, :cond_b

    .line 680
    .line 681
    move v3, v5

    .line 682
    goto :goto_3

    .line 683
    :cond_b
    move v3, v6

    .line 684
    :goto_3
    and-int/2addr v7, v5

    .line 685
    move-object v13, v1

    .line 686
    check-cast v13, Lh37;

    .line 687
    .line 688
    invoke-virtual {v13, v7, v3}, Lh37;->U(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_12

    .line 693
    .line 694
    iget-object v1, v4, Lye9;->h:Lzb9;

    .line 695
    .line 696
    if-eqz v1, :cond_11

    .line 697
    .line 698
    const v1, -0x62a617db

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lzw1;->d:Labi;

    .line 705
    .line 706
    sget-object v3, Ljh2;->o:Lj42;

    .line 707
    .line 708
    invoke-static {v1, v3, v13, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-wide v7, v13, Lh37;->T:J

    .line 713
    .line 714
    const/16 v3, 0x20

    .line 715
    .line 716
    ushr-long v9, v7, v3

    .line 717
    .line 718
    xor-long/2addr v7, v9

    .line 719
    long-to-int v3, v7

    .line 720
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    sget-object v8, Ldjb;->a:Ldjb;

    .line 725
    .line 726
    invoke-static {v13, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    sget-object v9, Lam3;->e0:Lzl3;

    .line 731
    .line 732
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    sget-object v9, Lzl3;->b:Lfk5;

    .line 736
    .line 737
    invoke-virtual {v13}, Lh37;->h0()V

    .line 738
    .line 739
    .line 740
    iget-boolean v10, v13, Lh37;->S:Z

    .line 741
    .line 742
    if-eqz v10, :cond_c

    .line 743
    .line 744
    invoke-virtual {v13, v9}, Lh37;->l(Lc17;)V

    .line 745
    .line 746
    .line 747
    goto :goto_4

    .line 748
    :cond_c
    invoke-virtual {v13}, Lh37;->q0()V

    .line 749
    .line 750
    .line 751
    :goto_4
    sget-object v9, Lzl3;->f:Lx20;

    .line 752
    .line 753
    invoke-static {v13, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v1, Lzl3;->e:Lx20;

    .line 757
    .line 758
    invoke-static {v13, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v3, Lzl3;->g:Lx20;

    .line 766
    .line 767
    invoke-static {v13, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Lzl3;->h:Lew;

    .line 771
    .line 772
    invoke-static {v13, v1}, Laz7;->P(Lim3;Le17;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lzl3;->d:Lx20;

    .line 776
    .line 777
    invoke-static {v13, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v4}, Lze9;->a(Lye9;)Ljava/util/ArrayList;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    iget-object v0, v0, Ldc9;->c:Lc59;

    .line 785
    .line 786
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    sget-object v4, Lgm3;->a:Ljh2;

    .line 795
    .line 796
    if-nez v1, :cond_d

    .line 797
    .line 798
    if-ne v3, v4, :cond_e

    .line 799
    .line 800
    :cond_d
    new-instance v14, Lwb3;

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    const/16 v21, 0x1d

    .line 805
    .line 806
    const/4 v15, 0x1

    .line 807
    const-class v17, Lc59;

    .line 808
    .line 809
    const-string v18, "onFilterClick"

    .line 810
    .line 811
    const-string v19, "onFilterClick(Lcom/qobuz/android/mobile/component/tabs/FilterableTabItem;)V"

    .line 812
    .line 813
    move-object/from16 v16, v0

    .line 814
    .line 815
    invoke-direct/range {v14 .. v21}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    move-object v3, v14

    .line 822
    :cond_e
    check-cast v3, Lvg8;

    .line 823
    .line 824
    move-object v9, v3

    .line 825
    check-cast v9, Le17;

    .line 826
    .line 827
    const v1, 0x7f1305a9

    .line 828
    .line 829
    .line 830
    invoke-static {v13, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-nez v1, :cond_f

    .line 843
    .line 844
    if-ne v3, v4, :cond_10

    .line 845
    .line 846
    :cond_f
    new-instance v14, Lec9;

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v21, 0x0

    .line 851
    .line 852
    const/4 v15, 0x0

    .line 853
    const-class v17, Lc59;

    .line 854
    .line 855
    const-string v18, "onEditFiltersClick"

    .line 856
    .line 857
    const-string v19, "onEditFiltersClick(Z)V"

    .line 858
    .line 859
    move-object/from16 v16, v0

    .line 860
    .line 861
    invoke-direct/range {v14 .. v21}, Lec9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object v3, v14

    .line 868
    :cond_10
    move-object v11, v3

    .line 869
    check-cast v11, Lc17;

    .line 870
    .line 871
    invoke-static {v13}, Li88;->J(Lh37;)Lcdc;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    const/4 v14, 0x0

    .line 876
    const/4 v15, 0x0

    .line 877
    invoke-static/range {v8 .. v15}, Lwfc;->b(Ljava/util/ArrayList;Le17;Ljava/lang/String;Lc17;Lcdc;Lim3;II)V

    .line 878
    .line 879
    .line 880
    sget v0, Lzv5;->a:F

    .line 881
    .line 882
    const/high16 v0, 0x41400000    # 12.0f

    .line 883
    .line 884
    invoke-static {v0, v13, v6}, Llk6;->f(FLim3;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_5

    .line 894
    :cond_11
    const v0, -0x629d7c50

    .line 895
    .line 896
    .line 897
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_5

    .line 904
    :cond_12
    invoke-virtual {v13}, Lh37;->X()V

    .line 905
    .line 906
    .line 907
    :goto_5
    return-object v2

    .line 908
    nop

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
