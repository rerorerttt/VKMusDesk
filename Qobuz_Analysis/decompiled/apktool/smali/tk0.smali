.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ltk0;->a:I

    iput-object p2, p0, Ltk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llqb;Lkqb;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Ltk0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltk0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ltk0;->a:I

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const/16 v4, 0x38

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lgm3;->a:Ljh2;

    .line 16
    .line 17
    const/16 v9, 0x12

    .line 18
    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x6

    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    sget-object v15, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    iget-object v0, v0, Ltk0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Lbth;

    .line 32
    .line 33
    check-cast v1, Lgtb;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lim3;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    and-int/lit8 v6, v3, 0x6

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    move-object v6, v2

    .line 52
    check-cast v6, Lh37;

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v10, v11

    .line 62
    :goto_0
    or-int/2addr v3, v10

    .line 63
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 64
    .line 65
    if-eq v6, v9, :cond_2

    .line 66
    .line 67
    move v14, v13

    .line 68
    :cond_2
    and-int/2addr v3, v13

    .line 69
    check-cast v2, Lh37;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v14}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-static {v0}, Lfhe;->a(Lbth;)Lou5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, v1, Lgtb;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v0, Lou5;->Y:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    new-instance v6, Lbth;

    .line 92
    .line 93
    invoke-direct {v6}, Lbth;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v6, Lbth;

    .line 100
    .line 101
    sget-object v0, Lnp9;->a:Lnkd;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lywe;

    .line 108
    .line 109
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v8, :cond_4

    .line 114
    .line 115
    new-instance v3, Lcth;

    .line 116
    .line 117
    invoke-direct {v3, v0, v6}, Lcth;-><init>(Lywe;Lbth;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    check-cast v3, Lcth;

    .line 124
    .line 125
    sget-object v0, Laq9;->a:Ltn3;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v3, Lqw1;

    .line 132
    .line 133
    invoke-direct {v3, v1, v5}, Lqw1;-><init>(Lgtb;I)V

    .line 134
    .line 135
    .line 136
    const v1, 0x4217f4fd

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1, v2, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v2}, Lh37;->X()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v15

    .line 151
    :pswitch_0
    check-cast v0, Lgcf;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Throwable;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Lpfh;

    .line 158
    .line 159
    move-object/from16 v1, p3

    .line 160
    .line 161
    check-cast v1, Lw24;

    .line 162
    .line 163
    invoke-virtual {v0}, Lgcf;->d()V

    .line 164
    .line 165
    .line 166
    return-object v15

    .line 167
    :pswitch_1
    check-cast v0, Lqvf;

    .line 168
    .line 169
    check-cast v1, Lgtb;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Lim3;

    .line 174
    .line 175
    move-object/from16 v4, p3

    .line 176
    .line 177
    check-cast v4, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    and-int/lit8 v5, v4, 0x6

    .line 184
    .line 185
    if-nez v5, :cond_7

    .line 186
    .line 187
    move-object v5, v2

    .line 188
    check-cast v5, Lh37;

    .line 189
    .line 190
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move v10, v11

    .line 198
    :goto_2
    or-int/2addr v4, v10

    .line 199
    :cond_7
    and-int/lit8 v5, v4, 0x13

    .line 200
    .line 201
    if-eq v5, v9, :cond_8

    .line 202
    .line 203
    move v5, v13

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move v5, v14

    .line 206
    :goto_3
    and-int/2addr v4, v13

    .line 207
    check-cast v2, Lh37;

    .line 208
    .line 209
    invoke-virtual {v2, v4, v5}, Lh37;->U(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_c

    .line 214
    .line 215
    iget-object v4, v1, Lgtb;->b:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v5, Lzxe;->a:Ltn3;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_b

    .line 230
    .line 231
    const v5, 0x5ddf5193

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Lh37;->d0(I)V

    .line 235
    .line 236
    .line 237
    const v5, 0x4517ba6f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v5, v4}, Lh37;->b0(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-ne v5, v8, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lqvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    new-instance v5, Lflb;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v6, Ltk0;

    .line 261
    .line 262
    invoke-direct {v6, v12, v5}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lck3;

    .line 266
    .line 267
    const v7, 0x3d8e5091

    .line 268
    .line 269
    .line 270
    invoke-direct {v5, v6, v7, v13}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4, v5}, Lqvf;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_9
    check-cast v5, Lu17;

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v5, Lu17;

    .line 282
    .line 283
    new-instance v0, Lqw1;

    .line 284
    .line 285
    invoke-direct {v0, v1, v11}, Lqw1;-><init>(Lgtb;I)V

    .line 286
    .line 287
    .line 288
    const v1, -0x2fed5f98

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v0, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v5, v0, v2, v1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    const v0, 0x5df3ef91

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    invoke-virtual {v2}, Lh37;->X()V

    .line 320
    .line 321
    .line 322
    :goto_4
    return-object v15

    .line 323
    :pswitch_2
    check-cast v0, Lhwe;

    .line 324
    .line 325
    check-cast v1, Lgtb;

    .line 326
    .line 327
    move-object/from16 v2, p2

    .line 328
    .line 329
    check-cast v2, Lim3;

    .line 330
    .line 331
    move-object/from16 v3, p3

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    and-int/lit8 v4, v3, 0x6

    .line 340
    .line 341
    if-nez v4, :cond_e

    .line 342
    .line 343
    move-object v4, v2

    .line 344
    check-cast v4, Lh37;

    .line 345
    .line 346
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_d
    move v10, v11

    .line 354
    :goto_5
    or-int/2addr v3, v10

    .line 355
    :cond_e
    and-int/lit8 v4, v3, 0x13

    .line 356
    .line 357
    if-eq v4, v9, :cond_f

    .line 358
    .line 359
    move v14, v13

    .line 360
    :cond_f
    and-int/2addr v3, v13

    .line 361
    check-cast v2, Lh37;

    .line 362
    .line 363
    invoke-virtual {v2, v3, v14}, Lh37;->U(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_10

    .line 368
    .line 369
    iget-object v3, v1, Lgtb;->b:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v4, Lqw1;

    .line 372
    .line 373
    invoke-direct {v4, v1, v13}, Lqw1;-><init>(Lgtb;I)V

    .line 374
    .line 375
    .line 376
    const v1, 0x73a5348

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v4, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/16 v4, 0x30

    .line 384
    .line 385
    invoke-interface {v0, v3, v1, v2, v4}, Lhwe;->e(Ljava/lang/Object;Lck3;Lim3;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_10
    invoke-virtual {v2}, Lh37;->X()V

    .line 390
    .line 391
    .line 392
    :goto_6
    return-object v15

    .line 393
    :pswitch_3
    check-cast v0, Lzzb;

    .line 394
    .line 395
    check-cast v1, Lb40;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Lim3;

    .line 400
    .line 401
    move-object/from16 v3, p3

    .line 402
    .line 403
    check-cast v3, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    if-nez v0, :cond_11

    .line 412
    .line 413
    check-cast v2, Lh37;

    .line 414
    .line 415
    const v0, 0x27460e8a

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_a

    .line 425
    .line 426
    :cond_11
    move-object v8, v2

    .line 427
    check-cast v8, Lh37;

    .line 428
    .line 429
    const v1, 0x27460e8b

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Ldjb;->a:Ldjb;

    .line 436
    .line 437
    const/high16 v2, 0x41000000    # 8.0f

    .line 438
    .line 439
    invoke-static {v1, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v0}, Lzzb;->a()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    instance-of v1, v0, Lwzb;

    .line 448
    .line 449
    if-eqz v1, :cond_12

    .line 450
    .line 451
    sget-object v1, Luy5;->b:Luy5;

    .line 452
    .line 453
    :goto_7
    move-object v5, v1

    .line 454
    goto :goto_8

    .line 455
    :cond_12
    sget-object v1, Luy5;->a:Luy5;

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :goto_8
    invoke-interface {v0}, Lzzb;->getIcon()Ldo7;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v0}, Lzzb;->b()Lc0c;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    instance-of v1, v0, Lb0c;

    .line 467
    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    const v1, 0x47ad88df

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 477
    .line 478
    .line 479
    new-instance v7, Lry5;

    .line 480
    .line 481
    check-cast v0, Lb0c;

    .line 482
    .line 483
    invoke-virtual {v0}, Lb0c;->b()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0}, Lb0c;->a()Lc17;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v7, v1, v0}, Lry5;-><init>(Ljava/lang/String;Lc17;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_13
    instance-of v1, v0, La0c;

    .line 496
    .line 497
    if-eqz v1, :cond_14

    .line 498
    .line 499
    const v1, 0x47ad9571

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 503
    .line 504
    .line 505
    new-instance v7, Lqy5;

    .line 506
    .line 507
    check-cast v0, La0c;

    .line 508
    .line 509
    invoke-virtual {v0}, La0c;->b()Ldo7;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const v2, 0x7f13071a

    .line 514
    .line 515
    .line 516
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v0}, La0c;->a()Lc17;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-direct {v7, v1, v2, v0}, Lqy5;-><init>(Ldo7;Ljava/lang/String;Lc17;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_14
    if-nez v0, :cond_15

    .line 532
    .line 533
    const v0, -0x51f75aa0

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 540
    .line 541
    .line 542
    :goto_9
    const/16 v9, 0x30

    .line 543
    .line 544
    invoke-static/range {v3 .. v9}, Lgnh;->k(Ljava/lang/String;Lgjb;Luy5;Ldo7;Lsy5;Lim3;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v14}, Lh37;->r(Z)V

    .line 548
    .line 549
    .line 550
    :goto_a
    return-object v15

    .line 551
    :cond_15
    const v0, 0x47ad7e83

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v0, v14}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :pswitch_4
    check-cast v0, Llqb;

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Throwable;

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    check-cast v1, Lpfh;

    .line 566
    .line 567
    move-object/from16 v1, p3

    .line 568
    .line 569
    check-cast v1, Lw24;

    .line 570
    .line 571
    sget-object v1, Llqb;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 572
    .line 573
    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v7}, Llqb;->m(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-object v15

    .line 580
    :pswitch_5
    check-cast v0, Lflb;

    .line 581
    .line 582
    move-object/from16 v2, p2

    .line 583
    .line 584
    check-cast v2, Lim3;

    .line 585
    .line 586
    move-object/from16 v3, p3

    .line 587
    .line 588
    check-cast v3, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    and-int/lit8 v4, v3, 0x6

    .line 595
    .line 596
    if-nez v4, :cond_18

    .line 597
    .line 598
    and-int/lit8 v4, v3, 0x8

    .line 599
    .line 600
    if-nez v4, :cond_16

    .line 601
    .line 602
    move-object v4, v2

    .line 603
    check-cast v4, Lh37;

    .line 604
    .line 605
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    goto :goto_b

    .line 610
    :cond_16
    move-object v4, v2

    .line 611
    check-cast v4, Lh37;

    .line 612
    .line 613
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    :goto_b
    if-eqz v4, :cond_17

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_17
    move v10, v11

    .line 621
    :goto_c
    or-int/2addr v3, v10

    .line 622
    :cond_18
    and-int/lit8 v4, v3, 0x13

    .line 623
    .line 624
    if-eq v4, v9, :cond_19

    .line 625
    .line 626
    move v4, v13

    .line 627
    goto :goto_d

    .line 628
    :cond_19
    move v4, v14

    .line 629
    :goto_d
    and-int/2addr v3, v13

    .line 630
    check-cast v2, Lh37;

    .line 631
    .line 632
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v2, v0, v3, v1, v14}, Lh37;->G(Lflb;Lxlc;Ljava/lang/Object;Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_1a
    invoke-virtual {v2}, Lh37;->X()V

    .line 647
    .line 648
    .line 649
    :goto_e
    return-object v15

    .line 650
    :pswitch_6
    check-cast v0, Lz95;

    .line 651
    .line 652
    check-cast v1, Lnb2;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Lim3;

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    check-cast v3, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    and-int/lit8 v1, v3, 0x11

    .line 670
    .line 671
    if-eq v1, v6, :cond_1b

    .line 672
    .line 673
    move v1, v13

    .line 674
    goto :goto_f

    .line 675
    :cond_1b
    move v1, v14

    .line 676
    :goto_f
    and-int/2addr v3, v13

    .line 677
    check-cast v2, Lh37;

    .line 678
    .line 679
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_1c

    .line 684
    .line 685
    invoke-virtual {v0}, Lz95;->A()Lyi;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0, v7, v2, v14, v11}, Llvh;->a(Lyi;Le17;Lim3;II)V

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_1c
    invoke-virtual {v2}, Lh37;->X()V

    .line 694
    .line 695
    .line 696
    :goto_10
    return-object v15

    .line 697
    :pswitch_7
    check-cast v0, Lvg;

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Throwable;

    .line 700
    .line 701
    move-object/from16 v2, p3

    .line 702
    .line 703
    check-cast v2, Lw24;

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lvg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    return-object v15

    .line 709
    :pswitch_8
    check-cast v0, Ltpb;

    .line 710
    .line 711
    check-cast v1, Lgtb;

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    check-cast v2, Lim3;

    .line 716
    .line 717
    move-object/from16 v3, p3

    .line 718
    .line 719
    check-cast v3, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    and-int/lit8 v6, v3, 0x6

    .line 726
    .line 727
    if-nez v6, :cond_1e

    .line 728
    .line 729
    move-object v6, v2

    .line 730
    check-cast v6, Lh37;

    .line 731
    .line 732
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_1d

    .line 737
    .line 738
    move v6, v10

    .line 739
    goto :goto_11

    .line 740
    :cond_1d
    move v6, v11

    .line 741
    :goto_11
    or-int/2addr v3, v6

    .line 742
    :cond_1e
    and-int/lit8 v6, v3, 0x13

    .line 743
    .line 744
    if-eq v6, v9, :cond_1f

    .line 745
    .line 746
    move v6, v13

    .line 747
    goto :goto_12

    .line 748
    :cond_1f
    move v6, v14

    .line 749
    :goto_12
    and-int/lit8 v7, v3, 0x1

    .line 750
    .line 751
    check-cast v2, Lh37;

    .line 752
    .line 753
    invoke-virtual {v2, v7, v6}, Lh37;->U(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_28

    .line 758
    .line 759
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ljava/util/List;

    .line 764
    .line 765
    and-int/lit8 v3, v3, 0xe

    .line 766
    .line 767
    if-ne v3, v10, :cond_20

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_20
    move v13, v14

    .line 771
    :goto_13
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-nez v13, :cond_21

    .line 776
    .line 777
    if-ne v3, v8, :cond_22

    .line 778
    .line 779
    :cond_21
    new-instance v3, Lvg;

    .line 780
    .line 781
    invoke-direct {v3, v5, v1}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_22
    check-cast v3, Le17;

    .line 788
    .line 789
    instance-of v5, v0, Ljava/util/RandomAccess;

    .line 790
    .line 791
    if-eqz v5, :cond_24

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    move v6, v14

    .line 798
    :goto_14
    if-ge v6, v5, :cond_27

    .line 799
    .line 800
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-interface {v3, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-eqz v7, :cond_23

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_24
    if-eqz v0, :cond_25

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_25

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_27

    .line 838
    .line 839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-interface {v3, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_26

    .line 854
    .line 855
    :goto_15
    sget-object v0, Ltf9;->e:Ltf9;

    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_27
    :goto_16
    sget-object v0, Ltf9;->c:Ltf9;

    .line 859
    .line 860
    :goto_17
    invoke-static {v0, v2, v11}, Lq9i;->v(Ltf9;Lim3;I)Lgl3;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    sget-object v3, Lmn9;->a:Lnkd;

    .line 865
    .line 866
    invoke-virtual {v3, v0}, Lnkd;->a(Ljava/lang/Object;)Lpkd;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    new-instance v3, Lqw1;

    .line 871
    .line 872
    invoke-direct {v3, v1, v14}, Lqw1;-><init>(Lgtb;I)V

    .line 873
    .line 874
    .line 875
    const v1, -0x6624bf14

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-static {v0, v1, v2, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_28
    invoke-virtual {v2}, Lh37;->X()V

    .line 887
    .line 888
    .line 889
    :goto_18
    return-object v15

    .line 890
    :pswitch_9
    check-cast v0, Ljava/lang/String;

    .line 891
    .line 892
    check-cast v1, Lif3;

    .line 893
    .line 894
    move-object/from16 v2, p2

    .line 895
    .line 896
    check-cast v2, Lim3;

    .line 897
    .line 898
    move-object/from16 v4, p3

    .line 899
    .line 900
    check-cast v4, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    and-int/lit8 v1, v4, 0x11

    .line 910
    .line 911
    if-eq v1, v6, :cond_29

    .line 912
    .line 913
    move v1, v13

    .line 914
    goto :goto_19

    .line 915
    :cond_29
    move v1, v14

    .line 916
    :goto_19
    and-int/2addr v4, v13

    .line 917
    check-cast v2, Lh37;

    .line 918
    .line 919
    invoke-virtual {v2, v4, v1}, Lh37;->U(IZ)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_2b

    .line 924
    .line 925
    const/high16 v1, 0x40c00000    # 6.0f

    .line 926
    .line 927
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    new-instance v5, Lijb;

    .line 932
    .line 933
    invoke-direct {v5, v13, v4}, Lijb;-><init>(ZLujf;)V

    .line 934
    .line 935
    .line 936
    new-instance v4, Lfm3;

    .line 937
    .line 938
    invoke-direct {v4, v5}, Lfm3;-><init>(Lu17;)V

    .line 939
    .line 940
    .line 941
    const-string v5, "My loading title"

    .line 942
    .line 943
    invoke-static {v3, v2, v4, v5}, Lf8g;->w(ILim3;Lgjb;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    if-nez v0, :cond_2a

    .line 947
    .line 948
    const v0, 0x60e8e916

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_1a

    .line 958
    :cond_2a
    const v3, 0x60e8e917

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v2, v12}, Llk6;->f(FLim3;I)V

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    new-instance v3, Lijb;

    .line 972
    .line 973
    invoke-direct {v3, v13, v1}, Lijb;-><init>(ZLujf;)V

    .line 974
    .line 975
    .line 976
    new-instance v1, Lfm3;

    .line 977
    .line 978
    invoke-direct {v1, v3}, Lfm3;-><init>(Lu17;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v12, v14, v2, v1, v0}, Lf8g;->h(IILim3;Lgjb;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_1a

    .line 988
    :cond_2b
    invoke-virtual {v2}, Lh37;->X()V

    .line 989
    .line 990
    .line 991
    :goto_1a
    return-object v15

    .line 992
    :pswitch_a
    check-cast v0, Lu17;

    .line 993
    .line 994
    check-cast v1, Lif3;

    .line 995
    .line 996
    move-object/from16 v2, p2

    .line 997
    .line 998
    check-cast v2, Lim3;

    .line 999
    .line 1000
    move-object/from16 v3, p3

    .line 1001
    .line 1002
    check-cast v3, Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    and-int/lit8 v4, v3, 0x6

    .line 1012
    .line 1013
    if-nez v4, :cond_2d

    .line 1014
    .line 1015
    move-object v4, v2

    .line 1016
    check-cast v4, Lh37;

    .line 1017
    .line 1018
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    if-eqz v4, :cond_2c

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :cond_2c
    move v10, v11

    .line 1026
    :goto_1b
    or-int/2addr v3, v10

    .line 1027
    :cond_2d
    and-int/lit8 v4, v3, 0x13

    .line 1028
    .line 1029
    if-eq v4, v9, :cond_2e

    .line 1030
    .line 1031
    goto :goto_1c

    .line 1032
    :cond_2e
    move v13, v14

    .line 1033
    :goto_1c
    and-int/lit8 v4, v3, 0x1

    .line 1034
    .line 1035
    check-cast v2, Lh37;

    .line 1036
    .line 1037
    invoke-virtual {v2, v4, v13}, Lh37;->U(IZ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_2f

    .line 1042
    .line 1043
    const/high16 v4, 0x41400000    # 12.0f

    .line 1044
    .line 1045
    invoke-static {v4, v2, v12}, Llk6;->f(FLim3;I)V

    .line 1046
    .line 1047
    .line 1048
    and-int/lit8 v3, v3, 0xe

    .line 1049
    .line 1050
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-interface {v0, v1, v2, v3}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_2f
    invoke-virtual {v2}, Lh37;->X()V

    .line 1059
    .line 1060
    .line 1061
    :goto_1d
    return-object v15

    .line 1062
    :pswitch_b
    check-cast v0, Lphg;

    .line 1063
    .line 1064
    check-cast v1, Lif3;

    .line 1065
    .line 1066
    move-object/from16 v2, p2

    .line 1067
    .line 1068
    check-cast v2, Lim3;

    .line 1069
    .line 1070
    move-object/from16 v3, p3

    .line 1071
    .line 1072
    check-cast v3, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    and-int/lit8 v1, v3, 0x11

    .line 1082
    .line 1083
    if-eq v1, v6, :cond_30

    .line 1084
    .line 1085
    move v1, v13

    .line 1086
    goto :goto_1e

    .line 1087
    :cond_30
    move v1, v14

    .line 1088
    :goto_1e
    and-int/2addr v3, v13

    .line 1089
    check-cast v2, Lh37;

    .line 1090
    .line 1091
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_34

    .line 1096
    .line 1097
    instance-of v1, v0, Lmhg;

    .line 1098
    .line 1099
    if-eqz v1, :cond_31

    .line 1100
    .line 1101
    const v0, -0x42aa7f9

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v2, v14}, Lal0;->f(Lim3;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_1f

    .line 1114
    :cond_31
    instance-of v1, v0, Lohg;

    .line 1115
    .line 1116
    if-eqz v1, :cond_32

    .line 1117
    .line 1118
    const v1, -0x42aa0e5

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1122
    .line 1123
    .line 1124
    check-cast v0, Lohg;

    .line 1125
    .line 1126
    iget-object v1, v0, Lohg;->b:Ljava/lang/String;

    .line 1127
    .line 1128
    iget-object v0, v0, Lohg;->c:Lee3;

    .line 1129
    .line 1130
    invoke-static {v1, v0, v2, v14}, Lal0;->g(Ljava/lang/String;Lee3;Lim3;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1f

    .line 1137
    :cond_32
    instance-of v1, v0, Lnhg;

    .line 1138
    .line 1139
    if-eqz v1, :cond_33

    .line 1140
    .line 1141
    const v1, -0x42a9714

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 1145
    .line 1146
    .line 1147
    check-cast v0, Lnhg;

    .line 1148
    .line 1149
    iget-object v0, v0, Lnhg;->b:Ldo7;

    .line 1150
    .line 1151
    invoke-static {v0, v2, v14}, Lal0;->d(Ldo7;Lim3;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1f

    .line 1158
    :cond_33
    const v0, -0x42aae9f

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v2, v0, v14}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    throw v0

    .line 1166
    :cond_34
    invoke-virtual {v2}, Lh37;->X()V

    .line 1167
    .line 1168
    .line 1169
    :goto_1f
    return-object v15

    .line 1170
    nop

    .line 1171
    :pswitch_data_0
    .packed-switch 0x0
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
