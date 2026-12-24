.class public final synthetic Ltk3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltk3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Ltk3;->a:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ls17;

    .line 18
    .line 19
    check-cast p2, Lim3;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    and-int/lit8 p3, p0, 0x6

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    move-object p3, p2

    .line 32
    check-cast p3, Lh37;

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_0
    or-int/2addr p0, v3

    .line 42
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 43
    .line 44
    if-eq p3, v2, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    :cond_2
    and-int/lit8 p3, p0, 0x1

    .line 48
    .line 49
    check-cast p2, Lh37;

    .line 50
    .line 51
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0xe

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1, p2, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v5

    .line 71
    :pswitch_0
    check-cast p1, Lk4g;

    .line 72
    .line 73
    check-cast p2, Lim3;

    .line 74
    .line 75
    check-cast p3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    and-int/lit8 p1, p0, 0x11

    .line 85
    .line 86
    if-eq p1, v0, :cond_4

    .line 87
    .line 88
    move p1, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p1, v6

    .line 91
    :goto_1
    and-int/2addr p0, v7

    .line 92
    check-cast p2, Lh37;

    .line 93
    .line 94
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-static {v1, v1, p2, v6}, Lq4g;->a(Lu5g;Lxmf;Lim3;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v5

    .line 108
    :pswitch_1
    check-cast p1, Lyi1;

    .line 109
    .line 110
    check-cast p2, Lim3;

    .line 111
    .line 112
    check-cast p3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 p1, p0, 0x11

    .line 122
    .line 123
    if-eq p1, v0, :cond_6

    .line 124
    .line 125
    move p1, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move p1, v6

    .line 128
    :goto_3
    and-int/2addr p0, v7

    .line 129
    check-cast p2, Lh37;

    .line 130
    .line 131
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    invoke-static {v1, v1, p2, v6}, Lf0c;->d(Lxmf;Ldj1;Lim3;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 142
    .line 143
    .line 144
    :goto_4
    return-object v5

    .line 145
    :pswitch_2
    check-cast p1, Loy9;

    .line 146
    .line 147
    check-cast p2, Lim3;

    .line 148
    .line 149
    check-cast p3, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 p3, p0, 0x6

    .line 159
    .line 160
    if-nez p3, :cond_a

    .line 161
    .line 162
    and-int/lit8 p3, p0, 0x8

    .line 163
    .line 164
    if-nez p3, :cond_8

    .line 165
    .line 166
    move-object p3, p2

    .line 167
    check-cast p3, Lh37;

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object p3, p2

    .line 175
    check-cast p3, Lh37;

    .line 176
    .line 177
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    :goto_5
    if-eqz p3, :cond_9

    .line 182
    .line 183
    move v3, v4

    .line 184
    :cond_9
    or-int/2addr p0, v3

    .line 185
    :cond_a
    and-int/lit8 p3, p0, 0x13

    .line 186
    .line 187
    if-eq p3, v2, :cond_b

    .line 188
    .line 189
    move v6, v7

    .line 190
    :cond_b
    and-int/lit8 p3, p0, 0x1

    .line 191
    .line 192
    check-cast p2, Lh37;

    .line 193
    .line 194
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-eqz p3, :cond_c

    .line 199
    .line 200
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 201
    .line 202
    and-int/lit8 p0, p0, 0xe

    .line 203
    .line 204
    invoke-static {p1, p2, p0}, Ltz0;->b(Loy9;Lim3;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    invoke-virtual {p2}, Lh37;->X()V

    .line 209
    .line 210
    .line 211
    :goto_6
    return-object v5

    .line 212
    :pswitch_3
    check-cast p1, Lvqc;

    .line 213
    .line 214
    check-cast p2, Lim3;

    .line 215
    .line 216
    check-cast p3, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    and-int/lit8 p1, p0, 0x11

    .line 226
    .line 227
    if-eq p1, v0, :cond_d

    .line 228
    .line 229
    move p1, v7

    .line 230
    goto :goto_7

    .line 231
    :cond_d
    move p1, v6

    .line 232
    :goto_7
    and-int/2addr p0, v7

    .line 233
    check-cast p2, Lh37;

    .line 234
    .line 235
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_e

    .line 240
    .line 241
    invoke-static {v1, v1, p2, v6}, Lqe9;->e(Lxmf;Lxqc;Lim3;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_e
    invoke-virtual {p2}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    :goto_8
    return-object v5

    .line 249
    :pswitch_4
    check-cast p1, Lcz9;

    .line 250
    .line 251
    check-cast p2, Lim3;

    .line 252
    .line 253
    check-cast p3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 p3, p0, 0x6

    .line 263
    .line 264
    if-nez p3, :cond_11

    .line 265
    .line 266
    and-int/lit8 p3, p0, 0x8

    .line 267
    .line 268
    if-nez p3, :cond_f

    .line 269
    .line 270
    move-object p3, p2

    .line 271
    check-cast p3, Lh37;

    .line 272
    .line 273
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    goto :goto_9

    .line 278
    :cond_f
    move-object p3, p2

    .line 279
    check-cast p3, Lh37;

    .line 280
    .line 281
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    :goto_9
    if-eqz p3, :cond_10

    .line 286
    .line 287
    move v3, v4

    .line 288
    :cond_10
    or-int/2addr p0, v3

    .line 289
    :cond_11
    and-int/lit8 p3, p0, 0x13

    .line 290
    .line 291
    if-eq p3, v2, :cond_12

    .line 292
    .line 293
    move v6, v7

    .line 294
    :cond_12
    and-int/lit8 p3, p0, 0x1

    .line 295
    .line 296
    check-cast p2, Lh37;

    .line 297
    .line 298
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p3, :cond_13

    .line 303
    .line 304
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 305
    .line 306
    and-int/lit8 p0, p0, 0xe

    .line 307
    .line 308
    invoke-static {p1, v1, p2, p0}, Lkwi;->o(Lcz9;La0a;Lim3;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_13
    invoke-virtual {p2}, Lh37;->X()V

    .line 313
    .line 314
    .line 315
    :goto_a
    return-object v5

    .line 316
    :pswitch_5
    check-cast p1, Lpwd;

    .line 317
    .line 318
    check-cast p2, Lim3;

    .line 319
    .line 320
    check-cast p3, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    and-int/lit8 p1, p0, 0x11

    .line 330
    .line 331
    if-eq p1, v0, :cond_14

    .line 332
    .line 333
    move p1, v7

    .line 334
    goto :goto_b

    .line 335
    :cond_14
    move p1, v6

    .line 336
    :goto_b
    and-int/2addr p0, v7

    .line 337
    check-cast p2, Lh37;

    .line 338
    .line 339
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_15

    .line 344
    .line 345
    invoke-static {v1, p2, v6}, Lhs9;->b(Lnwd;Lim3;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_15
    invoke-virtual {p2}, Lh37;->X()V

    .line 350
    .line 351
    .line 352
    :goto_c
    return-object v5

    .line 353
    :pswitch_6
    check-cast p1, Lpy9;

    .line 354
    .line 355
    check-cast p2, Lim3;

    .line 356
    .line 357
    check-cast p3, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    and-int/lit8 p3, p0, 0x6

    .line 367
    .line 368
    if-nez p3, :cond_18

    .line 369
    .line 370
    and-int/lit8 p3, p0, 0x8

    .line 371
    .line 372
    if-nez p3, :cond_16

    .line 373
    .line 374
    move-object p3, p2

    .line 375
    check-cast p3, Lh37;

    .line 376
    .line 377
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    goto :goto_d

    .line 382
    :cond_16
    move-object p3, p2

    .line 383
    check-cast p3, Lh37;

    .line 384
    .line 385
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p3

    .line 389
    :goto_d
    if-eqz p3, :cond_17

    .line 390
    .line 391
    move v3, v4

    .line 392
    :cond_17
    or-int/2addr p0, v3

    .line 393
    :cond_18
    and-int/lit8 p3, p0, 0x13

    .line 394
    .line 395
    if-eq p3, v2, :cond_19

    .line 396
    .line 397
    move v6, v7

    .line 398
    :cond_19
    and-int/lit8 p3, p0, 0x1

    .line 399
    .line 400
    check-cast p2, Lh37;

    .line 401
    .line 402
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 403
    .line 404
    .line 405
    move-result p3

    .line 406
    if-eqz p3, :cond_1a

    .line 407
    .line 408
    and-int/lit8 p0, p0, 0xe

    .line 409
    .line 410
    invoke-static {p1, v1, p2, p0}, Lpf7;->i(Lpy9;Lbz9;Lim3;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_1a
    invoke-virtual {p2}, Lh37;->X()V

    .line 415
    .line 416
    .line 417
    :goto_e
    return-object v5

    .line 418
    :pswitch_7
    check-cast p1, Lqwf;

    .line 419
    .line 420
    check-cast p2, Lim3;

    .line 421
    .line 422
    check-cast p3, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    and-int/lit8 p1, p0, 0x11

    .line 432
    .line 433
    if-eq p1, v0, :cond_1b

    .line 434
    .line 435
    move p1, v7

    .line 436
    goto :goto_f

    .line 437
    :cond_1b
    move p1, v6

    .line 438
    :goto_f
    and-int/2addr p0, v7

    .line 439
    check-cast p2, Lh37;

    .line 440
    .line 441
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_1c

    .line 446
    .line 447
    invoke-static {p2, v6}, Lo2d;->o(Lim3;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_1c
    invoke-virtual {p2}, Lh37;->X()V

    .line 452
    .line 453
    .line 454
    :goto_10
    return-object v5

    .line 455
    :pswitch_8
    check-cast p1, Li0d;

    .line 456
    .line 457
    check-cast p2, Lim3;

    .line 458
    .line 459
    check-cast p3, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    and-int/lit8 p3, p0, 0x6

    .line 469
    .line 470
    if-nez p3, :cond_1f

    .line 471
    .line 472
    and-int/lit8 p3, p0, 0x8

    .line 473
    .line 474
    if-nez p3, :cond_1d

    .line 475
    .line 476
    move-object p3, p2

    .line 477
    check-cast p3, Lh37;

    .line 478
    .line 479
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p3

    .line 483
    goto :goto_11

    .line 484
    :cond_1d
    move-object p3, p2

    .line 485
    check-cast p3, Lh37;

    .line 486
    .line 487
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p3

    .line 491
    :goto_11
    if-eqz p3, :cond_1e

    .line 492
    .line 493
    move v3, v4

    .line 494
    :cond_1e
    or-int/2addr p0, v3

    .line 495
    :cond_1f
    and-int/lit8 p3, p0, 0x13

    .line 496
    .line 497
    if-eq p3, v2, :cond_20

    .line 498
    .line 499
    move v6, v7

    .line 500
    :cond_20
    and-int/lit8 p3, p0, 0x1

    .line 501
    .line 502
    check-cast p2, Lh37;

    .line 503
    .line 504
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 505
    .line 506
    .line 507
    move-result p3

    .line 508
    if-eqz p3, :cond_21

    .line 509
    .line 510
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 511
    .line 512
    and-int/lit8 p0, p0, 0xe

    .line 513
    .line 514
    invoke-static {p1, p2, p0}, Lk0d;->b(Li0d;Lim3;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_21
    invoke-virtual {p2}, Lh37;->X()V

    .line 519
    .line 520
    .line 521
    :goto_12
    return-object v5

    .line 522
    :pswitch_9
    check-cast p1, Ltv1;

    .line 523
    .line 524
    check-cast p2, Lim3;

    .line 525
    .line 526
    check-cast p3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 p3, p0, 0x6

    .line 536
    .line 537
    if-nez p3, :cond_24

    .line 538
    .line 539
    and-int/lit8 p3, p0, 0x8

    .line 540
    .line 541
    if-nez p3, :cond_22

    .line 542
    .line 543
    move-object p3, p2

    .line 544
    check-cast p3, Lh37;

    .line 545
    .line 546
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p3

    .line 550
    goto :goto_13

    .line 551
    :cond_22
    move-object p3, p2

    .line 552
    check-cast p3, Lh37;

    .line 553
    .line 554
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p3

    .line 558
    :goto_13
    if-eqz p3, :cond_23

    .line 559
    .line 560
    move v3, v4

    .line 561
    :cond_23
    or-int/2addr p0, v3

    .line 562
    :cond_24
    and-int/lit8 p3, p0, 0x13

    .line 563
    .line 564
    if-eq p3, v2, :cond_25

    .line 565
    .line 566
    move v6, v7

    .line 567
    :cond_25
    and-int/lit8 p3, p0, 0x1

    .line 568
    .line 569
    check-cast p2, Lh37;

    .line 570
    .line 571
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result p3

    .line 575
    if-eqz p3, :cond_26

    .line 576
    .line 577
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 578
    .line 579
    and-int/lit8 p0, p0, 0xe

    .line 580
    .line 581
    invoke-static {p1, p2, p0}, Llb4;->c(Ltv1;Lim3;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_26
    invoke-virtual {p2}, Lh37;->X()V

    .line 586
    .line 587
    .line 588
    :goto_14
    return-object v5

    .line 589
    :pswitch_a
    check-cast p1, Ltf6;

    .line 590
    .line 591
    check-cast p2, Lim3;

    .line 592
    .line 593
    check-cast p3, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    and-int/lit8 p1, p0, 0x11

    .line 603
    .line 604
    if-eq p1, v0, :cond_27

    .line 605
    .line 606
    move p1, v7

    .line 607
    goto :goto_15

    .line 608
    :cond_27
    move p1, v6

    .line 609
    :goto_15
    and-int/2addr p0, v7

    .line 610
    check-cast p2, Lh37;

    .line 611
    .line 612
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    if-eqz p0, :cond_28

    .line 617
    .line 618
    invoke-static {v1, v1, p2, v6}, Ll11;->w(Lxmf;Luf6;Lim3;I)V

    .line 619
    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_28
    invoke-virtual {p2}, Lh37;->X()V

    .line 623
    .line 624
    .line 625
    :goto_16
    return-object v5

    .line 626
    :pswitch_b
    check-cast p1, Ldf;

    .line 627
    .line 628
    check-cast p2, Lim3;

    .line 629
    .line 630
    check-cast p3, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    and-int/lit8 p3, p0, 0x6

    .line 640
    .line 641
    if-nez p3, :cond_2b

    .line 642
    .line 643
    and-int/lit8 p3, p0, 0x8

    .line 644
    .line 645
    if-nez p3, :cond_29

    .line 646
    .line 647
    move-object p3, p2

    .line 648
    check-cast p3, Lh37;

    .line 649
    .line 650
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result p3

    .line 654
    goto :goto_17

    .line 655
    :cond_29
    move-object p3, p2

    .line 656
    check-cast p3, Lh37;

    .line 657
    .line 658
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result p3

    .line 662
    :goto_17
    if-eqz p3, :cond_2a

    .line 663
    .line 664
    move v3, v4

    .line 665
    :cond_2a
    or-int/2addr p0, v3

    .line 666
    :cond_2b
    and-int/lit8 p3, p0, 0x13

    .line 667
    .line 668
    if-eq p3, v2, :cond_2c

    .line 669
    .line 670
    move v6, v7

    .line 671
    :cond_2c
    and-int/2addr p0, v7

    .line 672
    check-cast p2, Lh37;

    .line 673
    .line 674
    invoke-virtual {p2, p0, v6}, Lh37;->U(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_2d

    .line 679
    .line 680
    iget-object p0, p1, Ldf;->a:Lyf;

    .line 681
    .line 682
    sget-object p1, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->Companion:Lye;

    .line 683
    .line 684
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 685
    .line 686
    const/16 p1, 0x8

    .line 687
    .line 688
    invoke-static {p0, p2, p1}, Lf0c;->a(Lyf;Lim3;I)V

    .line 689
    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_2d
    invoke-virtual {p2}, Lh37;->X()V

    .line 693
    .line 694
    .line 695
    :goto_18
    return-object v5

    .line 696
    :pswitch_c
    check-cast p1, Lqrf;

    .line 697
    .line 698
    check-cast p2, Lim3;

    .line 699
    .line 700
    check-cast p3, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    and-int/lit8 p1, p0, 0x11

    .line 710
    .line 711
    if-eq p1, v0, :cond_2e

    .line 712
    .line 713
    move p1, v7

    .line 714
    goto :goto_19

    .line 715
    :cond_2e
    move p1, v6

    .line 716
    :goto_19
    and-int/2addr p0, v7

    .line 717
    check-cast p2, Lh37;

    .line 718
    .line 719
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-eqz p0, :cond_2f

    .line 724
    .line 725
    invoke-static {v1, p2, v6}, Lc6i;->c(Losf;Lim3;I)V

    .line 726
    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :cond_2f
    invoke-virtual {p2}, Lh37;->X()V

    .line 730
    .line 731
    .line 732
    :goto_1a
    return-object v5

    .line 733
    :pswitch_d
    check-cast p1, Lg2a;

    .line 734
    .line 735
    check-cast p2, Lim3;

    .line 736
    .line 737
    check-cast p3, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result p0

    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    and-int/lit8 p3, p0, 0x6

    .line 747
    .line 748
    if-nez p3, :cond_32

    .line 749
    .line 750
    and-int/lit8 p3, p0, 0x8

    .line 751
    .line 752
    if-nez p3, :cond_30

    .line 753
    .line 754
    move-object p3, p2

    .line 755
    check-cast p3, Lh37;

    .line 756
    .line 757
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result p3

    .line 761
    goto :goto_1b

    .line 762
    :cond_30
    move-object p3, p2

    .line 763
    check-cast p3, Lh37;

    .line 764
    .line 765
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result p3

    .line 769
    :goto_1b
    if-eqz p3, :cond_31

    .line 770
    .line 771
    move v3, v4

    .line 772
    :cond_31
    or-int/2addr p0, v3

    .line 773
    :cond_32
    and-int/lit8 p3, p0, 0x13

    .line 774
    .line 775
    if-eq p3, v2, :cond_33

    .line 776
    .line 777
    move v6, v7

    .line 778
    :cond_33
    and-int/lit8 p3, p0, 0x1

    .line 779
    .line 780
    check-cast p2, Lh37;

    .line 781
    .line 782
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result p3

    .line 786
    if-eqz p3, :cond_34

    .line 787
    .line 788
    and-int/lit8 p0, p0, 0xe

    .line 789
    .line 790
    invoke-static {p1, p2, p0}, Lhij;->b(Lg2a;Lim3;I)V

    .line 791
    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :cond_34
    invoke-virtual {p2}, Lh37;->X()V

    .line 795
    .line 796
    .line 797
    :goto_1c
    return-object v5

    .line 798
    :pswitch_e
    check-cast p1, Leg5;

    .line 799
    .line 800
    check-cast p2, Lim3;

    .line 801
    .line 802
    check-cast p3, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result p0

    .line 808
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    and-int/lit8 p1, p0, 0x11

    .line 812
    .line 813
    if-eq p1, v0, :cond_35

    .line 814
    .line 815
    move p1, v7

    .line 816
    goto :goto_1d

    .line 817
    :cond_35
    move p1, v6

    .line 818
    :goto_1d
    and-int/2addr p0, v7

    .line 819
    check-cast p2, Lh37;

    .line 820
    .line 821
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 822
    .line 823
    .line 824
    move-result p0

    .line 825
    if-eqz p0, :cond_36

    .line 826
    .line 827
    invoke-static {p2, v6}, Lm3e;->f(Lim3;I)V

    .line 828
    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :cond_36
    invoke-virtual {p2}, Lh37;->X()V

    .line 832
    .line 833
    .line 834
    :goto_1e
    return-object v5

    .line 835
    :pswitch_f
    check-cast p1, Lvi;

    .line 836
    .line 837
    check-cast p2, Lim3;

    .line 838
    .line 839
    check-cast p3, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result p0

    .line 845
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    and-int/lit8 p3, p0, 0x6

    .line 849
    .line 850
    if-nez p3, :cond_39

    .line 851
    .line 852
    and-int/lit8 p3, p0, 0x8

    .line 853
    .line 854
    if-nez p3, :cond_37

    .line 855
    .line 856
    move-object p3, p2

    .line 857
    check-cast p3, Lh37;

    .line 858
    .line 859
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    goto :goto_1f

    .line 864
    :cond_37
    move-object p3, p2

    .line 865
    check-cast p3, Lh37;

    .line 866
    .line 867
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result p3

    .line 871
    :goto_1f
    if-eqz p3, :cond_38

    .line 872
    .line 873
    move v3, v4

    .line 874
    :cond_38
    or-int/2addr p0, v3

    .line 875
    :cond_39
    and-int/lit8 p3, p0, 0x13

    .line 876
    .line 877
    if-eq p3, v2, :cond_3a

    .line 878
    .line 879
    move v6, v7

    .line 880
    :cond_3a
    and-int/lit8 p3, p0, 0x1

    .line 881
    .line 882
    check-cast p2, Lh37;

    .line 883
    .line 884
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result p3

    .line 888
    if-eqz p3, :cond_3b

    .line 889
    .line 890
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 891
    .line 892
    and-int/lit8 p0, p0, 0xe

    .line 893
    .line 894
    invoke-static {p1, p2, p0}, Ll11;->g(Lvi;Lim3;I)V

    .line 895
    .line 896
    .line 897
    goto :goto_20

    .line 898
    :cond_3b
    invoke-virtual {p2}, Lh37;->X()V

    .line 899
    .line 900
    .line 901
    :goto_20
    return-object v5

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
