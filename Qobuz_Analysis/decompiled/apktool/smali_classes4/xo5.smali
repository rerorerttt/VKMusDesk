.class public final synthetic Lxo5;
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

    .line 12
    iput p1, p0, Lxo5;->a:I

    iput-object p2, p0, Lxo5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lxo5;->a:I

    iput-object p1, p0, Lxo5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxmf;Luf6;I)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    .line 2
    iput p3, p0, Lxo5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxo5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxo5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lxo5;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lgm3;->a:Ljh2;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v9, v0, Lxo5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lxo5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lg6a;

    .line 23
    .line 24
    check-cast v9, Lts2;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v1, Lg2f;

    .line 31
    .line 32
    sget-object v3, Lg6a;->T0:[Lji8;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lg6a;->R0:Landroid/util/LruCache;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "--"

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :pswitch_0
    check-cast v0, Lg6a;

    .line 71
    .line 72
    check-cast v9, Lxmf;

    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    check-cast v2, Lim3;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lf0j;->T(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v0, v9, v2, v1}, Lpf7;->k(Lg6a;Lxmf;Lim3;I)V

    .line 88
    .line 89
    .line 90
    return-object v8

    .line 91
    :pswitch_1
    check-cast v0, Lpl9;

    .line 92
    .line 93
    move-object v12, v9

    .line 94
    check-cast v12, Ljx8;

    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    check-cast v2, Lim3;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v3, v1, 0x3

    .line 107
    .line 108
    if-eq v3, v5, :cond_0

    .line 109
    .line 110
    move v6, v7

    .line 111
    :cond_0
    and-int/2addr v1, v7

    .line 112
    check-cast v2, Lh37;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v6}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v0, v0, Lpl9;->b:Ljava/lang/Throwable;

    .line 121
    .line 122
    sget-object v1, Lll9;->a:Lux9;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lux9;->E(Ljava/lang/Throwable;)Lll9;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    if-ne v3, v4, :cond_2

    .line 142
    .line 143
    :cond_1
    new-instance v10, Lp49;

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x16

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const-class v13, Ljx8;

    .line 151
    .line 152
    const-string v14, "refresh"

    .line 153
    .line 154
    const-string v15, "refresh()V"

    .line 155
    .line 156
    invoke-direct/range {v10 .. v17}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v10

    .line 163
    :cond_2
    check-cast v3, Lvg8;

    .line 164
    .line 165
    move-object v14, v3

    .line 166
    check-cast v14, Lc17;

    .line 167
    .line 168
    const/16 v18, 0xc00

    .line 169
    .line 170
    const/16 v19, 0x4

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const-string v16, "magazine_rubric_refresh_banner"

    .line 174
    .line 175
    move-object v13, v0

    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    invoke-static/range {v13 .. v19}, Lec7;->k(Lll9;Lc17;Lgjb;Ljava/lang/String;Lim3;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    move-object/from16 v17, v2

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-object v8

    .line 188
    :pswitch_2
    check-cast v0, Lll9;

    .line 189
    .line 190
    check-cast v9, Lc17;

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    check-cast v2, Lim3;

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    and-int/lit8 v3, v1, 0x3

    .line 203
    .line 204
    if-eq v3, v5, :cond_4

    .line 205
    .line 206
    move v6, v7

    .line 207
    :cond_4
    and-int/2addr v1, v7

    .line 208
    move-object v4, v2

    .line 209
    check-cast v4, Lh37;

    .line 210
    .line 211
    invoke-virtual {v4, v1, v6}, Lh37;->U(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    const/16 v5, 0xc00

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    const/4 v2, 0x0

    .line 221
    const-string v3, "magazine_home_refresh_banner"

    .line 222
    .line 223
    move-object v1, v9

    .line 224
    invoke-static/range {v0 .. v6}, Lec7;->k(Lll9;Lc17;Lgjb;Ljava/lang/String;Lim3;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    invoke-virtual {v4}, Lh37;->X()V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-object v8

    .line 232
    :pswitch_3
    check-cast v0, Le44;

    .line 233
    .line 234
    check-cast v9, Lgjb;

    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    check-cast v2, Lim3;

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x31

    .line 246
    .line 247
    invoke-static {v1}, Lf0j;->T(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v0, v9, v2, v1}, Lp2k;->n(Le44;Lgjb;Lim3;I)V

    .line 252
    .line 253
    .line 254
    return-object v8

    .line 255
    :pswitch_4
    check-cast v0, Lvz9;

    .line 256
    .line 257
    check-cast v9, Le17;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Lim3;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    and-int/lit8 v3, v1, 0x3

    .line 270
    .line 271
    if-eq v3, v5, :cond_6

    .line 272
    .line 273
    move v3, v7

    .line 274
    goto :goto_2

    .line 275
    :cond_6
    move v3, v6

    .line 276
    :goto_2
    and-int/2addr v1, v7

    .line 277
    check-cast v2, Lh37;

    .line 278
    .line 279
    invoke-virtual {v2, v1, v3}, Lh37;->U(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    const v1, 0x7f130667

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const v1, 0x7f1300d0

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    iget-boolean v1, v0, Lvz9;->g:Z

    .line 300
    .line 301
    if-eqz v1, :cond_7

    .line 302
    .line 303
    sget-object v1, Lzw5;->c:Lzw5;

    .line 304
    .line 305
    :goto_3
    move-object v14, v1

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    sget-object v1, Lzw5;->a:Lzw5;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v1, :cond_8

    .line 319
    .line 320
    if-ne v3, v4, :cond_9

    .line 321
    .line 322
    :cond_8
    new-instance v3, Llf6;

    .line 323
    .line 324
    const/16 v1, 0x11

    .line 325
    .line 326
    invoke-direct {v3, v1, v9}, Llf6;-><init>(ILe17;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    move-object v11, v3

    .line 333
    check-cast v11, Lc17;

    .line 334
    .line 335
    new-instance v1, Ldz9;

    .line 336
    .line 337
    invoke-direct {v1, v0, v9, v6}, Ldz9;-><init>(Lvz9;Le17;I)V

    .line 338
    .line 339
    .line 340
    const v0, -0x5bdf719a

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    new-instance v0, Lhi5;

    .line 348
    .line 349
    invoke-direct {v0, v7, v9}, Lhi5;-><init>(ILe17;)V

    .line 350
    .line 351
    .line 352
    const v1, 0x3386074f

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    const/16 v24, 0x1b6

    .line 360
    .line 361
    const/16 v25, 0x1e8

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const-string v18, "magazine_bookmarks_title"

    .line 370
    .line 371
    const-string v19, "magazine_bookmarks_back"

    .line 372
    .line 373
    const/high16 v23, 0x30000000

    .line 374
    .line 375
    move-object/from16 v22, v2

    .line 376
    .line 377
    invoke-static/range {v10 .. v25}, Lez5;->e(Ljava/lang/String;Lc17;Ljava/lang/String;Lgjb;Lzw5;ZZZLjava/lang/String;Ljava/lang/String;Lu17;Lu17;Lim3;III)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_a
    move-object/from16 v22, v2

    .line 382
    .line 383
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 384
    .line 385
    .line 386
    :goto_5
    return-object v8

    .line 387
    :pswitch_5
    check-cast v0, Lyvc;

    .line 388
    .line 389
    check-cast v9, Lsx9;

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    check-cast v2, Lim3;

    .line 394
    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Lf0j;->T(I)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v0, v9, v2, v1}, Lm3e;->i(Lyvc;Lsx9;Lim3;I)V

    .line 405
    .line 406
    .line 407
    return-object v8

    .line 408
    :pswitch_6
    check-cast v0, Lz8;

    .line 409
    .line 410
    check-cast v9, Lc17;

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    check-cast v2, Lim3;

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v7}, Lf0j;->T(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-static {v0, v9, v2, v1}, Ldx5;->d(Lz8;Lc17;Lim3;I)V

    .line 426
    .line 427
    .line 428
    return-object v8

    .line 429
    :pswitch_7
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 430
    .line 431
    check-cast v9, Le17;

    .line 432
    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    check-cast v2, Lim3;

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v7}, Lf0j;->T(I)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v0, v9, v2, v1}, Lzh3;->g(Lcom/qobuz/android/domain/model/club/ClubAuthor;Le17;Lim3;I)V

    .line 447
    .line 448
    .line 449
    return-object v8

    .line 450
    :pswitch_8
    check-cast v0, Lp0g;

    .line 451
    .line 452
    check-cast v9, Lc59;

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    check-cast v2, Lim3;

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v7}, Lf0j;->T(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v0, v9, v2, v1}, Li88;->g(Lp0g;Lc59;Lim3;I)V

    .line 468
    .line 469
    .line 470
    return-object v8

    .line 471
    :pswitch_9
    check-cast v0, Lpf9;

    .line 472
    .line 473
    check-cast v9, Lxmf;

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    check-cast v2, Lim3;

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v7}, Lf0j;->T(I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v0, v9, v2, v1}, Lm3e;->h(Lpf9;Lxmf;Lim3;I)V

    .line 489
    .line 490
    .line 491
    return-object v8

    .line 492
    :pswitch_a
    check-cast v0, Lodh;

    .line 493
    .line 494
    check-cast v9, Lxmf;

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    check-cast v2, Lim3;

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v7}, Lf0j;->T(I)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v0, v9, v2, v1}, Li88;->f(Lodh;Lxmf;Lim3;I)V

    .line 510
    .line 511
    .line 512
    return-object v8

    .line 513
    :pswitch_b
    check-cast v0, Ls17;

    .line 514
    .line 515
    check-cast v9, Ljx8;

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    check-cast v2, Lit8;

    .line 520
    .line 521
    check-cast v1, Lcgc;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    instance-of v4, v1, Lyfc;

    .line 527
    .line 528
    if-eqz v4, :cond_b

    .line 529
    .line 530
    invoke-interface {v0, v2, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lrc7;

    .line 535
    .line 536
    iget-wide v0, v0, Lrc7;->a:J

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_b
    instance-of v0, v1, Lbgc;

    .line 540
    .line 541
    if-eqz v0, :cond_c

    .line 542
    .line 543
    sget v0, Lit8;->b:I

    .line 544
    .line 545
    invoke-static {v0}, Lkwi;->n(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    goto :goto_7

    .line 550
    :cond_c
    instance-of v0, v1, Lzfc;

    .line 551
    .line 552
    if-nez v0, :cond_10

    .line 553
    .line 554
    instance-of v0, v1, Lagc;

    .line 555
    .line 556
    if-eqz v0, :cond_d

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_d
    if-nez v1, :cond_f

    .line 560
    .line 561
    invoke-virtual {v9}, Ljx8;->d()Lvf3;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object v0, v0, Lvf3;->c:Lsl9;

    .line 566
    .line 567
    instance-of v0, v0, Lpl9;

    .line 568
    .line 569
    if-eqz v0, :cond_e

    .line 570
    .line 571
    sget v0, Lit8;->b:I

    .line 572
    .line 573
    invoke-static {v0}, Lkwi;->n(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    goto :goto_7

    .line 578
    :cond_e
    invoke-static {v7}, Lkwi;->n(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    goto :goto_7

    .line 583
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_10
    :goto_6
    sget v0, Lit8;->b:I

    .line 588
    .line 589
    invoke-static {v0}, Lkwi;->n(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v0

    .line 593
    :goto_7
    new-instance v3, Lrc7;

    .line 594
    .line 595
    invoke-direct {v3, v0, v1}, Lrc7;-><init>(J)V

    .line 596
    .line 597
    .line 598
    :goto_8
    return-object v3

    .line 599
    :pswitch_c
    check-cast v0, Lpc7;

    .line 600
    .line 601
    check-cast v9, Ltt0;

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    check-cast v2, Lgz4;

    .line 606
    .line 607
    check-cast v1, Les3;

    .line 608
    .line 609
    iget-wide v3, v1, Les3;->a:J

    .line 610
    .line 611
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const v4, 0x7fffffff

    .line 616
    .line 617
    .line 618
    if-eq v3, v4, :cond_11

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_11
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 622
    .line 623
    invoke-static {v3}, Law7;->a(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_9
    iget-wide v3, v1, Les3;->a:J

    .line 627
    .line 628
    invoke-static {v3, v4}, Les3;->h(J)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-interface {v9}, Ltt0;->c()F

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-interface {v2, v1}, Lgz4;->h0(F)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-interface {v0, v2, v3, v1}, Lpc7;->a(Lgz4;II)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lae3;->h1(Ljava/util/List;)[I

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    array-length v0, v4

    .line 649
    new-array v6, v0, [I

    .line 650
    .line 651
    sget-object v5, Lcr8;->a:Lcr8;

    .line 652
    .line 653
    move-object v1, v9

    .line 654
    invoke-interface/range {v1 .. v6}, Ltt0;->l(Lgz4;I[ILcr8;[I)V

    .line 655
    .line 656
    .line 657
    new-instance v0, Lmw7;

    .line 658
    .line 659
    const/16 v1, 0x14

    .line 660
    .line 661
    invoke-direct {v0, v1, v4, v6}, Lmw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_d
    check-cast v0, Laq8;

    .line 666
    .line 667
    check-cast v9, Lxmf;

    .line 668
    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    check-cast v2, Lim3;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v7}, Lf0j;->T(I)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-static {v0, v9, v2, v1}, Lzp8;->a(Laq8;Lxmf;Lim3;I)V

    .line 683
    .line 684
    .line 685
    return-object v8

    .line 686
    :pswitch_e
    check-cast v0, Ldm8;

    .line 687
    .line 688
    check-cast v9, Lc17;

    .line 689
    .line 690
    move-object/from16 v2, p1

    .line 691
    .line 692
    check-cast v2, Lim3;

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v7}, Lf0j;->T(I)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-static {v0, v9, v2, v1}, Li88;->b(Ldm8;Lc17;Lim3;I)V

    .line 704
    .line 705
    .line 706
    return-object v8

    .line 707
    :pswitch_f
    check-cast v0, Lcm8;

    .line 708
    .line 709
    check-cast v9, Lc17;

    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    check-cast v2, Lim3;

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v7}, Lf0j;->T(I)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-static {v0, v9, v2, v1}, Lo58;->D(Lcm8;Lc17;Lim3;I)V

    .line 725
    .line 726
    .line 727
    return-object v8

    .line 728
    :pswitch_10
    check-cast v0, Lbm8;

    .line 729
    .line 730
    check-cast v9, Le17;

    .line 731
    .line 732
    move-object/from16 v2, p1

    .line 733
    .line 734
    check-cast v2, Lim3;

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-static {v7}, Lf0j;->T(I)I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v0, v9, v2, v1}, Looi;->q(Lbm8;Le17;Lim3;I)V

    .line 746
    .line 747
    .line 748
    return-object v8

    .line 749
    :pswitch_11
    check-cast v0, Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 750
    .line 751
    check-cast v9, Lc17;

    .line 752
    .line 753
    move-object/from16 v2, p1

    .line 754
    .line 755
    check-cast v2, Lim3;

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Integer;

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v7}, Lf0j;->T(I)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-static {v0, v9, v2, v1}, Lxl3;->h(Lcom/qobuz/android/domain/model/club/JoinSpaceData;Lc17;Lim3;I)V

    .line 767
    .line 768
    .line 769
    return-object v8

    .line 770
    :pswitch_12
    check-cast v0, Lda8;

    .line 771
    .line 772
    check-cast v9, Lxmf;

    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    check-cast v2, Lim3;

    .line 777
    .line 778
    check-cast v1, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v7}, Lf0j;->T(I)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-static {v0, v9, v2, v1}, Lloj;->p(Lda8;Lxmf;Lim3;I)V

    .line 788
    .line 789
    .line 790
    return-object v8

    .line 791
    :pswitch_13
    check-cast v0, Lst7;

    .line 792
    .line 793
    check-cast v9, Lxmf;

    .line 794
    .line 795
    move-object/from16 v2, p1

    .line 796
    .line 797
    check-cast v2, Lim3;

    .line 798
    .line 799
    check-cast v1, Ljava/lang/Integer;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v7}, Lf0j;->T(I)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-static {v0, v9, v2, v1}, Lm4i;->p(Lst7;Lxmf;Lim3;I)V

    .line 809
    .line 810
    .line 811
    return-object v8

    .line 812
    :pswitch_14
    check-cast v0, Ldo7;

    .line 813
    .line 814
    check-cast v9, Ljava/lang/Integer;

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    check-cast v2, Lim3;

    .line 819
    .line 820
    check-cast v1, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    and-int/lit8 v4, v1, 0x3

    .line 827
    .line 828
    if-eq v4, v5, :cond_12

    .line 829
    .line 830
    move v4, v7

    .line 831
    goto :goto_a

    .line 832
    :cond_12
    move v4, v6

    .line 833
    :goto_a
    and-int/2addr v1, v7

    .line 834
    check-cast v2, Lh37;

    .line 835
    .line 836
    invoke-virtual {v2, v1, v4}, Lh37;->U(IZ)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_14

    .line 841
    .line 842
    sget-object v1, Ldjb;->a:Ldjb;

    .line 843
    .line 844
    const/high16 v4, 0x41c00000    # 24.0f

    .line 845
    .line 846
    invoke-static {v1, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    iget v0, v0, Ldo7;->a:I

    .line 851
    .line 852
    invoke-static {v0, v2, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    const v0, -0x1ed0af81

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 860
    .line 861
    .line 862
    if-nez v9, :cond_13

    .line 863
    .line 864
    const v0, -0x1ed0af82

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 868
    .line 869
    .line 870
    :goto_b
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 871
    .line 872
    .line 873
    move-object v11, v3

    .line 874
    goto :goto_c

    .line 875
    :cond_13
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-static {v2, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    goto :goto_b

    .line 887
    :goto_c
    invoke-virtual {v2, v6}, Lh37;->r(Z)V

    .line 888
    .line 889
    .line 890
    const/16 v18, 0x188

    .line 891
    .line 892
    const/16 v19, 0x78

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    move-object/from16 v17, v2

    .line 900
    .line 901
    invoke-static/range {v10 .. v19}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 902
    .line 903
    .line 904
    goto :goto_d

    .line 905
    :cond_14
    move-object/from16 v17, v2

    .line 906
    .line 907
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 908
    .line 909
    .line 910
    :goto_d
    return-object v8

    .line 911
    :pswitch_15
    check-cast v0, Loe7;

    .line 912
    .line 913
    check-cast v9, Lxmf;

    .line 914
    .line 915
    move-object/from16 v2, p1

    .line 916
    .line 917
    check-cast v2, Lim3;

    .line 918
    .line 919
    check-cast v1, Ljava/lang/Integer;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {v7}, Lf0j;->T(I)I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-static {v0, v9, v2, v1}, Lp2k;->k(Loe7;Lxmf;Lim3;I)V

    .line 929
    .line 930
    .line 931
    return-object v8

    .line 932
    :pswitch_16
    check-cast v0, Lsge;

    .line 933
    .line 934
    check-cast v9, Lktf;

    .line 935
    .line 936
    move-object/from16 v2, p1

    .line 937
    .line 938
    check-cast v2, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    instance-of v3, v1, Lnl3;

    .line 945
    .line 946
    if-eqz v3, :cond_15

    .line 947
    .line 948
    check-cast v1, Lnl3;

    .line 949
    .line 950
    iget-object v0, v0, Lsge;->e:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lypb;

    .line 953
    .line 954
    invoke-virtual {v0, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    goto :goto_e

    .line 958
    :cond_15
    instance-of v3, v1, Lgre;

    .line 959
    .line 960
    if-nez v3, :cond_17

    .line 961
    .line 962
    instance-of v3, v1, Ll37;

    .line 963
    .line 964
    if-eqz v3, :cond_16

    .line 965
    .line 966
    invoke-static {v9, v2, v1}, Llvh;->r(Lktf;ILjava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    check-cast v1, Ll37;

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Lsge;->f(Ll37;)V

    .line 972
    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_16
    instance-of v0, v1, Lv9e;

    .line 976
    .line 977
    if-eqz v0, :cond_17

    .line 978
    .line 979
    invoke-static {v9, v2, v1}, Llvh;->r(Lktf;ILjava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    move-object v0, v1

    .line 983
    check-cast v0, Lv9e;

    .line 984
    .line 985
    invoke-virtual {v0}, Lv9e;->c()V

    .line 986
    .line 987
    .line 988
    :cond_17
    :goto_e
    return-object v8

    .line 989
    :pswitch_17
    check-cast v9, Lxmf;

    .line 990
    .line 991
    check-cast v0, Luf6;

    .line 992
    .line 993
    move-object/from16 v2, p1

    .line 994
    .line 995
    check-cast v2, Lim3;

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Integer;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-static {v9, v0, v2, v1}, Ll11;->w(Lxmf;Luf6;Lim3;I)V

    .line 1007
    .line 1008
    .line 1009
    return-object v8

    .line 1010
    :pswitch_18
    check-cast v0, Ljava/lang/Throwable;

    .line 1011
    .line 1012
    check-cast v9, Lc17;

    .line 1013
    .line 1014
    move-object/from16 v2, p1

    .line 1015
    .line 1016
    check-cast v2, Lim3;

    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    invoke-static {v0, v9, v2, v1}, Llb4;->i(Ljava/lang/Throwable;Lc17;Lim3;I)V

    .line 1028
    .line 1029
    .line 1030
    return-object v8

    .line 1031
    :pswitch_19
    check-cast v0, Lcx5;

    .line 1032
    .line 1033
    check-cast v9, Lgjb;

    .line 1034
    .line 1035
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    check-cast v2, Lim3;

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static {v0, v9, v2, v1}, Ldx5;->j(Lcx5;Lgjb;Lim3;I)V

    .line 1049
    .line 1050
    .line 1051
    return-object v8

    .line 1052
    :pswitch_1a
    check-cast v0, Lgjb;

    .line 1053
    .line 1054
    check-cast v9, Lycc;

    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    check-cast v2, Lim3;

    .line 1059
    .line 1060
    check-cast v1, Ljava/lang/Integer;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    invoke-static {v0, v9, v2, v1}, Lcw5;->b(Lgjb;Lycc;Lim3;I)V

    .line 1070
    .line 1071
    .line 1072
    return-object v8

    .line 1073
    :pswitch_1b
    check-cast v0, Lip5;

    .line 1074
    .line 1075
    check-cast v9, Lxmf;

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    check-cast v2, Lim3;

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/Integer;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    invoke-static {v0, v9, v2, v1}, Lzh3;->c(Lip5;Lxmf;Lim3;I)V

    .line 1091
    .line 1092
    .line 1093
    return-object v8

    .line 1094
    :pswitch_1c
    check-cast v0, Lbp5;

    .line 1095
    .line 1096
    check-cast v9, Lxmf;

    .line 1097
    .line 1098
    move-object/from16 v2, p1

    .line 1099
    .line 1100
    check-cast v2, Lim3;

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    invoke-static {v0, v9, v2, v1}, Ln8;->q(Lbp5;Lxmf;Lim3;I)V

    .line 1112
    .line 1113
    .line 1114
    return-object v8

    .line 1115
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
