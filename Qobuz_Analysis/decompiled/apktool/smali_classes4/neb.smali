.class public final synthetic Lneb;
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
    iput p1, p0, Lneb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lneb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lneb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lneb;->a:I

    iput-object p1, p0, Lneb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lneb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lneb;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v7, v0, Lneb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lneb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Leaf;

    .line 20
    .line 21
    check-cast v7, Lts2;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lg2f;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Leaf;->F0:Landroid/util/LruCache;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "--"

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :pswitch_0
    check-cast v0, Labf;

    .line 68
    .line 69
    check-cast v7, Ln8f;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lim3;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lf0j;->T(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, v7, v1, v2}, Lcnc;->t(Labf;Ln8f;Lim3;I)V

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :pswitch_1
    check-cast v0, Lp0g;

    .line 91
    .line 92
    check-cast v7, Ln8f;

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lim3;

    .line 97
    .line 98
    move-object/from16 v2, p2

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    and-int/lit8 v8, v2, 0x3

    .line 107
    .line 108
    if-eq v8, v3, :cond_0

    .line 109
    .line 110
    move v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v3, v4

    .line 113
    :goto_0
    and-int/2addr v2, v5

    .line 114
    check-cast v1, Lh37;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Labf;

    .line 127
    .line 128
    invoke-static {v0, v7, v1, v4}, Lcnc;->t(Labf;Ln8f;Lim3;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v6

    .line 136
    :pswitch_2
    check-cast v0, Lw7f;

    .line 137
    .line 138
    move-object v10, v7

    .line 139
    check-cast v10, Lt7f;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lim3;

    .line 144
    .line 145
    move-object/from16 v7, p2

    .line 146
    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    and-int/lit8 v8, v7, 0x3

    .line 154
    .line 155
    if-eq v8, v3, :cond_2

    .line 156
    .line 157
    move v4, v5

    .line 158
    :cond_2
    and-int/lit8 v3, v7, 0x1

    .line 159
    .line 160
    check-cast v1, Lh37;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    iget-object v0, v0, Lw7f;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    if-ne v4, v2, :cond_4

    .line 181
    .line 182
    :cond_3
    new-instance v8, Lkwd;

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/16 v15, 0x9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    const-class v11, Lt7f;

    .line 189
    .line 190
    const-string v12, "navBack"

    .line 191
    .line 192
    const-string v13, "navBack()V"

    .line 193
    .line 194
    invoke-direct/range {v8 .. v15}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v4, v8

    .line 201
    :cond_4
    check-cast v4, Lvg8;

    .line 202
    .line 203
    move-object v14, v4

    .line 204
    check-cast v14, Lc17;

    .line 205
    .line 206
    const/16 v18, 0x180

    .line 207
    .line 208
    const/16 v19, 0x71

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v13, 0x1

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move-object v12, v0

    .line 216
    move-object/from16 v17, v1

    .line 217
    .line 218
    invoke-static/range {v11 .. v19}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    move-object/from16 v17, v1

    .line 223
    .line 224
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-object v6

    .line 228
    :pswitch_3
    check-cast v0, Libf;

    .line 229
    .line 230
    check-cast v7, Ls7f;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lim3;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Lf0j;->T(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v0, v7, v1, v2}, Ldtd;->k(Libf;Ls7f;Lim3;I)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :pswitch_4
    check-cast v0, Lq7f;

    .line 252
    .line 253
    move-object v10, v7

    .line 254
    check-cast v10, Lh8f;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lim3;

    .line 259
    .line 260
    move-object/from16 v7, p2

    .line 261
    .line 262
    check-cast v7, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    and-int/lit8 v8, v7, 0x3

    .line 269
    .line 270
    if-eq v8, v3, :cond_6

    .line 271
    .line 272
    move v4, v5

    .line 273
    :cond_6
    and-int/lit8 v3, v7, 0x1

    .line 274
    .line 275
    check-cast v1, Lh37;

    .line 276
    .line 277
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    iget-object v0, v0, Lq7f;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    if-ne v4, v2, :cond_8

    .line 296
    .line 297
    :cond_7
    new-instance v8, Lkwd;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v15, 0x8

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const-class v11, Lh8f;

    .line 304
    .line 305
    const-string v12, "navBack"

    .line 306
    .line 307
    const-string v13, "navBack()V"

    .line 308
    .line 309
    invoke-direct/range {v8 .. v15}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v4, v8

    .line 316
    :cond_8
    check-cast v4, Lvg8;

    .line 317
    .line 318
    move-object v14, v4

    .line 319
    check-cast v14, Lc17;

    .line 320
    .line 321
    const/16 v18, 0x180

    .line 322
    .line 323
    const/16 v19, 0x71

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v13, 0x1

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object v12, v0

    .line 331
    move-object/from16 v17, v1

    .line 332
    .line 333
    invoke-static/range {v11 .. v19}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_9
    move-object/from16 v17, v1

    .line 338
    .line 339
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 340
    .line 341
    .line 342
    :goto_3
    return-object v6

    .line 343
    :pswitch_5
    check-cast v0, Libf;

    .line 344
    .line 345
    check-cast v7, Lo7f;

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lim3;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v5}, Lf0j;->T(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v0, v7, v1, v2}, Li36;->b(Libf;Lo7f;Lim3;I)V

    .line 363
    .line 364
    .line 365
    return-object v6

    .line 366
    :pswitch_6
    check-cast v0, Lnif;

    .line 367
    .line 368
    check-cast v7, Lc17;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lim3;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Lf0j;->T(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-static {v0, v7, v1, v2}, Llq9;->e(Lnif;Lc17;Lim3;I)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_7
    check-cast v0, Lc17;

    .line 390
    .line 391
    check-cast v7, Le17;

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lim3;

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    check-cast v2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v5}, Lf0j;->T(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v0, v7, v1, v2}, Lspd;->b(Lc17;Le17;Lim3;I)V

    .line 409
    .line 410
    .line 411
    return-object v6

    .line 412
    :pswitch_8
    check-cast v0, Lhua;

    .line 413
    .line 414
    check-cast v7, Lc17;

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lim3;

    .line 419
    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    check-cast v2, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Lf0j;->T(I)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v0, v7, v1, v2}, Luod;->d(Lhua;Lc17;Lim3;I)V

    .line 432
    .line 433
    .line 434
    return-object v6

    .line 435
    :pswitch_9
    check-cast v0, Llhe;

    .line 436
    .line 437
    check-cast v7, Lghe;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lim3;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v5}, Lf0j;->T(I)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v0, v7, v1, v2}, Ldtd;->h(Llhe;Lghe;Lim3;I)V

    .line 455
    .line 456
    .line 457
    return-object v6

    .line 458
    :pswitch_a
    check-cast v0, Lehe;

    .line 459
    .line 460
    check-cast v7, Lahe;

    .line 461
    .line 462
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Lim3;

    .line 465
    .line 466
    move-object/from16 v2, p2

    .line 467
    .line 468
    check-cast v2, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v5}, Lf0j;->T(I)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {v0, v7, v1, v2}, Llq9;->c(Lehe;Lahe;Lim3;I)V

    .line 478
    .line 479
    .line 480
    return-object v6

    .line 481
    :pswitch_b
    check-cast v0, Ld11;

    .line 482
    .line 483
    check-cast v7, Le17;

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lim3;

    .line 488
    .line 489
    move-object/from16 v2, p2

    .line 490
    .line 491
    check-cast v2, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    and-int/lit8 v8, v2, 0x3

    .line 498
    .line 499
    if-eq v8, v3, :cond_a

    .line 500
    .line 501
    move v3, v5

    .line 502
    goto :goto_4

    .line 503
    :cond_a
    move v3, v4

    .line 504
    :goto_4
    and-int/2addr v2, v5

    .line 505
    check-cast v1, Lh37;

    .line 506
    .line 507
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_b

    .line 512
    .line 513
    iget-object v0, v0, Ld11;->b:Lc11;

    .line 514
    .line 515
    invoke-static {v0, v7, v1, v4}, Ledd;->g(Lc11;Le17;Lim3;I)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_b
    invoke-virtual {v1}, Lh37;->X()V

    .line 520
    .line 521
    .line 522
    :goto_5
    return-object v6

    .line 523
    :pswitch_c
    check-cast v0, Lc11;

    .line 524
    .line 525
    check-cast v7, Le17;

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lim3;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v5}, Lf0j;->T(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v0, v7, v1, v2}, Ledd;->g(Lc11;Le17;Lim3;I)V

    .line 543
    .line 544
    .line 545
    return-object v6

    .line 546
    :pswitch_d
    check-cast v0, Llg6;

    .line 547
    .line 548
    move-object v10, v7

    .line 549
    check-cast v10, Lz3e;

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Lim3;

    .line 554
    .line 555
    move-object/from16 v7, p2

    .line 556
    .line 557
    check-cast v7, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    and-int/lit8 v8, v7, 0x3

    .line 564
    .line 565
    if-eq v8, v3, :cond_c

    .line 566
    .line 567
    move v3, v5

    .line 568
    goto :goto_6

    .line 569
    :cond_c
    move v3, v4

    .line 570
    :goto_6
    and-int/2addr v5, v7

    .line 571
    check-cast v1, Lh37;

    .line 572
    .line 573
    invoke-virtual {v1, v5, v3}, Lh37;->U(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_10

    .line 578
    .line 579
    instance-of v3, v0, Lhg6;

    .line 580
    .line 581
    if-eqz v3, :cond_d

    .line 582
    .line 583
    const v2, -0x3b8ba6f8

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 587
    .line 588
    .line 589
    check-cast v0, Lhg6;

    .line 590
    .line 591
    iget-object v0, v0, Lhg6;->a:Ljava/lang/Throwable;

    .line 592
    .line 593
    invoke-static {v0, v1, v4}, Lbod;->h(Ljava/lang/Throwable;Lim3;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_d
    const v0, -0x3b8a6eca

    .line 601
    .line 602
    .line 603
    const v3, 0x7f080239

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v0, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const v3, 0x7f130840

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const v5, 0x7f13083f

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const v7, 0x7f13083e

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-nez v8, :cond_e

    .line 640
    .line 641
    if-ne v9, v2, :cond_f

    .line 642
    .line 643
    :cond_e
    new-instance v8, Lkwd;

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    const/4 v15, 0x2

    .line 647
    const/4 v9, 0x0

    .line 648
    const-class v11, Lz3e;

    .line 649
    .line 650
    const-string v12, "onBackClick"

    .line 651
    .line 652
    const-string v13, "onBackClick()V"

    .line 653
    .line 654
    invoke-direct/range {v8 .. v15}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    move-object v9, v8

    .line 661
    :cond_f
    check-cast v9, Lvg8;

    .line 662
    .line 663
    move-object v15, v9

    .line 664
    check-cast v15, Lc17;

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const/16 v22, 0x1e0

    .line 669
    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    move-object v11, v0

    .line 679
    move-object/from16 v20, v1

    .line 680
    .line 681
    move-object v12, v3

    .line 682
    move-object v13, v5

    .line 683
    move-object v14, v7

    .line 684
    invoke-static/range {v11 .. v22}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_10
    invoke-virtual {v1}, Lh37;->X()V

    .line 692
    .line 693
    .line 694
    :goto_7
    return-object v6

    .line 695
    :pswitch_e
    check-cast v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 696
    .line 697
    check-cast v7, Le17;

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Lim3;

    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    and-int/lit8 v8, v2, 0x3

    .line 712
    .line 713
    if-eq v8, v3, :cond_11

    .line 714
    .line 715
    move v3, v5

    .line 716
    goto :goto_8

    .line 717
    :cond_11
    move v3, v4

    .line 718
    :goto_8
    and-int/2addr v2, v5

    .line 719
    check-cast v1, Lh37;

    .line 720
    .line 721
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_12

    .line 726
    .line 727
    invoke-static {v0, v7, v1, v4, v5}, Lvqk;->x(Lcom/qobuz/android/domain/model/radio/RadioDomain;Le17;Lim3;II)V

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_12
    invoke-virtual {v1}, Lh37;->X()V

    .line 732
    .line 733
    .line 734
    :goto_9
    return-object v6

    .line 735
    :pswitch_f
    check-cast v0, Lg2e;

    .line 736
    .line 737
    check-cast v7, Le17;

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lim3;

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    check-cast v2, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v5}, Lf0j;->T(I)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v0, v7, v1, v2}, Lgnh;->p(Lg2e;Le17;Lim3;I)V

    .line 755
    .line 756
    .line 757
    return-object v6

    .line 758
    :pswitch_10
    check-cast v0, Lhwd;

    .line 759
    .line 760
    check-cast v7, Le17;

    .line 761
    .line 762
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Lim3;

    .line 765
    .line 766
    move-object/from16 v2, p2

    .line 767
    .line 768
    check-cast v2, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v5}, Lf0j;->T(I)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-static {v0, v7, v1, v2}, Ltjd;->b(Lhwd;Le17;Lim3;I)V

    .line 778
    .line 779
    .line 780
    return-object v6

    .line 781
    :pswitch_11
    check-cast v0, Lc5d;

    .line 782
    .line 783
    check-cast v7, Lxmf;

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Lim3;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v5}, Lf0j;->T(I)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    invoke-static {v0, v7, v1, v2}, Ldx5;->g(Lc5d;Lxmf;Lim3;I)V

    .line 801
    .line 802
    .line 803
    return-object v6

    .line 804
    :pswitch_12
    move-object v8, v0

    .line 805
    check-cast v8, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 806
    .line 807
    check-cast v7, Le17;

    .line 808
    .line 809
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lim3;

    .line 812
    .line 813
    move-object/from16 v1, p2

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    and-int/lit8 v9, v1, 0x3

    .line 822
    .line 823
    if-eq v9, v3, :cond_13

    .line 824
    .line 825
    move v4, v5

    .line 826
    :cond_13
    and-int/2addr v1, v5

    .line 827
    move-object v13, v0

    .line 828
    check-cast v13, Lh37;

    .line 829
    .line 830
    invoke-virtual {v13, v1, v4}, Lh37;->U(IZ)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_16

    .line 835
    .line 836
    invoke-virtual {v13, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-nez v0, :cond_14

    .line 845
    .line 846
    if-ne v1, v2, :cond_15

    .line 847
    .line 848
    :cond_14
    new-instance v1, Lbl;

    .line 849
    .line 850
    const/16 v0, 0x16

    .line 851
    .line 852
    invoke-direct {v1, v0, v7}, Lbl;-><init>(ILe17;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_15
    move-object v11, v1

    .line 859
    check-cast v11, Le17;

    .line 860
    .line 861
    const/16 v14, 0x1b0

    .line 862
    .line 863
    const/16 v15, 0x10

    .line 864
    .line 865
    const/high16 v9, 0x40800000    # 4.0f

    .line 866
    .line 867
    sget-object v10, Ly2d;->b:Ly2d;

    .line 868
    .line 869
    const/4 v12, 0x0

    .line 870
    invoke-static/range {v8 .. v15}, Lzoc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZLim3;II)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_16
    invoke-virtual {v13}, Lh37;->X()V

    .line 875
    .line 876
    .line 877
    :goto_a
    return-object v6

    .line 878
    :pswitch_13
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 879
    .line 880
    check-cast v7, Le17;

    .line 881
    .line 882
    move-object/from16 v1, p1

    .line 883
    .line 884
    check-cast v1, Lim3;

    .line 885
    .line 886
    move-object/from16 v2, p2

    .line 887
    .line 888
    check-cast v2, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    const/16 v2, 0x9

    .line 894
    .line 895
    invoke-static {v2}, Lf0j;->T(I)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v0, v7, v1, v2}, Lhij;->o(Lcom/qobuz/android/domain/model/track/TrackDomain;Le17;Lim3;I)V

    .line 900
    .line 901
    .line 902
    return-object v6

    .line 903
    :pswitch_14
    check-cast v0, Letc;

    .line 904
    .line 905
    check-cast v7, Lgsc;

    .line 906
    .line 907
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Lim3;

    .line 910
    .line 911
    move-object/from16 v2, p2

    .line 912
    .line 913
    check-cast v2, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v5}, Lf0j;->T(I)I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    invoke-static {v0, v7, v1, v2}, Ldx5;->f(Letc;Lgsc;Lim3;I)V

    .line 923
    .line 924
    .line 925
    return-object v6

    .line 926
    :pswitch_15
    check-cast v0, Lxmf;

    .line 927
    .line 928
    check-cast v7, Lxqc;

    .line 929
    .line 930
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Lim3;

    .line 933
    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v5}, Lf0j;->T(I)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-static {v0, v7, v1, v2}, Lqe9;->e(Lxmf;Lxqc;Lim3;I)V

    .line 946
    .line 947
    .line 948
    return-object v6

    .line 949
    :pswitch_16
    check-cast v0, Lunc;

    .line 950
    .line 951
    check-cast v7, Lxmf;

    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Lim3;

    .line 956
    .line 957
    move-object/from16 v2, p2

    .line 958
    .line 959
    check-cast v2, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v5}, Lf0j;->T(I)I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    invoke-static {v0, v7, v1, v2}, Lpf7;->p(Lunc;Lxmf;Lim3;I)V

    .line 969
    .line 970
    .line 971
    return-object v6

    .line 972
    :pswitch_17
    check-cast v0, Lbce;

    .line 973
    .line 974
    check-cast v7, Lgt8;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Ljava/lang/Float;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    move-object/from16 v2, p2

    .line 985
    .line 986
    check-cast v2, Ljava/lang/Float;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    iget v2, v0, Lbce;->a:F

    .line 992
    .line 993
    sub-float/2addr v1, v2

    .line 994
    iget-object v2, v7, Lgt8;->b:Ls0f;

    .line 995
    .line 996
    invoke-interface {v2, v1}, Ls0f;->a(F)F

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    iget v2, v0, Lbce;->a:F

    .line 1001
    .line 1002
    add-float/2addr v2, v1

    .line 1003
    iput v2, v0, Lbce;->a:F

    .line 1004
    .line 1005
    return-object v6

    .line 1006
    :pswitch_18
    check-cast v0, Ls17;

    .line 1007
    .line 1008
    check-cast v7, Ls68;

    .line 1009
    .line 1010
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    check-cast v1, Lit8;

    .line 1013
    .line 1014
    move-object/from16 v2, p2

    .line 1015
    .line 1016
    check-cast v2, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    if-ltz v2, :cond_17

    .line 1026
    .line 1027
    invoke-virtual {v7}, Ls68;->d()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-ge v2, v3, :cond_17

    .line 1032
    .line 1033
    invoke-virtual {v7, v2}, Ls68;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    goto :goto_b

    .line 1038
    :cond_17
    const/4 v2, 0x0

    .line 1039
    :goto_b
    invoke-interface {v0, v1, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lrc7;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_19
    check-cast v0, Lfyb;

    .line 1047
    .line 1048
    check-cast v7, Ls17;

    .line 1049
    .line 1050
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    check-cast v1, Lim3;

    .line 1053
    .line 1054
    move-object/from16 v2, p2

    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v5}, Lf0j;->T(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    invoke-static {v0, v7, v1, v2}, Ln8;->w(Lfyb;Ls17;Lim3;I)V

    .line 1066
    .line 1067
    .line 1068
    return-object v6

    .line 1069
    :pswitch_1a
    check-cast v0, Lhwe;

    .line 1070
    .line 1071
    check-cast v7, Lck3;

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Lim3;

    .line 1076
    .line 1077
    move-object/from16 v2, p2

    .line 1078
    .line 1079
    check-cast v2, Ljava/lang/Integer;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v5}, Lf0j;->T(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-static {v0, v7, v1, v2}, Lqe9;->j(Lhwe;Lck3;Lim3;I)V

    .line 1089
    .line 1090
    .line 1091
    return-object v6

    .line 1092
    :pswitch_1b
    check-cast v0, Logb;

    .line 1093
    .line 1094
    check-cast v7, Lxmf;

    .line 1095
    .line 1096
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    check-cast v1, Lim3;

    .line 1099
    .line 1100
    move-object/from16 v2, p2

    .line 1101
    .line 1102
    check-cast v2, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v5}, Lf0j;->T(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-static {v0, v7, v1, v2}, Let7;->t(Logb;Lxmf;Lim3;I)V

    .line 1112
    .line 1113
    .line 1114
    return-object v6

    .line 1115
    :pswitch_1c
    check-cast v0, Lieb;

    .line 1116
    .line 1117
    check-cast v7, Le17;

    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lim3;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v5}, Lf0j;->T(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-static {v0, v7, v1, v2}, Lec7;->n(Lieb;Le17;Lim3;I)V

    .line 1135
    .line 1136
    .line 1137
    return-object v6

    .line 1138
    nop

    .line 1139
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
