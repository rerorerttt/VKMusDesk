.class public final synthetic Lsk3;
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
    iput p1, p0, Lsk3;->a:I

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
    iget p0, p0, Lsk3;->a:I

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
    sget-object v5, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lmz8;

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
    and-int/lit8 p1, p0, 0x11

    .line 31
    .line 32
    if-eq p1, v3, :cond_0

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v7

    .line 37
    :goto_0
    and-int/2addr p0, v6

    .line 38
    check-cast p2, Lh37;

    .line 39
    .line 40
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {v4, p2, v7}, Lec7;->f(Lnz8;Lim3;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v5

    .line 54
    :pswitch_0
    check-cast p1, Lovg;

    .line 55
    .line 56
    check-cast p2, Lim3;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p1, p0, 0x11

    .line 68
    .line 69
    if-eq p1, v3, :cond_2

    .line 70
    .line 71
    move p1, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move p1, v7

    .line 74
    :goto_2
    and-int/2addr p0, v6

    .line 75
    check-cast p2, Lh37;

    .line 76
    .line 77
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-static {v4, v4, p2, v7}, Lq79;->i(Lvvg;Lxmf;Lim3;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v5

    .line 91
    :pswitch_1
    check-cast p1, Lkhh;

    .line 92
    .line 93
    check-cast p2, Lim3;

    .line 94
    .line 95
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 p3, p0, 0x6

    .line 105
    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    move-object p3, p2

    .line 109
    check-cast p3, Lh37;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_4
    or-int/2addr p0, v1

    .line 119
    :cond_5
    and-int/lit8 p3, p0, 0x13

    .line 120
    .line 121
    if-eq p3, v0, :cond_6

    .line 122
    .line 123
    move p3, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move p3, v7

    .line 126
    :goto_4
    and-int/2addr p0, v6

    .line 127
    check-cast p2, Lh37;

    .line 128
    .line 129
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    iget-object p0, p1, Lkhh;->a:Lnhh;

    .line 136
    .line 137
    invoke-static {p0, p2, v7}, Lad5;->s(Lnhh;Lim3;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-virtual {p2}, Lh37;->X()V

    .line 142
    .line 143
    .line 144
    :goto_5
    return-object v5

    .line 145
    :pswitch_2
    check-cast p1, Ljz5;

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
    and-int/lit8 p1, p0, 0x11

    .line 159
    .line 160
    if-eq p1, v3, :cond_8

    .line 161
    .line 162
    move p1, v6

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move p1, v7

    .line 165
    :goto_6
    and-int/2addr p0, v6

    .line 166
    check-cast p2, Lh37;

    .line 167
    .line 168
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_9

    .line 173
    .line 174
    invoke-static {v4, p2, v7}, Luz5;->f(Lwz5;Lim3;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_9
    invoke-virtual {p2}, Lh37;->X()V

    .line 179
    .line 180
    .line 181
    :goto_7
    return-object v5

    .line 182
    :pswitch_3
    check-cast p1, Lmy9;

    .line 183
    .line 184
    check-cast p2, Lim3;

    .line 185
    .line 186
    check-cast p3, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    and-int/lit8 p3, p0, 0x6

    .line 196
    .line 197
    if-nez p3, :cond_c

    .line 198
    .line 199
    and-int/lit8 p3, p0, 0x8

    .line 200
    .line 201
    if-nez p3, :cond_a

    .line 202
    .line 203
    move-object p3, p2

    .line 204
    check-cast p3, Lh37;

    .line 205
    .line 206
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move-object p3, p2

    .line 212
    check-cast p3, Lh37;

    .line 213
    .line 214
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    :goto_8
    if-eqz p3, :cond_b

    .line 219
    .line 220
    move v1, v2

    .line 221
    :cond_b
    or-int/2addr p0, v1

    .line 222
    :cond_c
    and-int/lit8 p3, p0, 0x13

    .line 223
    .line 224
    if-eq p3, v0, :cond_d

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_d
    move v6, v7

    .line 228
    :goto_9
    and-int/lit8 p3, p0, 0x1

    .line 229
    .line 230
    check-cast p2, Lh37;

    .line 231
    .line 232
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_e

    .line 237
    .line 238
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 239
    .line 240
    and-int/lit8 p0, p0, 0xe

    .line 241
    .line 242
    invoke-static {p1, p2, p0}, Lcai;->f(Lmy9;Lim3;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_e
    invoke-virtual {p2}, Lh37;->X()V

    .line 247
    .line 248
    .line 249
    :goto_a
    return-object v5

    .line 250
    :pswitch_4
    check-cast p1, Lp99;

    .line 251
    .line 252
    check-cast p2, Lim3;

    .line 253
    .line 254
    check-cast p3, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    and-int/lit8 p1, p0, 0x11

    .line 264
    .line 265
    if-eq p1, v3, :cond_f

    .line 266
    .line 267
    move p1, v6

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    move p1, v7

    .line 270
    :goto_b
    and-int/2addr p0, v6

    .line 271
    check-cast p2, Lh37;

    .line 272
    .line 273
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_10

    .line 278
    .line 279
    invoke-static {v4, p2, v7}, Ldx5;->c(Lb69;Lim3;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_10
    invoke-virtual {p2}, Lh37;->X()V

    .line 284
    .line 285
    .line 286
    :goto_c
    return-object v5

    .line 287
    :pswitch_5
    check-cast p1, Llh;

    .line 288
    .line 289
    check-cast p2, Lim3;

    .line 290
    .line 291
    check-cast p3, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    and-int/lit8 p3, p0, 0x6

    .line 301
    .line 302
    if-nez p3, :cond_13

    .line 303
    .line 304
    and-int/lit8 p3, p0, 0x8

    .line 305
    .line 306
    if-nez p3, :cond_11

    .line 307
    .line 308
    move-object p3, p2

    .line 309
    check-cast p3, Lh37;

    .line 310
    .line 311
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    goto :goto_d

    .line 316
    :cond_11
    move-object p3, p2

    .line 317
    check-cast p3, Lh37;

    .line 318
    .line 319
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    :goto_d
    if-eqz p3, :cond_12

    .line 324
    .line 325
    move v1, v2

    .line 326
    :cond_12
    or-int/2addr p0, v1

    .line 327
    :cond_13
    and-int/lit8 p3, p0, 0x13

    .line 328
    .line 329
    if-eq p3, v0, :cond_14

    .line 330
    .line 331
    move p3, v6

    .line 332
    goto :goto_e

    .line 333
    :cond_14
    move p3, v7

    .line 334
    :goto_e
    and-int/2addr p0, v6

    .line 335
    check-cast p2, Lh37;

    .line 336
    .line 337
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_15

    .line 342
    .line 343
    iget-object p0, p1, Llh;->a:Lph;

    .line 344
    .line 345
    invoke-static {p0, p2, v7}, Lth6;->a(Lph;Lim3;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_15
    invoke-virtual {p2}, Lh37;->X()V

    .line 350
    .line 351
    .line 352
    :goto_f
    return-object v5

    .line 353
    :pswitch_6
    check-cast p1, Lf42;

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
    and-int/lit8 p1, p0, 0x11

    .line 367
    .line 368
    if-eq p1, v3, :cond_16

    .line 369
    .line 370
    move p1, v6

    .line 371
    goto :goto_10

    .line 372
    :cond_16
    move p1, v7

    .line 373
    :goto_10
    and-int/2addr p0, v6

    .line 374
    check-cast p2, Lh37;

    .line 375
    .line 376
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_17

    .line 381
    .line 382
    invoke-static {v4, v4, p2, v7}, Lwfc;->c(Lxmf;Lr32;Lim3;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_17
    invoke-virtual {p2}, Lh37;->X()V

    .line 387
    .line 388
    .line 389
    :goto_11
    return-object v5

    .line 390
    :pswitch_7
    check-cast p1, Lrl8;

    .line 391
    .line 392
    check-cast p2, Lim3;

    .line 393
    .line 394
    check-cast p3, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    and-int/lit8 p1, p0, 0x11

    .line 404
    .line 405
    if-eq p1, v3, :cond_18

    .line 406
    .line 407
    move p1, v6

    .line 408
    goto :goto_12

    .line 409
    :cond_18
    move p1, v7

    .line 410
    :goto_12
    and-int/2addr p0, v6

    .line 411
    check-cast p2, Lh37;

    .line 412
    .line 413
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_19

    .line 418
    .line 419
    invoke-static {v4, p2, v7}, Lsa2;->o(Llm8;Lim3;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_19
    invoke-virtual {p2}, Lh37;->X()V

    .line 424
    .line 425
    .line 426
    :goto_13
    return-object v5

    .line 427
    :pswitch_8
    check-cast p1, Ldh0;

    .line 428
    .line 429
    check-cast p2, Lim3;

    .line 430
    .line 431
    check-cast p3, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    and-int/lit8 p1, p0, 0x11

    .line 441
    .line 442
    if-eq p1, v3, :cond_1a

    .line 443
    .line 444
    move p1, v6

    .line 445
    goto :goto_14

    .line 446
    :cond_1a
    move p1, v7

    .line 447
    :goto_14
    and-int/2addr p0, v6

    .line 448
    check-cast p2, Lh37;

    .line 449
    .line 450
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_1b

    .line 455
    .line 456
    invoke-static {v4, p2, v7}, Lcnc;->h(Lfh0;Lim3;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_15

    .line 460
    :cond_1b
    invoke-virtual {p2}, Lh37;->X()V

    .line 461
    .line 462
    .line 463
    :goto_15
    return-object v5

    .line 464
    :pswitch_9
    check-cast p1, Lum4;

    .line 465
    .line 466
    check-cast p2, Lim3;

    .line 467
    .line 468
    check-cast p3, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    and-int/lit8 p1, p0, 0x11

    .line 478
    .line 479
    if-eq p1, v3, :cond_1c

    .line 480
    .line 481
    move p1, v6

    .line 482
    goto :goto_16

    .line 483
    :cond_1c
    move p1, v7

    .line 484
    :goto_16
    and-int/2addr p0, v6

    .line 485
    check-cast p2, Lh37;

    .line 486
    .line 487
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_1d

    .line 492
    .line 493
    invoke-static {v4, v4, p2, v7}, Lkwi;->h(Leo4;Lxmf;Lim3;I)V

    .line 494
    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_1d
    invoke-virtual {p2}, Lh37;->X()V

    .line 498
    .line 499
    .line 500
    :goto_17
    return-object v5

    .line 501
    :pswitch_a
    check-cast p1, Lvy4;

    .line 502
    .line 503
    check-cast p2, Lim3;

    .line 504
    .line 505
    check-cast p3, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    and-int/lit8 p3, p0, 0x6

    .line 515
    .line 516
    if-nez p3, :cond_1f

    .line 517
    .line 518
    move-object p3, p2

    .line 519
    check-cast p3, Lh37;

    .line 520
    .line 521
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p3

    .line 525
    if-eqz p3, :cond_1e

    .line 526
    .line 527
    move v1, v2

    .line 528
    :cond_1e
    or-int/2addr p0, v1

    .line 529
    :cond_1f
    and-int/lit8 p3, p0, 0x13

    .line 530
    .line 531
    if-eq p3, v0, :cond_20

    .line 532
    .line 533
    goto :goto_18

    .line 534
    :cond_20
    move v6, v7

    .line 535
    :goto_18
    and-int/lit8 p3, p0, 0x1

    .line 536
    .line 537
    check-cast p2, Lh37;

    .line 538
    .line 539
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result p3

    .line 543
    if-eqz p3, :cond_21

    .line 544
    .line 545
    and-int/lit8 p0, p0, 0xe

    .line 546
    .line 547
    invoke-static {p1, v4, p2, p0}, Ldg5;->p(Lvy4;Lwy4;Lim3;I)V

    .line 548
    .line 549
    .line 550
    goto :goto_19

    .line 551
    :cond_21
    invoke-virtual {p2}, Lh37;->X()V

    .line 552
    .line 553
    .line 554
    :goto_19
    return-object v5

    .line 555
    :pswitch_b
    check-cast p1, Lhbg;

    .line 556
    .line 557
    check-cast p2, Lim3;

    .line 558
    .line 559
    check-cast p3, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    and-int/lit8 p1, p0, 0x11

    .line 569
    .line 570
    if-eq p1, v3, :cond_22

    .line 571
    .line 572
    move p1, v6

    .line 573
    goto :goto_1a

    .line 574
    :cond_22
    move p1, v7

    .line 575
    :goto_1a
    and-int/2addr p0, v6

    .line 576
    check-cast p2, Lh37;

    .line 577
    .line 578
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    if-eqz p0, :cond_23

    .line 583
    .line 584
    invoke-static {v4, v4, p2, v7}, Lpf7;->p(Lunc;Lxmf;Lim3;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_1b

    .line 588
    :cond_23
    invoke-virtual {p2}, Lh37;->X()V

    .line 589
    .line 590
    .line 591
    :goto_1b
    return-object v5

    .line 592
    :pswitch_c
    check-cast p1, Lhsc;

    .line 593
    .line 594
    check-cast p2, Lim3;

    .line 595
    .line 596
    check-cast p3, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    and-int/lit8 p1, p0, 0x11

    .line 606
    .line 607
    if-eq p1, v3, :cond_24

    .line 608
    .line 609
    move p1, v6

    .line 610
    goto :goto_1c

    .line 611
    :cond_24
    move p1, v7

    .line 612
    :goto_1c
    and-int/2addr p0, v6

    .line 613
    check-cast p2, Lh37;

    .line 614
    .line 615
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    if-eqz p0, :cond_25

    .line 620
    .line 621
    invoke-static {v4, v4, p2, v7}, Ldx5;->f(Letc;Lgsc;Lim3;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_1d

    .line 625
    :cond_25
    invoke-virtual {p2}, Lh37;->X()V

    .line 626
    .line 627
    .line 628
    :goto_1d
    return-object v5

    .line 629
    :pswitch_d
    check-cast p1, Lc8;

    .line 630
    .line 631
    check-cast p2, Lim3;

    .line 632
    .line 633
    check-cast p3, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result p0

    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    and-int/lit8 p1, p0, 0x11

    .line 643
    .line 644
    if-eq p1, v3, :cond_26

    .line 645
    .line 646
    move p1, v6

    .line 647
    goto :goto_1e

    .line 648
    :cond_26
    move p1, v7

    .line 649
    :goto_1e
    and-int/2addr p0, v6

    .line 650
    check-cast p2, Lh37;

    .line 651
    .line 652
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_27

    .line 657
    .line 658
    invoke-static {v4, v4, p2, v7}, Lcnc;->a(Li8;Lxmf;Lim3;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_1f

    .line 662
    :cond_27
    invoke-virtual {p2}, Lh37;->X()V

    .line 663
    .line 664
    .line 665
    :goto_1f
    return-object v5

    .line 666
    :pswitch_e
    check-cast p1, Lc0e;

    .line 667
    .line 668
    check-cast p2, Lim3;

    .line 669
    .line 670
    check-cast p3, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    and-int/lit8 p3, p0, 0x6

    .line 680
    .line 681
    if-nez p3, :cond_2a

    .line 682
    .line 683
    and-int/lit8 p3, p0, 0x8

    .line 684
    .line 685
    if-nez p3, :cond_28

    .line 686
    .line 687
    move-object p3, p2

    .line 688
    check-cast p3, Lh37;

    .line 689
    .line 690
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result p3

    .line 694
    goto :goto_20

    .line 695
    :cond_28
    move-object p3, p2

    .line 696
    check-cast p3, Lh37;

    .line 697
    .line 698
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result p3

    .line 702
    :goto_20
    if-eqz p3, :cond_29

    .line 703
    .line 704
    move v1, v2

    .line 705
    :cond_29
    or-int/2addr p0, v1

    .line 706
    :cond_2a
    and-int/lit8 p3, p0, 0x13

    .line 707
    .line 708
    if-eq p3, v0, :cond_2b

    .line 709
    .line 710
    move p3, v6

    .line 711
    goto :goto_21

    .line 712
    :cond_2b
    move p3, v7

    .line 713
    :goto_21
    and-int/2addr p0, v6

    .line 714
    check-cast p2, Lh37;

    .line 715
    .line 716
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 717
    .line 718
    .line 719
    move-result p0

    .line 720
    if-eqz p0, :cond_2c

    .line 721
    .line 722
    iget-object p0, p1, Lc0e;->a:Lf0e;

    .line 723
    .line 724
    invoke-static {p0, p2, v7}, Lo2d;->k(Lf0e;Lim3;I)V

    .line 725
    .line 726
    .line 727
    goto :goto_22

    .line 728
    :cond_2c
    invoke-virtual {p2}, Lh37;->X()V

    .line 729
    .line 730
    .line 731
    :goto_22
    return-object v5

    .line 732
    :pswitch_f
    check-cast p1, Lxp5;

    .line 733
    .line 734
    check-cast p2, Lim3;

    .line 735
    .line 736
    check-cast p3, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    and-int/lit8 p1, p0, 0x11

    .line 746
    .line 747
    if-eq p1, v3, :cond_2d

    .line 748
    .line 749
    move p1, v6

    .line 750
    goto :goto_23

    .line 751
    :cond_2d
    move p1, v7

    .line 752
    :goto_23
    and-int/2addr p0, v6

    .line 753
    check-cast p2, Lh37;

    .line 754
    .line 755
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 756
    .line 757
    .line 758
    move-result p0

    .line 759
    if-eqz p0, :cond_2e

    .line 760
    .line 761
    invoke-static {v4, p2, v7}, Lad5;->i(Laq5;Lim3;I)V

    .line 762
    .line 763
    .line 764
    goto :goto_24

    .line 765
    :cond_2e
    invoke-virtual {p2}, Lh37;->X()V

    .line 766
    .line 767
    .line 768
    :goto_24
    return-object v5

    .line 769
    :pswitch_10
    check-cast p1, La3a;

    .line 770
    .line 771
    check-cast p2, Lim3;

    .line 772
    .line 773
    check-cast p3, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    and-int/lit8 p3, p0, 0x6

    .line 783
    .line 784
    if-nez p3, :cond_31

    .line 785
    .line 786
    and-int/lit8 p3, p0, 0x8

    .line 787
    .line 788
    if-nez p3, :cond_2f

    .line 789
    .line 790
    move-object p3, p2

    .line 791
    check-cast p3, Lh37;

    .line 792
    .line 793
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result p3

    .line 797
    goto :goto_25

    .line 798
    :cond_2f
    move-object p3, p2

    .line 799
    check-cast p3, Lh37;

    .line 800
    .line 801
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result p3

    .line 805
    :goto_25
    if-eqz p3, :cond_30

    .line 806
    .line 807
    move v1, v2

    .line 808
    :cond_30
    or-int/2addr p0, v1

    .line 809
    :cond_31
    and-int/lit8 p3, p0, 0x13

    .line 810
    .line 811
    if-eq p3, v0, :cond_32

    .line 812
    .line 813
    goto :goto_26

    .line 814
    :cond_32
    move v6, v7

    .line 815
    :goto_26
    and-int/lit8 p3, p0, 0x1

    .line 816
    .line 817
    check-cast p2, Lh37;

    .line 818
    .line 819
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 820
    .line 821
    .line 822
    move-result p3

    .line 823
    if-eqz p3, :cond_33

    .line 824
    .line 825
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 826
    .line 827
    and-int/lit8 p0, p0, 0xe

    .line 828
    .line 829
    invoke-static {p1, v4, p2, p0}, Li88;->k(La3a;Lh4a;Lim3;I)V

    .line 830
    .line 831
    .line 832
    goto :goto_27

    .line 833
    :cond_33
    invoke-virtual {p2}, Lh37;->X()V

    .line 834
    .line 835
    .line 836
    :goto_27
    return-object v5

    .line 837
    :pswitch_11
    check-cast p1, Lz34;

    .line 838
    .line 839
    check-cast p2, Lim3;

    .line 840
    .line 841
    check-cast p3, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result p0

    .line 847
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    and-int/lit8 p1, p0, 0x11

    .line 851
    .line 852
    if-eq p1, v3, :cond_34

    .line 853
    .line 854
    move p1, v6

    .line 855
    goto :goto_28

    .line 856
    :cond_34
    move p1, v7

    .line 857
    :goto_28
    and-int/2addr p0, v6

    .line 858
    check-cast p2, Lh37;

    .line 859
    .line 860
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 861
    .line 862
    .line 863
    move-result p0

    .line 864
    if-eqz p0, :cond_35

    .line 865
    .line 866
    invoke-static {v4, p2, v7}, Lp2k;->d(La44;Lim3;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_29

    .line 870
    :cond_35
    invoke-virtual {p2}, Lh37;->X()V

    .line 871
    .line 872
    .line 873
    :goto_29
    return-object v5

    .line 874
    :pswitch_12
    check-cast p1, Lu0d;

    .line 875
    .line 876
    check-cast p2, Lim3;

    .line 877
    .line 878
    check-cast p3, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result p0

    .line 884
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    and-int/lit8 p1, p0, 0x11

    .line 888
    .line 889
    if-eq p1, v3, :cond_36

    .line 890
    .line 891
    move p1, v6

    .line 892
    goto :goto_2a

    .line 893
    :cond_36
    move p1, v7

    .line 894
    :goto_2a
    and-int/2addr p0, v6

    .line 895
    check-cast p2, Lh37;

    .line 896
    .line 897
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result p0

    .line 901
    if-eqz p0, :cond_37

    .line 902
    .line 903
    invoke-static {v4, p2, v7}, Lwlj;->k(Ly0d;Lim3;I)V

    .line 904
    .line 905
    .line 906
    goto :goto_2b

    .line 907
    :cond_37
    invoke-virtual {p2}, Lh37;->X()V

    .line 908
    .line 909
    .line 910
    :goto_2b
    return-object v5

    .line 911
    :pswitch_13
    check-cast p1, Lfo5;

    .line 912
    .line 913
    check-cast p2, Lim3;

    .line 914
    .line 915
    check-cast p3, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result p0

    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    and-int/lit8 p1, p0, 0x11

    .line 925
    .line 926
    if-eq p1, v3, :cond_38

    .line 927
    .line 928
    move p1, v6

    .line 929
    goto :goto_2c

    .line 930
    :cond_38
    move p1, v7

    .line 931
    :goto_2c
    and-int/2addr p0, v6

    .line 932
    check-cast p2, Lh37;

    .line 933
    .line 934
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result p0

    .line 938
    if-eqz p0, :cond_39

    .line 939
    .line 940
    invoke-static {v4, p2, v7}, Lqdi;->k(Lmo5;Lim3;I)V

    .line 941
    .line 942
    .line 943
    goto :goto_2d

    .line 944
    :cond_39
    invoke-virtual {p2}, Lh37;->X()V

    .line 945
    .line 946
    .line 947
    :goto_2d
    return-object v5

    .line 948
    :pswitch_14
    check-cast p1, Lvt1;

    .line 949
    .line 950
    check-cast p2, Lim3;

    .line 951
    .line 952
    check-cast p3, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result p0

    .line 958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    and-int/lit8 p3, p0, 0x6

    .line 962
    .line 963
    if-nez p3, :cond_3c

    .line 964
    .line 965
    and-int/lit8 p3, p0, 0x8

    .line 966
    .line 967
    if-nez p3, :cond_3a

    .line 968
    .line 969
    move-object p3, p2

    .line 970
    check-cast p3, Lh37;

    .line 971
    .line 972
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result p3

    .line 976
    goto :goto_2e

    .line 977
    :cond_3a
    move-object p3, p2

    .line 978
    check-cast p3, Lh37;

    .line 979
    .line 980
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result p3

    .line 984
    :goto_2e
    if-eqz p3, :cond_3b

    .line 985
    .line 986
    move v1, v2

    .line 987
    :cond_3b
    or-int/2addr p0, v1

    .line 988
    :cond_3c
    and-int/lit8 p3, p0, 0x13

    .line 989
    .line 990
    if-eq p3, v0, :cond_3d

    .line 991
    .line 992
    goto :goto_2f

    .line 993
    :cond_3d
    move v6, v7

    .line 994
    :goto_2f
    and-int/lit8 p3, p0, 0x1

    .line 995
    .line 996
    check-cast p2, Lh37;

    .line 997
    .line 998
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 999
    .line 1000
    .line 1001
    move-result p3

    .line 1002
    if-eqz p3, :cond_3e

    .line 1003
    .line 1004
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 1005
    .line 1006
    and-int/lit8 p0, p0, 0xe

    .line 1007
    .line 1008
    invoke-static {p1, p2, p0}, Lm31;->f(Lvt1;Lim3;I)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_30

    .line 1012
    :cond_3e
    invoke-virtual {p2}, Lh37;->X()V

    .line 1013
    .line 1014
    .line 1015
    :goto_30
    return-object v5

    .line 1016
    :pswitch_15
    check-cast p1, Lfp5;

    .line 1017
    .line 1018
    check-cast p2, Lim3;

    .line 1019
    .line 1020
    check-cast p3, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result p0

    .line 1026
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    and-int/lit8 p1, p0, 0x11

    .line 1030
    .line 1031
    if-eq p1, v3, :cond_3f

    .line 1032
    .line 1033
    move p1, v6

    .line 1034
    goto :goto_31

    .line 1035
    :cond_3f
    move p1, v7

    .line 1036
    :goto_31
    and-int/2addr p0, v6

    .line 1037
    check-cast p2, Lh37;

    .line 1038
    .line 1039
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result p0

    .line 1043
    if-eqz p0, :cond_40

    .line 1044
    .line 1045
    invoke-static {v4, v4, p2, v7}, Lzh3;->c(Lip5;Lxmf;Lim3;I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_32

    .line 1049
    :cond_40
    invoke-virtual {p2}, Lh37;->X()V

    .line 1050
    .line 1051
    .line 1052
    :goto_32
    return-object v5

    .line 1053
    :pswitch_16
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    check-cast p2, Lim3;

    .line 1057
    .line 1058
    check-cast p3, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    throw v4

    .line 1064
    :pswitch_17
    check-cast p1, Loo5;

    .line 1065
    .line 1066
    check-cast p2, Lim3;

    .line 1067
    .line 1068
    check-cast p3, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result p0

    .line 1074
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    and-int/lit8 p1, p0, 0x11

    .line 1078
    .line 1079
    if-eq p1, v3, :cond_41

    .line 1080
    .line 1081
    move p1, v6

    .line 1082
    goto :goto_33

    .line 1083
    :cond_41
    move p1, v7

    .line 1084
    :goto_33
    and-int/2addr p0, v6

    .line 1085
    check-cast p2, Lh37;

    .line 1086
    .line 1087
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result p0

    .line 1091
    if-eqz p0, :cond_42

    .line 1092
    .line 1093
    invoke-static {v4, p2, v7}, Lkf5;->d(Lvo5;Lim3;I)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_34

    .line 1097
    :cond_42
    invoke-virtual {p2}, Lh37;->X()V

    .line 1098
    .line 1099
    .line 1100
    :goto_34
    return-object v5

    .line 1101
    :pswitch_18
    check-cast p1, Lk81;

    .line 1102
    .line 1103
    check-cast p2, Lim3;

    .line 1104
    .line 1105
    check-cast p3, Ljava/lang/Integer;

    .line 1106
    .line 1107
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result p0

    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    and-int/lit8 p3, p0, 0x6

    .line 1115
    .line 1116
    if-nez p3, :cond_45

    .line 1117
    .line 1118
    and-int/lit8 p3, p0, 0x8

    .line 1119
    .line 1120
    if-nez p3, :cond_43

    .line 1121
    .line 1122
    move-object p3, p2

    .line 1123
    check-cast p3, Lh37;

    .line 1124
    .line 1125
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result p3

    .line 1129
    goto :goto_35

    .line 1130
    :cond_43
    move-object p3, p2

    .line 1131
    check-cast p3, Lh37;

    .line 1132
    .line 1133
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result p3

    .line 1137
    :goto_35
    if-eqz p3, :cond_44

    .line 1138
    .line 1139
    move v1, v2

    .line 1140
    :cond_44
    or-int/2addr p0, v1

    .line 1141
    :cond_45
    and-int/lit8 p3, p0, 0x13

    .line 1142
    .line 1143
    if-eq p3, v0, :cond_46

    .line 1144
    .line 1145
    goto :goto_36

    .line 1146
    :cond_46
    move v6, v7

    .line 1147
    :goto_36
    and-int/lit8 p3, p0, 0x1

    .line 1148
    .line 1149
    check-cast p2, Lh37;

    .line 1150
    .line 1151
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 1152
    .line 1153
    .line 1154
    move-result p3

    .line 1155
    if-eqz p3, :cond_47

    .line 1156
    .line 1157
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 1158
    .line 1159
    and-int/lit8 p0, p0, 0xe

    .line 1160
    .line 1161
    invoke-static {p1, p2, p0}, Llb4;->b(Lk81;Lim3;I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_37

    .line 1165
    :cond_47
    invoke-virtual {p2}, Lh37;->X()V

    .line 1166
    .line 1167
    .line 1168
    :goto_37
    return-object v5

    .line 1169
    :pswitch_19
    check-cast p1, Ljp5;

    .line 1170
    .line 1171
    check-cast p2, Lim3;

    .line 1172
    .line 1173
    check-cast p3, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result p0

    .line 1179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    and-int/lit8 p3, p0, 0x6

    .line 1183
    .line 1184
    if-nez p3, :cond_49

    .line 1185
    .line 1186
    move-object p3, p2

    .line 1187
    check-cast p3, Lh37;

    .line 1188
    .line 1189
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result p3

    .line 1193
    if-eqz p3, :cond_48

    .line 1194
    .line 1195
    move v1, v2

    .line 1196
    :cond_48
    or-int/2addr p0, v1

    .line 1197
    :cond_49
    and-int/lit8 p3, p0, 0x13

    .line 1198
    .line 1199
    if-eq p3, v0, :cond_4a

    .line 1200
    .line 1201
    goto :goto_38

    .line 1202
    :cond_4a
    move v6, v7

    .line 1203
    :goto_38
    and-int/lit8 p3, p0, 0x1

    .line 1204
    .line 1205
    check-cast p2, Lh37;

    .line 1206
    .line 1207
    invoke-virtual {p2, p3, v6}, Lh37;->U(IZ)Z

    .line 1208
    .line 1209
    .line 1210
    move-result p3

    .line 1211
    if-eqz p3, :cond_4b

    .line 1212
    .line 1213
    and-int/lit8 p0, p0, 0xe

    .line 1214
    .line 1215
    invoke-static {p1, p2, p0}, Lwlj;->d(Ljp5;Lim3;I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_39

    .line 1219
    :cond_4b
    invoke-virtual {p2}, Lh37;->X()V

    .line 1220
    .line 1221
    .line 1222
    :goto_39
    return-object v5

    .line 1223
    :pswitch_1a
    check-cast p1, Lq52;

    .line 1224
    .line 1225
    check-cast p2, Lim3;

    .line 1226
    .line 1227
    check-cast p3, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result p0

    .line 1233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    and-int/lit8 p1, p0, 0x11

    .line 1237
    .line 1238
    if-eq p1, v3, :cond_4c

    .line 1239
    .line 1240
    move p1, v6

    .line 1241
    goto :goto_3a

    .line 1242
    :cond_4c
    move p1, v7

    .line 1243
    :goto_3a
    and-int/2addr p0, v6

    .line 1244
    check-cast p2, Lh37;

    .line 1245
    .line 1246
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1247
    .line 1248
    .line 1249
    move-result p0

    .line 1250
    if-eqz p0, :cond_4d

    .line 1251
    .line 1252
    invoke-static {v4, p2, v7}, Lm4i;->c(Ls52;Lim3;I)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_3b

    .line 1256
    :cond_4d
    invoke-virtual {p2}, Lh37;->X()V

    .line 1257
    .line 1258
    .line 1259
    :goto_3b
    return-object v5

    .line 1260
    :pswitch_1b
    check-cast p1, Lnk1;

    .line 1261
    .line 1262
    check-cast p2, Lim3;

    .line 1263
    .line 1264
    check-cast p3, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1267
    .line 1268
    .line 1269
    move-result p0

    .line 1270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    and-int/lit8 p1, p0, 0x11

    .line 1274
    .line 1275
    if-eq p1, v3, :cond_4e

    .line 1276
    .line 1277
    move p1, v6

    .line 1278
    goto :goto_3c

    .line 1279
    :cond_4e
    move p1, v7

    .line 1280
    :goto_3c
    and-int/2addr p0, v6

    .line 1281
    check-cast p2, Lh37;

    .line 1282
    .line 1283
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1284
    .line 1285
    .line 1286
    move-result p0

    .line 1287
    if-eqz p0, :cond_4f

    .line 1288
    .line 1289
    invoke-static {v4, v4, p2, v7}, Ldtd;->h(Llhe;Lghe;Lim3;I)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_3d

    .line 1293
    :cond_4f
    invoke-virtual {p2}, Lh37;->X()V

    .line 1294
    .line 1295
    .line 1296
    :goto_3d
    return-object v5

    .line 1297
    :pswitch_1c
    check-cast p1, Lmeb;

    .line 1298
    .line 1299
    check-cast p2, Lim3;

    .line 1300
    .line 1301
    check-cast p3, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result p0

    .line 1307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    and-int/lit8 p1, p0, 0x11

    .line 1311
    .line 1312
    if-eq p1, v3, :cond_50

    .line 1313
    .line 1314
    move p1, v6

    .line 1315
    goto :goto_3e

    .line 1316
    :cond_50
    move p1, v7

    .line 1317
    :goto_3e
    and-int/2addr p0, v6

    .line 1318
    check-cast p2, Lh37;

    .line 1319
    .line 1320
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1321
    .line 1322
    .line 1323
    move-result p0

    .line 1324
    if-eqz p0, :cond_51

    .line 1325
    .line 1326
    invoke-static {v4, p2, v7}, Lec7;->m(Loeb;Lim3;I)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_3f

    .line 1330
    :cond_51
    invoke-virtual {p2}, Lh37;->X()V

    .line 1331
    .line 1332
    .line 1333
    :goto_3f
    return-object v5

    .line 1334
    nop

    .line 1335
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
