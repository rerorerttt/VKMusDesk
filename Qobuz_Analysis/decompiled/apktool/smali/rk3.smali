.class public final synthetic Lrk3;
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
    iput p1, p0, Lrk3;->a:I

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
    iget p0, p0, Lrk3;->a:I

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lwd5;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p0, p0, 0xe

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lj26;->h(Lwd5;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :pswitch_0
    check-cast p1, Lvh1;

    .line 37
    .line 38
    check-cast p2, Lim3;

    .line 39
    .line 40
    check-cast p3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 p1, p0, 0x11

    .line 50
    .line 51
    if-eq p1, v3, :cond_0

    .line 52
    .line 53
    move p1, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p1, v6

    .line 56
    :goto_0
    and-int/2addr p0, v5

    .line 57
    check-cast p2, Lh37;

    .line 58
    .line 59
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-static {v4, p2, v6}, Lo58;->n(Lxh1;Lim3;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v7

    .line 73
    :pswitch_1
    check-cast p1, Lyfb;

    .line 74
    .line 75
    check-cast p2, Lim3;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    and-int/lit8 p3, p0, 0x6

    .line 87
    .line 88
    if-nez p3, :cond_4

    .line 89
    .line 90
    and-int/lit8 p3, p0, 0x8

    .line 91
    .line 92
    if-nez p3, :cond_2

    .line 93
    .line 94
    move-object p3, p2

    .line 95
    check-cast p3, Lh37;

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object p3, p2

    .line 103
    check-cast p3, Lh37;

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    :goto_2
    if-eqz p3, :cond_3

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_3
    or-int/2addr p0, v1

    .line 113
    :cond_4
    and-int/lit8 p3, p0, 0x13

    .line 114
    .line 115
    if-eq p3, v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v5, v6

    .line 119
    :goto_3
    and-int/lit8 p3, p0, 0x1

    .line 120
    .line 121
    check-cast p2, Lh37;

    .line 122
    .line 123
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_6

    .line 128
    .line 129
    sget-object p3, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 130
    .line 131
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 132
    .line 133
    and-int/lit8 p0, p0, 0xe

    .line 134
    .line 135
    invoke-static {p1, p2, p0}, Lpf7;->l(Lyfb;Lim3;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 140
    .line 141
    .line 142
    :goto_4
    return-object v7

    .line 143
    :pswitch_2
    check-cast p1, Lp7g;

    .line 144
    .line 145
    check-cast p2, Lim3;

    .line 146
    .line 147
    check-cast p3, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 p1, p0, 0x11

    .line 157
    .line 158
    if-eq p1, v3, :cond_7

    .line 159
    .line 160
    move p1, v5

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move p1, v6

    .line 163
    :goto_5
    and-int/2addr p0, v5

    .line 164
    check-cast p2, Lh37;

    .line 165
    .line 166
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    invoke-static {v4, p2, v6}, Lo2d;->r(Ldj1;Lim3;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-virtual {p2}, Lh37;->X()V

    .line 177
    .line 178
    .line 179
    :goto_6
    return-object v7

    .line 180
    :pswitch_3
    check-cast p1, Li2a;

    .line 181
    .line 182
    check-cast p2, Lim3;

    .line 183
    .line 184
    check-cast p3, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    and-int/lit8 p3, p0, 0x6

    .line 194
    .line 195
    if-nez p3, :cond_b

    .line 196
    .line 197
    and-int/lit8 p3, p0, 0x8

    .line 198
    .line 199
    if-nez p3, :cond_9

    .line 200
    .line 201
    move-object p3, p2

    .line 202
    check-cast p3, Lh37;

    .line 203
    .line 204
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    move-object p3, p2

    .line 210
    check-cast p3, Lh37;

    .line 211
    .line 212
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    :goto_7
    if-eqz p3, :cond_a

    .line 217
    .line 218
    move v1, v2

    .line 219
    :cond_a
    or-int/2addr p0, v1

    .line 220
    :cond_b
    and-int/lit8 p3, p0, 0x13

    .line 221
    .line 222
    if-eq p3, v0, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    move v5, v6

    .line 226
    :goto_8
    and-int/lit8 p3, p0, 0x1

    .line 227
    .line 228
    check-cast p2, Lh37;

    .line 229
    .line 230
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_d

    .line 235
    .line 236
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 237
    .line 238
    and-int/lit8 p0, p0, 0xe

    .line 239
    .line 240
    invoke-static {p1, v4, p2, p0}, Ls06;->b(Li2a;Ly2a;Lim3;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    invoke-virtual {p2}, Lh37;->X()V

    .line 245
    .line 246
    .line 247
    :goto_9
    return-object v7

    .line 248
    :pswitch_4
    check-cast p1, Lbhe;

    .line 249
    .line 250
    check-cast p2, Lim3;

    .line 251
    .line 252
    check-cast p3, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    and-int/lit8 p1, p0, 0x11

    .line 262
    .line 263
    if-eq p1, v3, :cond_e

    .line 264
    .line 265
    move p1, v5

    .line 266
    goto :goto_a

    .line 267
    :cond_e
    move p1, v6

    .line 268
    :goto_a
    and-int/2addr p0, v5

    .line 269
    check-cast p2, Lh37;

    .line 270
    .line 271
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    invoke-static {v4, v4, p2, v6}, Llq9;->c(Lehe;Lahe;Lim3;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_f
    invoke-virtual {p2}, Lh37;->X()V

    .line 282
    .line 283
    .line 284
    :goto_b
    return-object v7

    .line 285
    :pswitch_5
    check-cast p1, Li49;

    .line 286
    .line 287
    check-cast p2, Lim3;

    .line 288
    .line 289
    check-cast p3, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    and-int/lit8 p3, p0, 0x6

    .line 299
    .line 300
    if-nez p3, :cond_11

    .line 301
    .line 302
    move-object p3, p2

    .line 303
    check-cast p3, Lh37;

    .line 304
    .line 305
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-eqz p3, :cond_10

    .line 310
    .line 311
    move v1, v2

    .line 312
    :cond_10
    or-int/2addr p0, v1

    .line 313
    :cond_11
    and-int/lit8 p3, p0, 0x13

    .line 314
    .line 315
    if-eq p3, v0, :cond_12

    .line 316
    .line 317
    move p3, v5

    .line 318
    goto :goto_c

    .line 319
    :cond_12
    move p3, v6

    .line 320
    :goto_c
    and-int/2addr p0, v5

    .line 321
    check-cast p2, Lh37;

    .line 322
    .line 323
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_13

    .line 328
    .line 329
    iget-object p0, p1, Li49;->a:Lodh;

    .line 330
    .line 331
    invoke-static {p0, v4, p2, v6}, Li88;->f(Lodh;Lxmf;Lim3;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_13
    invoke-virtual {p2}, Lh37;->X()V

    .line 336
    .line 337
    .line 338
    :goto_d
    return-object v7

    .line 339
    :pswitch_6
    check-cast p1, Lbw2;

    .line 340
    .line 341
    check-cast p2, Lim3;

    .line 342
    .line 343
    check-cast p3, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    and-int/lit8 p0, p0, 0xe

    .line 353
    .line 354
    invoke-static {p1, p2, p0}, Ldw2;->a(Lbw2;Lim3;I)V

    .line 355
    .line 356
    .line 357
    return-object v7

    .line 358
    :pswitch_7
    check-cast p1, Lao8;

    .line 359
    .line 360
    check-cast p2, Lim3;

    .line 361
    .line 362
    check-cast p3, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 p3, p0, 0x6

    .line 372
    .line 373
    if-nez p3, :cond_16

    .line 374
    .line 375
    and-int/lit8 p3, p0, 0x8

    .line 376
    .line 377
    if-nez p3, :cond_14

    .line 378
    .line 379
    move-object p3, p2

    .line 380
    check-cast p3, Lh37;

    .line 381
    .line 382
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p3

    .line 386
    goto :goto_e

    .line 387
    :cond_14
    move-object p3, p2

    .line 388
    check-cast p3, Lh37;

    .line 389
    .line 390
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p3

    .line 394
    :goto_e
    if-eqz p3, :cond_15

    .line 395
    .line 396
    move v1, v2

    .line 397
    :cond_15
    or-int/2addr p0, v1

    .line 398
    :cond_16
    and-int/lit8 p3, p0, 0x13

    .line 399
    .line 400
    if-eq p3, v0, :cond_17

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_17
    move v5, v6

    .line 404
    :goto_f
    and-int/lit8 p3, p0, 0x1

    .line 405
    .line 406
    check-cast p2, Lh37;

    .line 407
    .line 408
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result p3

    .line 412
    if-eqz p3, :cond_18

    .line 413
    .line 414
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 415
    .line 416
    and-int/lit8 p0, p0, 0xe

    .line 417
    .line 418
    invoke-static {p1, p2, p0}, Li88;->c(Lao8;Lim3;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_18
    invoke-virtual {p2}, Lh37;->X()V

    .line 423
    .line 424
    .line 425
    :goto_10
    return-object v7

    .line 426
    :pswitch_8
    check-cast p1, Lcp5;

    .line 427
    .line 428
    check-cast p2, Lim3;

    .line 429
    .line 430
    check-cast p3, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    and-int/lit8 p1, p0, 0x11

    .line 440
    .line 441
    if-eq p1, v3, :cond_19

    .line 442
    .line 443
    move p1, v5

    .line 444
    goto :goto_11

    .line 445
    :cond_19
    move p1, v6

    .line 446
    :goto_11
    and-int/2addr p0, v5

    .line 447
    check-cast p2, Lh37;

    .line 448
    .line 449
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-eqz p0, :cond_1a

    .line 454
    .line 455
    invoke-static {v4, p2, v6}, Lm4i;->k(Lep5;Lim3;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_1a
    invoke-virtual {p2}, Lh37;->X()V

    .line 460
    .line 461
    .line 462
    :goto_12
    return-object v7

    .line 463
    :pswitch_9
    check-cast p1, Liu1;

    .line 464
    .line 465
    check-cast p2, Lim3;

    .line 466
    .line 467
    check-cast p3, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    and-int/lit8 p3, p0, 0x6

    .line 477
    .line 478
    if-nez p3, :cond_1d

    .line 479
    .line 480
    and-int/lit8 p3, p0, 0x8

    .line 481
    .line 482
    if-nez p3, :cond_1b

    .line 483
    .line 484
    move-object p3, p2

    .line 485
    check-cast p3, Lh37;

    .line 486
    .line 487
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p3

    .line 491
    goto :goto_13

    .line 492
    :cond_1b
    move-object p3, p2

    .line 493
    check-cast p3, Lh37;

    .line 494
    .line 495
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p3

    .line 499
    :goto_13
    if-eqz p3, :cond_1c

    .line 500
    .line 501
    move v1, v2

    .line 502
    :cond_1c
    or-int/2addr p0, v1

    .line 503
    :cond_1d
    and-int/lit8 p3, p0, 0x13

    .line 504
    .line 505
    if-eq p3, v0, :cond_1e

    .line 506
    .line 507
    move p3, v5

    .line 508
    goto :goto_14

    .line 509
    :cond_1e
    move p3, v6

    .line 510
    :goto_14
    and-int/2addr p0, v5

    .line 511
    check-cast p2, Lh37;

    .line 512
    .line 513
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_1f

    .line 518
    .line 519
    iget-object p0, p1, Liu1;->a:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 520
    .line 521
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 522
    .line 523
    invoke-static {p0, v4, p2, v6}, Ll11;->i(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lxmf;Lim3;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_1f
    invoke-virtual {p2}, Lh37;->X()V

    .line 528
    .line 529
    .line 530
    :goto_15
    return-object v7

    .line 531
    :pswitch_a
    check-cast p1, Lvxb;

    .line 532
    .line 533
    check-cast p2, Lim3;

    .line 534
    .line 535
    check-cast p3, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    and-int/lit8 p1, p0, 0x11

    .line 545
    .line 546
    if-eq p1, v3, :cond_20

    .line 547
    .line 548
    move p1, v5

    .line 549
    goto :goto_16

    .line 550
    :cond_20
    move p1, v6

    .line 551
    :goto_16
    and-int/2addr p0, v5

    .line 552
    check-cast p2, Lh37;

    .line 553
    .line 554
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-eqz p0, :cond_21

    .line 559
    .line 560
    invoke-static {v4, v4, p2, v6}, Lloj;->p(Lda8;Lxmf;Lim3;I)V

    .line 561
    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_21
    invoke-virtual {p2}, Lh37;->X()V

    .line 565
    .line 566
    .line 567
    :goto_17
    return-object v7

    .line 568
    :pswitch_b
    check-cast p1, Lbm;

    .line 569
    .line 570
    check-cast p2, Lim3;

    .line 571
    .line 572
    check-cast p3, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    and-int/lit8 p3, p0, 0x6

    .line 582
    .line 583
    if-nez p3, :cond_24

    .line 584
    .line 585
    and-int/lit8 p3, p0, 0x8

    .line 586
    .line 587
    if-nez p3, :cond_22

    .line 588
    .line 589
    move-object p3, p2

    .line 590
    check-cast p3, Lh37;

    .line 591
    .line 592
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result p3

    .line 596
    goto :goto_18

    .line 597
    :cond_22
    move-object p3, p2

    .line 598
    check-cast p3, Lh37;

    .line 599
    .line 600
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    :goto_18
    if-eqz p3, :cond_23

    .line 605
    .line 606
    move v1, v2

    .line 607
    :cond_23
    or-int/2addr p0, v1

    .line 608
    :cond_24
    and-int/lit8 p3, p0, 0x13

    .line 609
    .line 610
    if-eq p3, v0, :cond_25

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_25
    move v5, v6

    .line 614
    :goto_19
    and-int/lit8 p3, p0, 0x1

    .line 615
    .line 616
    check-cast p2, Lh37;

    .line 617
    .line 618
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result p3

    .line 622
    if-eqz p3, :cond_26

    .line 623
    .line 624
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 625
    .line 626
    and-int/lit8 p0, p0, 0xe

    .line 627
    .line 628
    invoke-static {p1, p2, p0}, Lk9c;->b(Lbm;Lim3;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_26
    invoke-virtual {p2}, Lh37;->X()V

    .line 633
    .line 634
    .line 635
    :goto_1a
    return-object v7

    .line 636
    :pswitch_c
    check-cast p1, Lbzg;

    .line 637
    .line 638
    check-cast p2, Lim3;

    .line 639
    .line 640
    check-cast p3, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    and-int/lit8 p3, p0, 0x6

    .line 650
    .line 651
    if-nez p3, :cond_29

    .line 652
    .line 653
    and-int/lit8 p3, p0, 0x8

    .line 654
    .line 655
    if-nez p3, :cond_27

    .line 656
    .line 657
    move-object p3, p2

    .line 658
    check-cast p3, Lh37;

    .line 659
    .line 660
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p3

    .line 664
    goto :goto_1b

    .line 665
    :cond_27
    move-object p3, p2

    .line 666
    check-cast p3, Lh37;

    .line 667
    .line 668
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p3

    .line 672
    :goto_1b
    if-eqz p3, :cond_28

    .line 673
    .line 674
    move v1, v2

    .line 675
    :cond_28
    or-int/2addr p0, v1

    .line 676
    :cond_29
    and-int/lit8 p3, p0, 0x13

    .line 677
    .line 678
    if-eq p3, v0, :cond_2a

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_2a
    move v5, v6

    .line 682
    :goto_1c
    and-int/lit8 p3, p0, 0x1

    .line 683
    .line 684
    check-cast p2, Lh37;

    .line 685
    .line 686
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 687
    .line 688
    .line 689
    move-result p3

    .line 690
    if-eqz p3, :cond_2b

    .line 691
    .line 692
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 693
    .line 694
    and-int/lit8 p0, p0, 0xe

    .line 695
    .line 696
    invoke-static {p1, p2, p0}, Luqd;->b(Lbzg;Lim3;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :cond_2b
    invoke-virtual {p2}, Lh37;->X()V

    .line 701
    .line 702
    .line 703
    :goto_1d
    return-object v7

    .line 704
    :pswitch_d
    check-cast p1, Lx0;

    .line 705
    .line 706
    check-cast p2, Lim3;

    .line 707
    .line 708
    check-cast p3, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    and-int/lit8 p1, p0, 0x11

    .line 718
    .line 719
    if-eq p1, v3, :cond_2c

    .line 720
    .line 721
    move p1, v5

    .line 722
    goto :goto_1e

    .line 723
    :cond_2c
    move p1, v6

    .line 724
    :goto_1e
    and-int/2addr p0, v5

    .line 725
    check-cast p2, Lh37;

    .line 726
    .line 727
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    if-eqz p0, :cond_2d

    .line 732
    .line 733
    invoke-static {v4, v4, p2, v6}, Lw0;->a(Lxmf;Ly0;Lim3;I)V

    .line 734
    .line 735
    .line 736
    goto :goto_1f

    .line 737
    :cond_2d
    invoke-virtual {p2}, Lh37;->X()V

    .line 738
    .line 739
    .line 740
    :goto_1f
    return-object v7

    .line 741
    :pswitch_e
    check-cast p1, Lpe7;

    .line 742
    .line 743
    check-cast p2, Lim3;

    .line 744
    .line 745
    check-cast p3, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result p0

    .line 751
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    and-int/lit8 p1, p0, 0x11

    .line 755
    .line 756
    if-eq p1, v3, :cond_2e

    .line 757
    .line 758
    move p1, v5

    .line 759
    goto :goto_20

    .line 760
    :cond_2e
    move p1, v6

    .line 761
    :goto_20
    and-int/2addr p0, v5

    .line 762
    check-cast p2, Lh37;

    .line 763
    .line 764
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    if-eqz p0, :cond_2f

    .line 769
    .line 770
    invoke-static {v4, v4, p2, v6}, Lp2k;->k(Loe7;Lxmf;Lim3;I)V

    .line 771
    .line 772
    .line 773
    goto :goto_21

    .line 774
    :cond_2f
    invoke-virtual {p2}, Lh37;->X()V

    .line 775
    .line 776
    .line 777
    :goto_21
    return-object v7

    .line 778
    :pswitch_f
    check-cast p1, Lwo5;

    .line 779
    .line 780
    check-cast p2, Lim3;

    .line 781
    .line 782
    check-cast p3, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result p0

    .line 788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    and-int/lit8 p1, p0, 0x11

    .line 792
    .line 793
    if-eq p1, v3, :cond_30

    .line 794
    .line 795
    move p1, v5

    .line 796
    goto :goto_22

    .line 797
    :cond_30
    move p1, v6

    .line 798
    :goto_22
    and-int/2addr p0, v5

    .line 799
    check-cast p2, Lh37;

    .line 800
    .line 801
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 802
    .line 803
    .line 804
    move-result p0

    .line 805
    if-eqz p0, :cond_31

    .line 806
    .line 807
    invoke-static {v4, v4, p2, v6}, Ln8;->q(Lbp5;Lxmf;Lim3;I)V

    .line 808
    .line 809
    .line 810
    goto :goto_23

    .line 811
    :cond_31
    invoke-virtual {p2}, Lh37;->X()V

    .line 812
    .line 813
    .line 814
    :goto_23
    return-object v7

    .line 815
    :pswitch_10
    check-cast p1, Ldqg;

    .line 816
    .line 817
    check-cast p2, Lim3;

    .line 818
    .line 819
    check-cast p3, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result p0

    .line 825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    and-int/lit8 p1, p0, 0x11

    .line 829
    .line 830
    if-eq p1, v3, :cond_32

    .line 831
    .line 832
    move p1, v5

    .line 833
    goto :goto_24

    .line 834
    :cond_32
    move p1, v6

    .line 835
    :goto_24
    and-int/2addr p0, v5

    .line 836
    check-cast p2, Lh37;

    .line 837
    .line 838
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    if-eqz p0, :cond_33

    .line 843
    .line 844
    invoke-static {v4, p2, v6}, Lspd;->e(Liqg;Lim3;I)V

    .line 845
    .line 846
    .line 847
    goto :goto_25

    .line 848
    :cond_33
    invoke-virtual {p2}, Lh37;->X()V

    .line 849
    .line 850
    .line 851
    :goto_25
    return-object v7

    .line 852
    :pswitch_11
    check-cast p1, Lh4e;

    .line 853
    .line 854
    check-cast p2, Lim3;

    .line 855
    .line 856
    check-cast p3, Ljava/lang/Integer;

    .line 857
    .line 858
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    and-int/lit8 p3, p0, 0x6

    .line 866
    .line 867
    if-nez p3, :cond_36

    .line 868
    .line 869
    and-int/lit8 p3, p0, 0x8

    .line 870
    .line 871
    if-nez p3, :cond_34

    .line 872
    .line 873
    move-object p3, p2

    .line 874
    check-cast p3, Lh37;

    .line 875
    .line 876
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result p3

    .line 880
    goto :goto_26

    .line 881
    :cond_34
    move-object p3, p2

    .line 882
    check-cast p3, Lh37;

    .line 883
    .line 884
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result p3

    .line 888
    :goto_26
    if-eqz p3, :cond_35

    .line 889
    .line 890
    move v1, v2

    .line 891
    :cond_35
    or-int/2addr p0, v1

    .line 892
    :cond_36
    and-int/lit8 p3, p0, 0x13

    .line 893
    .line 894
    if-eq p3, v0, :cond_37

    .line 895
    .line 896
    goto :goto_27

    .line 897
    :cond_37
    move v5, v6

    .line 898
    :goto_27
    and-int/lit8 p3, p0, 0x1

    .line 899
    .line 900
    check-cast p2, Lh37;

    .line 901
    .line 902
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 903
    .line 904
    .line 905
    move-result p3

    .line 906
    if-eqz p3, :cond_38

    .line 907
    .line 908
    sget-object p3, Lcom/qobuz/android/domain/model/radio/RadioType;->Companion:Lc5e;

    .line 909
    .line 910
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 911
    .line 912
    and-int/lit8 p0, p0, 0xe

    .line 913
    .line 914
    invoke-static {p1, p2, p0}, Lj4e;->a(Lh4e;Lim3;I)V

    .line 915
    .line 916
    .line 917
    goto :goto_28

    .line 918
    :cond_38
    invoke-virtual {p2}, Lh37;->X()V

    .line 919
    .line 920
    .line 921
    :goto_28
    return-object v7

    .line 922
    :pswitch_12
    check-cast p1, Lq1c;

    .line 923
    .line 924
    check-cast p2, Lim3;

    .line 925
    .line 926
    check-cast p3, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result p0

    .line 932
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    and-int/lit8 p1, p0, 0x11

    .line 936
    .line 937
    if-eq p1, v3, :cond_39

    .line 938
    .line 939
    move p1, v5

    .line 940
    goto :goto_29

    .line 941
    :cond_39
    move p1, v6

    .line 942
    :goto_29
    and-int/2addr p0, v5

    .line 943
    check-cast p2, Lh37;

    .line 944
    .line 945
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 946
    .line 947
    .line 948
    move-result p0

    .line 949
    if-eqz p0, :cond_3a

    .line 950
    .line 951
    invoke-static {v4, p2, v6}, Lad5;->n(Lx1c;Lim3;I)V

    .line 952
    .line 953
    .line 954
    goto :goto_2a

    .line 955
    :cond_3a
    invoke-virtual {p2}, Lh37;->X()V

    .line 956
    .line 957
    .line 958
    :goto_2a
    return-object v7

    .line 959
    :pswitch_13
    check-cast p1, Ll61;

    .line 960
    .line 961
    check-cast p2, Lim3;

    .line 962
    .line 963
    check-cast p3, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result p0

    .line 969
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    and-int/lit8 p3, p0, 0x6

    .line 973
    .line 974
    if-nez p3, :cond_3d

    .line 975
    .line 976
    and-int/lit8 p3, p0, 0x8

    .line 977
    .line 978
    if-nez p3, :cond_3b

    .line 979
    .line 980
    move-object p3, p2

    .line 981
    check-cast p3, Lh37;

    .line 982
    .line 983
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result p3

    .line 987
    goto :goto_2b

    .line 988
    :cond_3b
    move-object p3, p2

    .line 989
    check-cast p3, Lh37;

    .line 990
    .line 991
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result p3

    .line 995
    :goto_2b
    if-eqz p3, :cond_3c

    .line 996
    .line 997
    move v1, v2

    .line 998
    :cond_3c
    or-int/2addr p0, v1

    .line 999
    :cond_3d
    and-int/lit8 p3, p0, 0x13

    .line 1000
    .line 1001
    if-eq p3, v0, :cond_3e

    .line 1002
    .line 1003
    goto :goto_2c

    .line 1004
    :cond_3e
    move v5, v6

    .line 1005
    :goto_2c
    and-int/lit8 p3, p0, 0x1

    .line 1006
    .line 1007
    check-cast p2, Lh37;

    .line 1008
    .line 1009
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 1010
    .line 1011
    .line 1012
    move-result p3

    .line 1013
    if-eqz p3, :cond_3f

    .line 1014
    .line 1015
    sget-object p3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 1016
    .line 1017
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 1018
    .line 1019
    and-int/lit8 p0, p0, 0xe

    .line 1020
    .line 1021
    const/16 p3, 0x8

    .line 1022
    .line 1023
    or-int/2addr p0, p3

    .line 1024
    invoke-static {p1, v4, p2, p0}, Ll11;->f(Ll61;Lxmf;Lim3;I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_2d

    .line 1028
    :cond_3f
    invoke-virtual {p2}, Lh37;->X()V

    .line 1029
    .line 1030
    .line 1031
    :goto_2d
    return-object v7

    .line 1032
    :pswitch_14
    check-cast p1, Lbte;

    .line 1033
    .line 1034
    check-cast p2, Lim3;

    .line 1035
    .line 1036
    check-cast p3, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result p0

    .line 1042
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    and-int/lit8 p1, p0, 0x11

    .line 1046
    .line 1047
    if-eq p1, v3, :cond_40

    .line 1048
    .line 1049
    move p1, v5

    .line 1050
    goto :goto_2e

    .line 1051
    :cond_40
    move p1, v6

    .line 1052
    :goto_2e
    and-int/2addr p0, v5

    .line 1053
    check-cast p2, Lh37;

    .line 1054
    .line 1055
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result p0

    .line 1059
    if-eqz p0, :cond_41

    .line 1060
    .line 1061
    invoke-static {v4, v4, p2, v6}, Loa2;->b(Llc5;Lxmf;Lim3;I)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_2f

    .line 1065
    :cond_41
    invoke-virtual {p2}, Lh37;->X()V

    .line 1066
    .line 1067
    .line 1068
    :goto_2f
    return-object v7

    .line 1069
    :pswitch_15
    check-cast p1, Lu6e;

    .line 1070
    .line 1071
    check-cast p2, Lim3;

    .line 1072
    .line 1073
    check-cast p3, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result p0

    .line 1079
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    and-int/lit8 p0, p0, 0xe

    .line 1083
    .line 1084
    invoke-static {p1, p2, p0}, Ldtd;->g(Lu6e;Lim3;I)V

    .line 1085
    .line 1086
    .line 1087
    return-object v7

    .line 1088
    :pswitch_16
    check-cast p1, Lp33;

    .line 1089
    .line 1090
    check-cast p2, Lim3;

    .line 1091
    .line 1092
    check-cast p3, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result p0

    .line 1098
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    and-int/lit8 p1, p0, 0x11

    .line 1102
    .line 1103
    if-eq p1, v3, :cond_42

    .line 1104
    .line 1105
    move p1, v5

    .line 1106
    goto :goto_30

    .line 1107
    :cond_42
    move p1, v6

    .line 1108
    :goto_30
    and-int/2addr p0, v5

    .line 1109
    check-cast p2, Lh37;

    .line 1110
    .line 1111
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result p0

    .line 1115
    if-eqz p0, :cond_43

    .line 1116
    .line 1117
    invoke-static {v4, v4, p2, v6}, Ltz0;->h(Lxmf;La43;Lim3;I)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_31

    .line 1121
    :cond_43
    invoke-virtual {p2}, Lh37;->X()V

    .line 1122
    .line 1123
    .line 1124
    :goto_31
    return-object v7

    .line 1125
    :pswitch_17
    check-cast p1, Lg03;

    .line 1126
    .line 1127
    check-cast p2, Lim3;

    .line 1128
    .line 1129
    check-cast p3, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result p0

    .line 1135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    and-int/lit8 p1, p0, 0x11

    .line 1139
    .line 1140
    if-eq p1, v3, :cond_44

    .line 1141
    .line 1142
    move p1, v5

    .line 1143
    goto :goto_32

    .line 1144
    :cond_44
    move p1, v6

    .line 1145
    :goto_32
    and-int/2addr p0, v5

    .line 1146
    check-cast p2, Lh37;

    .line 1147
    .line 1148
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result p0

    .line 1152
    if-eqz p0, :cond_45

    .line 1153
    .line 1154
    invoke-static {v4, v4, p2, v6}, Lkwi;->g(Lxmf;Lr03;Lim3;I)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_33

    .line 1158
    :cond_45
    invoke-virtual {p2}, Lh37;->X()V

    .line 1159
    .line 1160
    .line 1161
    :goto_33
    return-object v7

    .line 1162
    :pswitch_18
    check-cast p1, Lnv1;

    .line 1163
    .line 1164
    check-cast p2, Lim3;

    .line 1165
    .line 1166
    check-cast p3, Ljava/lang/Integer;

    .line 1167
    .line 1168
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result p0

    .line 1172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    and-int/lit8 p1, p0, 0x11

    .line 1176
    .line 1177
    if-eq p1, v3, :cond_46

    .line 1178
    .line 1179
    move p1, v5

    .line 1180
    goto :goto_34

    .line 1181
    :cond_46
    move p1, v6

    .line 1182
    :goto_34
    and-int/2addr p0, v5

    .line 1183
    check-cast p2, Lh37;

    .line 1184
    .line 1185
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1186
    .line 1187
    .line 1188
    move-result p0

    .line 1189
    if-eqz p0, :cond_47

    .line 1190
    .line 1191
    invoke-static {v4, v4, p2, v6}, Lad5;->d(Ldw1;Lxmf;Lim3;I)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_35

    .line 1195
    :cond_47
    invoke-virtual {p2}, Lh37;->X()V

    .line 1196
    .line 1197
    .line 1198
    :goto_35
    return-object v7

    .line 1199
    :pswitch_19
    check-cast p1, Lat1;

    .line 1200
    .line 1201
    check-cast p2, Lim3;

    .line 1202
    .line 1203
    check-cast p3, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result p0

    .line 1209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    and-int/lit8 p3, p0, 0x6

    .line 1213
    .line 1214
    if-nez p3, :cond_4a

    .line 1215
    .line 1216
    and-int/lit8 p3, p0, 0x8

    .line 1217
    .line 1218
    if-nez p3, :cond_48

    .line 1219
    .line 1220
    move-object p3, p2

    .line 1221
    check-cast p3, Lh37;

    .line 1222
    .line 1223
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result p3

    .line 1227
    goto :goto_36

    .line 1228
    :cond_48
    move-object p3, p2

    .line 1229
    check-cast p3, Lh37;

    .line 1230
    .line 1231
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result p3

    .line 1235
    :goto_36
    if-eqz p3, :cond_49

    .line 1236
    .line 1237
    move v1, v2

    .line 1238
    :cond_49
    or-int/2addr p0, v1

    .line 1239
    :cond_4a
    and-int/lit8 p3, p0, 0x13

    .line 1240
    .line 1241
    if-eq p3, v0, :cond_4b

    .line 1242
    .line 1243
    goto :goto_37

    .line 1244
    :cond_4b
    move v5, v6

    .line 1245
    :goto_37
    and-int/lit8 p3, p0, 0x1

    .line 1246
    .line 1247
    check-cast p2, Lh37;

    .line 1248
    .line 1249
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 1250
    .line 1251
    .line 1252
    move-result p3

    .line 1253
    if-eqz p3, :cond_4c

    .line 1254
    .line 1255
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 1256
    .line 1257
    and-int/lit8 p0, p0, 0xe

    .line 1258
    .line 1259
    invoke-static {p1, v4, p2, p0}, Lloj;->g(Lat1;Lxmf;Lim3;I)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_38

    .line 1263
    :cond_4c
    invoke-virtual {p2}, Lh37;->X()V

    .line 1264
    .line 1265
    .line 1266
    :goto_38
    return-object v7

    .line 1267
    :pswitch_1a
    check-cast p1, Lj61;

    .line 1268
    .line 1269
    check-cast p2, Lim3;

    .line 1270
    .line 1271
    check-cast p3, Ljava/lang/Integer;

    .line 1272
    .line 1273
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result p0

    .line 1277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    and-int/lit8 p3, p0, 0x6

    .line 1281
    .line 1282
    if-nez p3, :cond_4f

    .line 1283
    .line 1284
    and-int/lit8 p3, p0, 0x8

    .line 1285
    .line 1286
    if-nez p3, :cond_4d

    .line 1287
    .line 1288
    move-object p3, p2

    .line 1289
    check-cast p3, Lh37;

    .line 1290
    .line 1291
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result p3

    .line 1295
    goto :goto_39

    .line 1296
    :cond_4d
    move-object p3, p2

    .line 1297
    check-cast p3, Lh37;

    .line 1298
    .line 1299
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result p3

    .line 1303
    :goto_39
    if-eqz p3, :cond_4e

    .line 1304
    .line 1305
    move v1, v2

    .line 1306
    :cond_4e
    or-int/2addr p0, v1

    .line 1307
    :cond_4f
    and-int/lit8 p3, p0, 0x13

    .line 1308
    .line 1309
    if-eq p3, v0, :cond_50

    .line 1310
    .line 1311
    move p3, v5

    .line 1312
    goto :goto_3a

    .line 1313
    :cond_50
    move p3, v6

    .line 1314
    :goto_3a
    and-int/2addr p0, v5

    .line 1315
    check-cast p2, Lh37;

    .line 1316
    .line 1317
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 1318
    .line 1319
    .line 1320
    move-result p0

    .line 1321
    if-eqz p0, :cond_51

    .line 1322
    .line 1323
    iget-object p0, p1, Lj61;->a:Lxc1;

    .line 1324
    .line 1325
    invoke-static {p0, v4, p2, v6}, Let7;->f(Lxc1;Lxmf;Lim3;I)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_3b

    .line 1329
    :cond_51
    invoke-virtual {p2}, Lh37;->X()V

    .line 1330
    .line 1331
    .line 1332
    :goto_3b
    return-object v7

    .line 1333
    :pswitch_1b
    check-cast p1, Lzo;

    .line 1334
    .line 1335
    check-cast p2, Lim3;

    .line 1336
    .line 1337
    check-cast p3, Ljava/lang/Integer;

    .line 1338
    .line 1339
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1340
    .line 1341
    .line 1342
    move-result p0

    .line 1343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    and-int/lit8 p3, p0, 0x6

    .line 1347
    .line 1348
    if-nez p3, :cond_54

    .line 1349
    .line 1350
    and-int/lit8 p3, p0, 0x8

    .line 1351
    .line 1352
    if-nez p3, :cond_52

    .line 1353
    .line 1354
    move-object p3, p2

    .line 1355
    check-cast p3, Lh37;

    .line 1356
    .line 1357
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result p3

    .line 1361
    goto :goto_3c

    .line 1362
    :cond_52
    move-object p3, p2

    .line 1363
    check-cast p3, Lh37;

    .line 1364
    .line 1365
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result p3

    .line 1369
    :goto_3c
    if-eqz p3, :cond_53

    .line 1370
    .line 1371
    move v1, v2

    .line 1372
    :cond_53
    or-int/2addr p0, v1

    .line 1373
    :cond_54
    and-int/lit8 p3, p0, 0x13

    .line 1374
    .line 1375
    if-eq p3, v0, :cond_55

    .line 1376
    .line 1377
    move p3, v5

    .line 1378
    goto :goto_3d

    .line 1379
    :cond_55
    move p3, v6

    .line 1380
    :goto_3d
    and-int/2addr p0, v5

    .line 1381
    check-cast p2, Lh37;

    .line 1382
    .line 1383
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 1384
    .line 1385
    .line 1386
    move-result p0

    .line 1387
    if-eqz p0, :cond_56

    .line 1388
    .line 1389
    iget-object p0, p1, Lzo;->a:Lmp;

    .line 1390
    .line 1391
    invoke-static {p0, v4, p2, v6}, Lggi;->b(Lmp;Lxmf;Lim3;I)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_3e

    .line 1395
    :cond_56
    invoke-virtual {p2}, Lh37;->X()V

    .line 1396
    .line 1397
    .line 1398
    :goto_3e
    return-object v7

    .line 1399
    :pswitch_1c
    check-cast p1, Ly3h;

    .line 1400
    .line 1401
    check-cast p2, Lim3;

    .line 1402
    .line 1403
    check-cast p3, Ljava/lang/Integer;

    .line 1404
    .line 1405
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result p0

    .line 1409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    and-int/lit8 p3, p0, 0x6

    .line 1413
    .line 1414
    if-nez p3, :cond_58

    .line 1415
    .line 1416
    move-object p3, p2

    .line 1417
    check-cast p3, Lh37;

    .line 1418
    .line 1419
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result p3

    .line 1423
    if-eqz p3, :cond_57

    .line 1424
    .line 1425
    move v1, v2

    .line 1426
    :cond_57
    or-int/2addr p0, v1

    .line 1427
    :cond_58
    and-int/lit8 p3, p0, 0x13

    .line 1428
    .line 1429
    if-eq p3, v0, :cond_59

    .line 1430
    .line 1431
    move p3, v5

    .line 1432
    goto :goto_3f

    .line 1433
    :cond_59
    move p3, v6

    .line 1434
    :goto_3f
    and-int/2addr p0, v5

    .line 1435
    check-cast p2, Lh37;

    .line 1436
    .line 1437
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 1438
    .line 1439
    .line 1440
    move-result p0

    .line 1441
    if-eqz p0, :cond_5a

    .line 1442
    .line 1443
    iget-object p0, p1, Ly3h;->a:Llb4;

    .line 1444
    .line 1445
    invoke-static {p0, v4, p2, v6}, Lo2d;->w(Llb4;Lxmf;Lim3;I)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_40

    .line 1449
    :cond_5a
    invoke-virtual {p2}, Lh37;->X()V

    .line 1450
    .line 1451
    .line 1452
    :goto_40
    return-object v7

    .line 1453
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
