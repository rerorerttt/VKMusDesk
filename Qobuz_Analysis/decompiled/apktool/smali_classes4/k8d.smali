.class public final synthetic Lk8d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lc17;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc17;Lc17;Lc17;Lc17;Lc17;Ltpb;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk8d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk8d;->d:Lc17;

    .line 8
    .line 9
    iput-object p2, p0, Lk8d;->e:Lc17;

    .line 10
    .line 11
    iput-object p3, p0, Lk8d;->f:Lc17;

    .line 12
    .line 13
    iput-object p4, p0, Lk8d;->g:Lc17;

    .line 14
    .line 15
    iput-object p5, p0, Lk8d;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lk8d;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lk8d;->b:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lk8d;->c:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLuke;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lk8d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk8d;->b:Z

    iput-object p2, p0, Lk8d;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lk8d;->c:Z

    iput-object p4, p0, Lk8d;->i:Ljava/lang/Object;

    iput-object p5, p0, Lk8d;->d:Lc17;

    iput-object p6, p0, Lk8d;->e:Lc17;

    iput-object p7, p0, Lk8d;->f:Lc17;

    iput-object p8, p0, Lk8d;->g:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk8d;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lk8d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lk8d;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v8, v0, Lk8d;->b:Z

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Luke;

    .line 22
    .line 23
    move-object v14, v6

    .line 24
    check-cast v14, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    check-cast v6, Lim3;

    .line 37
    .line 38
    move-object/from16 v7, p3

    .line 39
    .line 40
    check-cast v7, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    and-int/lit8 v11, v7, 0x6

    .line 47
    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    move-object v11, v6

    .line 51
    check-cast v11, Lh37;

    .line 52
    .line 53
    invoke-virtual {v11, v1}, Lh37;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v3, v4

    .line 61
    :goto_0
    or-int/2addr v7, v3

    .line 62
    :cond_1
    and-int/lit8 v3, v7, 0x13

    .line 63
    .line 64
    const/16 v11, 0x12

    .line 65
    .line 66
    if-eq v3, v11, :cond_2

    .line 67
    .line 68
    move v3, v9

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v5

    .line 71
    :goto_1
    and-int/2addr v7, v9

    .line 72
    check-cast v6, Lh37;

    .line 73
    .line 74
    invoke-virtual {v6, v7, v3}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v13, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    move v13, v9

    .line 88
    :goto_3
    const/4 v1, 0x0

    .line 89
    const/high16 v3, 0x41000000    # 8.0f

    .line 90
    .line 91
    sget-object v5, Ldjb;->a:Ldjb;

    .line 92
    .line 93
    if-eqz v13, :cond_5

    .line 94
    .line 95
    const/high16 v7, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v5, v7}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v3, v1, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_4
    move-object v11, v1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-static {v5, v3, v1, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    const/16 v20, 0x0

    .line 117
    .line 118
    iget-boolean v12, v0, Lk8d;->c:Z

    .line 119
    .line 120
    iget-object v15, v0, Lk8d;->d:Lc17;

    .line 121
    .line 122
    iget-object v1, v0, Lk8d;->e:Lc17;

    .line 123
    .line 124
    iget-object v3, v0, Lk8d;->f:Lc17;

    .line 125
    .line 126
    iget-object v0, v0, Lk8d;->g:Lc17;

    .line 127
    .line 128
    move-object/from16 v18, v0

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    move-object/from16 v19, v6

    .line 135
    .line 136
    invoke-static/range {v10 .. v20}, Ll11;->t(Luke;Lgjb;ZZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move-object/from16 v19, v6

    .line 141
    .line 142
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 143
    .line 144
    .line 145
    :goto_6
    return-object v2

    .line 146
    :pswitch_0
    check-cast v7, Lc17;

    .line 147
    .line 148
    check-cast v6, Ltpb;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lif3;

    .line 153
    .line 154
    move-object/from16 v10, p2

    .line 155
    .line 156
    check-cast v10, Lim3;

    .line 157
    .line 158
    move-object/from16 v11, p3

    .line 159
    .line 160
    check-cast v11, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    and-int/lit8 v1, v11, 0x11

    .line 170
    .line 171
    const/16 v12, 0x10

    .line 172
    .line 173
    if-eq v1, v12, :cond_7

    .line 174
    .line 175
    move v1, v9

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    move v1, v5

    .line 178
    :goto_7
    and-int/2addr v11, v9

    .line 179
    check-cast v10, Lh37;

    .line 180
    .line 181
    invoke-virtual {v10, v11, v1}, Lh37;->U(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_1b

    .line 186
    .line 187
    iget-object v1, v0, Lk8d;->d:Lc17;

    .line 188
    .line 189
    sget-object v11, Lgm3;->a:Ljh2;

    .line 190
    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    const v1, 0xb3ab878

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    const v12, 0xb3ab879

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v12}, Lh37;->d0(I)V

    .line 207
    .line 208
    .line 209
    const v12, 0x7f130793

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v12}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    new-instance v13, Ldo7;

    .line 217
    .line 218
    const v14, 0x7f080240

    .line 219
    .line 220
    .line 221
    invoke-direct {v13, v14}, Ldo7;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-nez v14, :cond_9

    .line 233
    .line 234
    if-ne v15, v11, :cond_a

    .line 235
    .line 236
    :cond_9
    new-instance v15, Lyv6;

    .line 237
    .line 238
    invoke-direct {v15, v1, v6, v4}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    check-cast v15, Lc17;

    .line 245
    .line 246
    invoke-static {v5, v10, v15, v13, v12}, Lsg5;->v(ILim3;Lc17;Ldo7;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 250
    .line 251
    .line 252
    :goto_8
    iget-object v1, v0, Lk8d;->e:Lc17;

    .line 253
    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    const v1, 0xb406f0a

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_b
    const v4, 0xb406f0b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v4}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    if-eqz v8, :cond_c

    .line 273
    .line 274
    const v4, 0x7f1301d6

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_c
    const v4, 0x7f13017d

    .line 279
    .line 280
    .line 281
    :goto_9
    invoke-static {v10, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v8, :cond_d

    .line 286
    .line 287
    new-instance v8, Ldo7;

    .line 288
    .line 289
    const v12, 0x7f080217

    .line 290
    .line 291
    .line 292
    invoke-direct {v8, v12}, Ldo7;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_d
    new-instance v8, Ldo7;

    .line 297
    .line 298
    const v12, 0x7f080216

    .line 299
    .line 300
    .line 301
    invoke-direct {v8, v12}, Ldo7;-><init>(I)V

    .line 302
    .line 303
    .line 304
    :goto_a
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v12, :cond_e

    .line 313
    .line 314
    if-ne v13, v11, :cond_f

    .line 315
    .line 316
    :cond_e
    new-instance v13, Lyv6;

    .line 317
    .line 318
    const/4 v12, 0x3

    .line 319
    invoke-direct {v13, v1, v6, v12}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    check-cast v13, Lc17;

    .line 326
    .line 327
    invoke-static {v5, v10, v13, v8, v4}, Lsg5;->v(ILim3;Lc17;Ldo7;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_b
    iget-object v1, v0, Lk8d;->f:Lc17;

    .line 334
    .line 335
    if-nez v1, :cond_10

    .line 336
    .line 337
    const v1, 0xb49232a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_10
    const v4, 0xb49232b

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v4}, Lh37;->d0(I)V

    .line 351
    .line 352
    .line 353
    iget-boolean v4, v0, Lk8d;->c:Z

    .line 354
    .line 355
    if-eqz v4, :cond_11

    .line 356
    .line 357
    const v8, 0x7f1301f0

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_11
    const v8, 0x7f1301ab

    .line 362
    .line 363
    .line 364
    :goto_c
    invoke-static {v10, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-eqz v4, :cond_12

    .line 369
    .line 370
    new-instance v4, Ldo7;

    .line 371
    .line 372
    const v12, 0x7f08024f

    .line 373
    .line 374
    .line 375
    invoke-direct {v4, v12}, Ldo7;-><init>(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_12
    new-instance v4, Ldo7;

    .line 380
    .line 381
    const v12, 0x7f08024e

    .line 382
    .line 383
    .line 384
    invoke-direct {v4, v12}, Ldo7;-><init>(I)V

    .line 385
    .line 386
    .line 387
    :goto_d
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    if-nez v12, :cond_13

    .line 396
    .line 397
    if-ne v13, v11, :cond_14

    .line 398
    .line 399
    :cond_13
    new-instance v13, Lyv6;

    .line 400
    .line 401
    invoke-direct {v13, v1, v6, v3}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_14
    check-cast v13, Lc17;

    .line 408
    .line 409
    invoke-static {v5, v10, v13, v4, v8}, Lsg5;->v(ILim3;Lc17;Ldo7;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 413
    .line 414
    .line 415
    :goto_e
    iget-object v0, v0, Lk8d;->g:Lc17;

    .line 416
    .line 417
    if-nez v0, :cond_15

    .line 418
    .line 419
    const v0, 0xb51bd60

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_15
    const v1, 0xb51bd61

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 433
    .line 434
    .line 435
    const v1, 0x7f1301d8

    .line 436
    .line 437
    .line 438
    invoke-static {v10, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v3, Ldo7;

    .line 443
    .line 444
    const v4, 0x7f08024a

    .line 445
    .line 446
    .line 447
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    if-nez v4, :cond_16

    .line 459
    .line 460
    if-ne v8, v11, :cond_17

    .line 461
    .line 462
    :cond_16
    new-instance v8, Lyv6;

    .line 463
    .line 464
    const/4 v4, 0x5

    .line 465
    invoke-direct {v8, v0, v6, v4}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_17
    check-cast v8, Lc17;

    .line 472
    .line 473
    invoke-static {v5, v10, v8, v3, v1}, Lsg5;->v(ILim3;Lc17;Ldo7;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 477
    .line 478
    .line 479
    :goto_f
    if-nez v7, :cond_18

    .line 480
    .line 481
    const v0, 0xb5735b4

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_18
    const v0, 0xb5735b5

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 495
    .line 496
    .line 497
    const v0, 0x7f13077b

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v1, Ldo7;

    .line 505
    .line 506
    const v3, 0x7f080220

    .line 507
    .line 508
    .line 509
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-nez v3, :cond_19

    .line 521
    .line 522
    if-ne v4, v11, :cond_1a

    .line 523
    .line 524
    :cond_19
    new-instance v4, Lyv6;

    .line 525
    .line 526
    invoke-direct {v4, v7, v6, v9}, Lyv6;-><init>(Lc17;Ltpb;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_1a
    check-cast v4, Lc17;

    .line 533
    .line 534
    invoke-static {v5, v10, v4, v1, v0}, Lsg5;->v(ILim3;Lc17;Ldo7;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_1b
    invoke-virtual {v10}, Lh37;->X()V

    .line 542
    .line 543
    .line 544
    :goto_10
    return-object v2

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
