.class public final synthetic Lfk0;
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
    iput p1, p0, Lfk0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lfk0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfk0;->c:Ljava/lang/Object;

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
    iput p4, p0, Lfk0;->a:I

    iput-object p1, p0, Lfk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfk0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lfk0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lfk0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ldba;

    .line 16
    .line 17
    check-cast v5, Lc17;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lim3;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lf0j;->T(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0, v5, v0, v1}, Lyu0;->c(Ldba;Lc17;Lim3;I)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    check-cast p0, Lck3;

    .line 38
    .line 39
    check-cast v5, Ltpb;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lim3;

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    check-cast v6, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    and-int/lit8 v7, v6, 0x3

    .line 53
    .line 54
    if-eq v7, v2, :cond_0

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v1

    .line 59
    :goto_0
    and-int/2addr v6, v4

    .line 60
    check-cast v0, Lh37;

    .line 61
    .line 62
    invoke-virtual {v0, v6, v2}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcrc;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v4, v1

    .line 78
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v2, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v0}, Lh37;->X()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v3

    .line 94
    :pswitch_1
    check-cast p0, Lck3;

    .line 95
    .line 96
    check-cast v5, Lpx8;

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lim3;

    .line 100
    .line 101
    move-object/from16 v6, p2

    .line 102
    .line 103
    check-cast v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    and-int/lit8 v7, v6, 0x3

    .line 110
    .line 111
    if-eq v7, v2, :cond_3

    .line 112
    .line 113
    move v2, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move v2, v1

    .line 116
    :goto_3
    and-int/2addr v4, v6

    .line 117
    check-cast v0, Lh37;

    .line 118
    .line 119
    invoke-virtual {v0, v4, v2}, Lh37;->U(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0, v5, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v0}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :goto_4
    return-object v3

    .line 137
    :pswitch_2
    check-cast p0, Lmv8;

    .line 138
    .line 139
    check-cast v5, Lqv8;

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lu9g;

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    check-cast v1, Les3;

    .line 147
    .line 148
    new-instance v2, Lrv8;

    .line 149
    .line 150
    invoke-direct {v2, p0, v0}, Lrv8;-><init>(Lmv8;Lu9g;)V

    .line 151
    .line 152
    .line 153
    iget-wide v0, v1, Les3;->a:J

    .line 154
    .line 155
    invoke-interface {v5, v2, v0, v1}, Lqv8;->a(Lrv8;J)Lsaa;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_3
    check-cast p0, Lmv8;

    .line 161
    .line 162
    check-cast v5, Llv8;

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Lim3;

    .line 166
    .line 167
    move-object/from16 v6, p2

    .line 168
    .line 169
    check-cast v6, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    and-int/lit8 v7, v6, 0x3

    .line 176
    .line 177
    if-eq v7, v2, :cond_5

    .line 178
    .line 179
    move v2, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move v2, v1

    .line 182
    :goto_5
    and-int/2addr v4, v6

    .line 183
    move-object v10, v0

    .line 184
    check-cast v10, Lh37;

    .line 185
    .line 186
    invoke-virtual {v10, v4, v2}, Lh37;->U(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iget-object v0, p0, Lmv8;->b:Lpv8;

    .line 193
    .line 194
    invoke-virtual {v0}, Lpv8;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v6, v0

    .line 199
    check-cast v6, Lnv8;

    .line 200
    .line 201
    iget v0, v5, Llv8;->c:I

    .line 202
    .line 203
    iget-object v2, v5, Llv8;->a:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v6}, Lnv8;->a()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const/4 v7, -0x1

    .line 210
    if-ge v0, v4, :cond_7

    .line 211
    .line 212
    invoke-interface {v6, v0}, Lnv8;->c(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_6
    :goto_6
    move v8, v0

    .line 224
    goto :goto_8

    .line 225
    :cond_7
    :goto_7
    invoke-interface {v6, v2}, Lnv8;->e(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eq v0, v7, :cond_6

    .line 230
    .line 231
    iput v0, v5, Llv8;->c:I

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_8
    if-eq v8, v7, :cond_8

    .line 235
    .line 236
    const v0, -0x6339ef97

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 240
    .line 241
    .line 242
    iget-object v7, p0, Lmv8;->a:Lhwe;

    .line 243
    .line 244
    iget-object v9, v5, Llv8;->a:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-static/range {v6 .. v11}, Lq9i;->e(Lnv8;Ljava/lang/Object;ILjava/lang/Object;Lim3;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_8
    const p0, -0x633657e2

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, p0}, Lh37;->d0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 261
    .line 262
    .line 263
    :goto_9
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez p0, :cond_9

    .line 272
    .line 273
    sget-object p0, Lgm3;->a:Ljh2;

    .line 274
    .line 275
    if-ne v0, p0, :cond_a

    .line 276
    .line 277
    :cond_9
    new-instance v0, Lvg;

    .line 278
    .line 279
    const/16 p0, 0x12

    .line 280
    .line 281
    invoke-direct {v0, p0, v5}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    check-cast v0, Le17;

    .line 288
    .line 289
    invoke-static {v2, v0, v10}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_b
    invoke-virtual {v10}, Lh37;->X()V

    .line 294
    .line 295
    .line 296
    :goto_a
    return-object v3

    .line 297
    :pswitch_4
    check-cast p0, Ldo7;

    .line 298
    .line 299
    move-object v7, v5

    .line 300
    check-cast v7, Ljava/lang/String;

    .line 301
    .line 302
    move-object v0, p1

    .line 303
    check-cast v0, Lim3;

    .line 304
    .line 305
    move-object/from16 v5, p2

    .line 306
    .line 307
    check-cast v5, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    and-int/lit8 v6, v5, 0x3

    .line 314
    .line 315
    if-eq v6, v2, :cond_c

    .line 316
    .line 317
    move v2, v4

    .line 318
    goto :goto_b

    .line 319
    :cond_c
    move v2, v1

    .line 320
    :goto_b
    and-int/2addr v4, v5

    .line 321
    move-object v11, v0

    .line 322
    check-cast v11, Lh37;

    .line 323
    .line 324
    invoke-virtual {v11, v4, v2}, Lh37;->U(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    sget-object v0, Ldjb;->a:Ldjb;

    .line 331
    .line 332
    const/high16 v2, 0x41b00000    # 22.0f

    .line 333
    .line 334
    invoke-static {v0, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v0, Ltm0;->a:Lu1g;

    .line 339
    .line 340
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lle3;

    .line 345
    .line 346
    iget-wide v9, v0, Lle3;->u:J

    .line 347
    .line 348
    iget p0, p0, Ldo7;->a:I

    .line 349
    .line 350
    invoke-static {p0, v11, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/16 v12, 0x188

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_d
    invoke-virtual {v11}, Lh37;->X()V

    .line 362
    .line 363
    .line 364
    :goto_c
    return-object v3

    .line 365
    :pswitch_5
    check-cast p0, Llc5;

    .line 366
    .line 367
    check-cast v5, Lxmf;

    .line 368
    .line 369
    move-object v0, p1

    .line 370
    check-cast v0, Lim3;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lf0j;->T(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {p0, v5, v0, v1}, Loa2;->b(Llc5;Lxmf;Lim3;I)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_6
    check-cast p0, Lkv4;

    .line 388
    .line 389
    check-cast v5, Laqf;

    .line 390
    .line 391
    move-object v0, p1

    .line 392
    check-cast v0, Lim3;

    .line 393
    .line 394
    move-object/from16 v1, p2

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v4}, Lf0j;->T(I)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {p0, v5, v0, v1}, Lkv4;->a(Laqf;Lim3;I)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :pswitch_7
    check-cast p0, Lraa;

    .line 410
    .line 411
    check-cast v5, Lck3;

    .line 412
    .line 413
    move-object v0, p1

    .line 414
    check-cast v0, Lu9g;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Les3;

    .line 419
    .line 420
    new-instance v6, Lrb2;

    .line 421
    .line 422
    iget-wide v7, v1, Les3;->a:J

    .line 423
    .line 424
    invoke-direct {v6, v0, v7, v8}, Lrb2;-><init>(Lu9g;J)V

    .line 425
    .line 426
    .line 427
    new-instance v7, Lfk0;

    .line 428
    .line 429
    invoke-direct {v7, v2, v5, v6}, Lfk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lck3;

    .line 433
    .line 434
    const v5, -0x19bf96da

    .line 435
    .line 436
    .line 437
    invoke-direct {v2, v7, v5, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v3, v2}, Lu9g;->p(Ljava/lang/Object;Ls17;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-wide v3, v1, Les3;->a:J

    .line 445
    .line 446
    invoke-interface {p0, v0, v2, v3, v4}, Lraa;->d(Ltaa;Ljava/util/List;J)Lsaa;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_8
    check-cast p0, Lck3;

    .line 452
    .line 453
    check-cast v5, Lrb2;

    .line 454
    .line 455
    move-object v0, p1

    .line 456
    check-cast v0, Lim3;

    .line 457
    .line 458
    move-object/from16 v6, p2

    .line 459
    .line 460
    check-cast v6, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    and-int/lit8 v7, v6, 0x3

    .line 467
    .line 468
    if-eq v7, v2, :cond_e

    .line 469
    .line 470
    move v2, v4

    .line 471
    goto :goto_d

    .line 472
    :cond_e
    move v2, v1

    .line 473
    :goto_d
    and-int/2addr v4, v6

    .line 474
    check-cast v0, Lh37;

    .line 475
    .line 476
    invoke-virtual {v0, v4, v2}, Lh37;->U(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_f

    .line 481
    .line 482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {p0, v5, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_f
    invoke-virtual {v0}, Lh37;->X()V

    .line 491
    .line 492
    .line 493
    :goto_e
    return-object v3

    .line 494
    :pswitch_9
    check-cast p0, Ljava/lang/String;

    .line 495
    .line 496
    check-cast v5, Lee3;

    .line 497
    .line 498
    move-object v0, p1

    .line 499
    check-cast v0, Lim3;

    .line 500
    .line 501
    move-object/from16 v1, p2

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v4}, Lf0j;->T(I)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-static {p0, v5, v0, v1}, Lal0;->g(Ljava/lang/String;Lee3;Lim3;I)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    :pswitch_a
    check-cast p0, Lpl0;

    .line 517
    .line 518
    check-cast v5, Lzd0;

    .line 519
    .line 520
    move-object v0, p1

    .line 521
    check-cast v0, Lim3;

    .line 522
    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Lf0j;->T(I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-static {p0, v5, v0, v1}, Llf1;->d(Lpl0;Lzd0;Lim3;I)V

    .line 535
    .line 536
    .line 537
    return-object v3

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
