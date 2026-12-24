.class public final synthetic Lot3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lot3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lot3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lot3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lhs5;->a:Lhs5;

    .line 5
    .line 6
    sget-object v2, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    check-cast p2, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    check-cast p1, Lit8;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    check-cast p3, Lege;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of p0, p3, Lyfe;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Lkwi;->n(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget p0, Lit8;->b:I

    .line 54
    .line 55
    invoke-static {p0}, Lkwi;->n(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    :goto_0
    new-instance p2, Lrc7;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lrc7;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :pswitch_1
    check-cast p1, Ltaa;

    .line 66
    .line 67
    check-cast p2, Lmaa;

    .line 68
    .line 69
    check-cast p3, Les3;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/high16 p0, 0x40400000    # 3.0f

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lgz4;->h0(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget-wide v2, p3, Les3;->a:J

    .line 84
    .line 85
    invoke-static {v2, v3}, Les3;->h(J)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    mul-int/lit8 v0, p0, 0x2

    .line 90
    .line 91
    add-int v5, p3, v0

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/16 v8, 0xd

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v2 .. v8}, Les3;->a(JIIIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-interface {p2, v2, v3}, Lmaa;->w(J)Lfnc;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget p3, p2, Lfnc;->a:I

    .line 107
    .line 108
    sub-int/2addr p3, v0

    .line 109
    iget v0, p2, Lfnc;->b:I

    .line 110
    .line 111
    new-instance v2, Lq7;

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    invoke-direct {v2, p0, v3, p2}, Lq7;-><init>(IILfnc;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p3, v0, v1, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_2
    if-nez p1, :cond_1

    .line 123
    .line 124
    check-cast p2, Lim3;

    .line 125
    .line 126
    check-cast p3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :pswitch_3
    check-cast p1, Lgjb;

    .line 139
    .line 140
    check-cast p2, Lim3;

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p2, Lh37;

    .line 151
    .line 152
    const p0, -0x596e3087

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ltm0;->a:Lu1g;

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lle3;

    .line 165
    .line 166
    iget-wide v0, p1, Lle3;->S:J

    .line 167
    .line 168
    invoke-static {}, Lyte;->a()Lxte;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lle3;

    .line 177
    .line 178
    iget-wide v5, p0, Lle3;->U:J

    .line 179
    .line 180
    sget-object p0, Ljnc;->a:Logg;

    .line 181
    .line 182
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lgv7;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance p3, Ljnf;

    .line 192
    .line 193
    const v2, 0x3f19999a    # 0.6f

    .line 194
    .line 195
    .line 196
    invoke-direct {p3, v5, v6, p0, v2}, Ljnf;-><init>(JLgv7;F)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v0, v1, p1, p3}, Lpw;->I(ZJLujf;Ljnf;)Lgjb;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    check-cast p2, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    check-cast p3, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    const-wide/16 v0, 0x0

    .line 225
    .line 226
    cmp-long p3, p0, v0

    .line 227
    .line 228
    if-ltz p3, :cond_3

    .line 229
    .line 230
    if-eqz p2, :cond_2

    .line 231
    .line 232
    const-wide/32 p2, 0x8f0d180

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    const-wide/32 p2, 0x5f5e100

    .line 237
    .line 238
    .line 239
    :goto_1
    cmp-long p0, p0, p2

    .line 240
    .line 241
    if-gez p0, :cond_3

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    move v3, v4

    .line 245
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_5
    check-cast p1, Ltaa;

    .line 251
    .line 252
    check-cast p2, Lmaa;

    .line 253
    .line 254
    check-cast p3, Les3;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-wide v2, p3, Les3;->a:J

    .line 263
    .line 264
    invoke-interface {p2, v2, v3}, Lmaa;->w(J)Lfnc;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget p2, p0, Lfnc;->a:I

    .line 269
    .line 270
    new-instance p3, Lxy0;

    .line 271
    .line 272
    const/4 v0, 0x7

    .line 273
    invoke-direct {p3, p0, v0}, Lxy0;-><init>(Lfnc;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, p2, v4, v1, p3}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_6
    sget-object p0, Lth6;->f:Lck3;

    .line 282
    .line 283
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast p2, Lim3;

    .line 289
    .line 290
    check-cast p3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    and-int/lit8 p3, p1, 0x11

    .line 297
    .line 298
    const/16 v0, 0x10

    .line 299
    .line 300
    if-eq p3, v0, :cond_4

    .line 301
    .line 302
    move p3, v3

    .line 303
    goto :goto_3

    .line 304
    :cond_4
    move p3, v4

    .line 305
    :goto_3
    and-int/2addr p1, v3

    .line 306
    check-cast p2, Lh37;

    .line 307
    .line 308
    invoke-virtual {p2, p1, p3}, Lh37;->U(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_5

    .line 313
    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, p2, p1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 323
    .line 324
    .line 325
    :goto_4
    return-object v2

    .line 326
    :pswitch_7
    check-cast p1, Lgjb;

    .line 327
    .line 328
    check-cast p2, Lim3;

    .line 329
    .line 330
    check-cast p3, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast p2, Lh37;

    .line 339
    .line 340
    const p0, 0x7b158aa2

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lqn3;->q:Lu1g;

    .line 347
    .line 348
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lzvf;

    .line 353
    .line 354
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p3

    .line 358
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez p3, :cond_6

    .line 363
    .line 364
    sget-object p3, Lgm3;->a:Ljh2;

    .line 365
    .line 366
    if-ne v1, p3, :cond_7

    .line 367
    .line 368
    :cond_6
    new-instance v1, Lak8;

    .line 369
    .line 370
    invoke-direct {v1, p0}, Lak8;-><init>(Lzvf;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    check-cast v1, Lak8;

    .line 377
    .line 378
    invoke-static {p1, v1, v0}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 383
    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_8
    check-cast p1, Ltaa;

    .line 387
    .line 388
    check-cast p2, Lmaa;

    .line 389
    .line 390
    check-cast p3, Les3;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const/high16 p0, 0x41000000    # 8.0f

    .line 399
    .line 400
    invoke-interface {p1, p0}, Lgz4;->h0(F)I

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    iget-wide v2, p3, Les3;->a:J

    .line 405
    .line 406
    invoke-static {v2, v3}, Les3;->j(J)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    mul-int/lit8 v9, p0, 0x2

    .line 411
    .line 412
    add-int v4, v0, v9

    .line 413
    .line 414
    iget-wide v5, p3, Les3;->a:J

    .line 415
    .line 416
    invoke-static {v5, v6}, Les3;->h(J)I

    .line 417
    .line 418
    .line 419
    move-result p3

    .line 420
    add-int v5, p3, v9

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/16 v8, 0xc

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static/range {v2 .. v8}, Les3;->a(JIIIII)J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    invoke-interface {p2, v2, v3}, Lmaa;->w(J)Lfnc;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    iget p3, p2, Lfnc;->a:I

    .line 435
    .line 436
    sub-int/2addr p3, v9

    .line 437
    iget v0, p2, Lfnc;->b:I

    .line 438
    .line 439
    new-instance v2, Lq7;

    .line 440
    .line 441
    const/4 v3, 0x3

    .line 442
    invoke-direct {v2, p0, v3, p2}, Lq7;-><init>(IILfnc;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {p1, p3, v0, v1, v2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_9
    check-cast p1, Lti2;

    .line 451
    .line 452
    check-cast p2, Lim3;

    .line 453
    .line 454
    check-cast p3, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    check-cast p2, Lh37;

    .line 463
    .line 464
    const p0, 0x9f82324

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 468
    .line 469
    .line 470
    sget-object p0, Ltm0;->a:Lu1g;

    .line 471
    .line 472
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p3

    .line 476
    check-cast p3, Lle3;

    .line 477
    .line 478
    invoke-virtual {p2, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lle3;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-wide v0, p0, Lle3;->u:J

    .line 488
    .line 489
    invoke-static {p3, p1, v0, v1}, Lmw5;->f(Lle3;Lti2;J)Lrn7;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 494
    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 503
    .line 504
    check-cast p3, Laxg;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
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
