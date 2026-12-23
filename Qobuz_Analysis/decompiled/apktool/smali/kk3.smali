.class public final synthetic Lkk3;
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
    iput p1, p0, Lkk3;->a:I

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
    iget p0, p0, Lkk3;->a:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x4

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
    check-cast p1, Lwzg;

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
    and-int/lit8 p3, p0, 0x6

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    and-int/lit8 p3, p0, 0x8

    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    move-object p3, p2

    .line 39
    check-cast p3, Lh37;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p3, p2

    .line 47
    check-cast p3, Lh37;

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    :goto_0
    if-eqz p3, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    or-int/2addr p0, v2

    .line 57
    :cond_2
    and-int/lit8 p3, p0, 0x13

    .line 58
    .line 59
    if-eq p3, v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v5, v6

    .line 63
    :goto_1
    and-int/lit8 p3, p0, 0x1

    .line 64
    .line 65
    check-cast p2, Lh37;

    .line 66
    .line 67
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 74
    .line 75
    and-int/lit8 p0, p0, 0xe

    .line 76
    .line 77
    invoke-static {p1, p2, p0}, Ls06;->o(Lwzg;Lim3;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-object v7

    .line 85
    :pswitch_0
    check-cast p1, Lqs3;

    .line 86
    .line 87
    check-cast p2, Lim3;

    .line 88
    .line 89
    check-cast p3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 p1, p0, 0x11

    .line 99
    .line 100
    if-eq p1, v0, :cond_5

    .line 101
    .line 102
    move p1, v5

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move p1, v6

    .line 105
    :goto_3
    and-int/2addr p0, v5

    .line 106
    check-cast p2, Lh37;

    .line 107
    .line 108
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    invoke-static {v4, p2, v6}, Ll11;->r(Lss3;Lim3;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_4
    return-object v7

    .line 122
    :pswitch_1
    check-cast p1, Lwif;

    .line 123
    .line 124
    check-cast p2, Lim3;

    .line 125
    .line 126
    check-cast p3, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    and-int/lit8 p1, p0, 0x11

    .line 136
    .line 137
    if-eq p1, v0, :cond_7

    .line 138
    .line 139
    move p1, v5

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move p1, v6

    .line 142
    :goto_5
    and-int/2addr p0, v5

    .line 143
    check-cast p2, Lh37;

    .line 144
    .line 145
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    invoke-static {v4, v4, p2, v6}, Lbod;->l(Lxmf;Lljf;Lim3;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    invoke-virtual {p2}, Lh37;->X()V

    .line 156
    .line 157
    .line 158
    :goto_6
    return-object v7

    .line 159
    :pswitch_2
    check-cast p1, Lyp8;

    .line 160
    .line 161
    check-cast p2, Lim3;

    .line 162
    .line 163
    check-cast p3, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    and-int/lit8 p1, p0, 0x11

    .line 173
    .line 174
    if-eq p1, v0, :cond_9

    .line 175
    .line 176
    move p1, v5

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    move p1, v6

    .line 179
    :goto_7
    and-int/2addr p0, v5

    .line 180
    check-cast p2, Lh37;

    .line 181
    .line 182
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    invoke-static {v4, v4, p2, v6}, Lzp8;->a(Laq8;Lxmf;Lim3;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_a
    invoke-virtual {p2}, Lh37;->X()V

    .line 193
    .line 194
    .line 195
    :goto_8
    return-object v7

    .line 196
    :pswitch_3
    check-cast p1, Ll8f;

    .line 197
    .line 198
    check-cast p2, Lim3;

    .line 199
    .line 200
    check-cast p3, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 p3, p0, 0x6

    .line 210
    .line 211
    if-nez p3, :cond_c

    .line 212
    .line 213
    move-object p3, p2

    .line 214
    check-cast p3, Lh37;

    .line 215
    .line 216
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-eqz p3, :cond_b

    .line 221
    .line 222
    move v2, v3

    .line 223
    :cond_b
    or-int/2addr p0, v2

    .line 224
    :cond_c
    and-int/lit8 p3, p0, 0x13

    .line 225
    .line 226
    if-eq p3, v1, :cond_d

    .line 227
    .line 228
    move p3, v5

    .line 229
    goto :goto_9

    .line 230
    :cond_d
    move p3, v6

    .line 231
    :goto_9
    and-int/2addr p0, v5

    .line 232
    check-cast p2, Lh37;

    .line 233
    .line 234
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_e

    .line 239
    .line 240
    iget-object p0, p1, Ll8f;->a:Ln8;

    .line 241
    .line 242
    invoke-static {p0, p2, v6}, Ldtd;->l(Ln8;Lim3;I)V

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
    return-object v7

    .line 250
    :pswitch_4
    check-cast p1, Lete;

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
    if-eq p1, v0, :cond_f

    .line 266
    .line 267
    move p1, v5

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    move p1, v6

    .line 270
    :goto_b
    and-int/2addr p0, v5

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
    invoke-static {v4, v4, p2, v6}, Lpf7;->k(Lg6a;Lxmf;Lim3;I)V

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
    return-object v7

    .line 287
    :pswitch_5
    check-cast p1, Lrfe;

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
    move v2, v3

    .line 326
    :cond_12
    or-int/2addr p0, v2

    .line 327
    :cond_13
    and-int/lit8 p3, p0, 0x13

    .line 328
    .line 329
    if-eq p3, v1, :cond_14

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_14
    move v5, v6

    .line 333
    :goto_e
    and-int/lit8 p3, p0, 0x1

    .line 334
    .line 335
    check-cast p2, Lh37;

    .line 336
    .line 337
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    if-eqz p3, :cond_15

    .line 342
    .line 343
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 344
    .line 345
    and-int/lit8 p0, p0, 0xe

    .line 346
    .line 347
    invoke-static {p1, v4, p2, p0}, Ldrd;->b(Lrfe;Lxmf;Lim3;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_f

    .line 351
    :cond_15
    invoke-virtual {p2}, Lh37;->X()V

    .line 352
    .line 353
    .line 354
    :goto_f
    return-object v7

    .line 355
    :pswitch_6
    check-cast p1, Lb4e;

    .line 356
    .line 357
    check-cast p2, Lim3;

    .line 358
    .line 359
    check-cast p3, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    and-int/lit8 p3, p0, 0x6

    .line 369
    .line 370
    if-nez p3, :cond_18

    .line 371
    .line 372
    and-int/lit8 p3, p0, 0x8

    .line 373
    .line 374
    if-nez p3, :cond_16

    .line 375
    .line 376
    move-object p3, p2

    .line 377
    check-cast p3, Lh37;

    .line 378
    .line 379
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p3

    .line 383
    goto :goto_10

    .line 384
    :cond_16
    move-object p3, p2

    .line 385
    check-cast p3, Lh37;

    .line 386
    .line 387
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    :goto_10
    if-eqz p3, :cond_17

    .line 392
    .line 393
    move v2, v3

    .line 394
    :cond_17
    or-int/2addr p0, v2

    .line 395
    :cond_18
    and-int/lit8 p3, p0, 0x13

    .line 396
    .line 397
    if-eq p3, v1, :cond_19

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_19
    move v5, v6

    .line 401
    :goto_11
    and-int/lit8 p3, p0, 0x1

    .line 402
    .line 403
    check-cast p2, Lh37;

    .line 404
    .line 405
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result p3

    .line 409
    if-eqz p3, :cond_1a

    .line 410
    .line 411
    sget-object p3, Lcom/qobuz/android/domain/model/radio/RadioType;->Companion:Lc5e;

    .line 412
    .line 413
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 414
    .line 415
    and-int/lit8 p0, p0, 0xe

    .line 416
    .line 417
    invoke-static {p1, v4, p2, p0}, Ls06;->h(Lb4e;Lxmf;Lim3;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_12

    .line 421
    :cond_1a
    invoke-virtual {p2}, Lh37;->X()V

    .line 422
    .line 423
    .line 424
    :goto_12
    return-object v7

    .line 425
    :pswitch_7
    check-cast p1, Lgk;

    .line 426
    .line 427
    check-cast p2, Lim3;

    .line 428
    .line 429
    check-cast p3, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    and-int/lit8 p0, p0, 0xe

    .line 439
    .line 440
    invoke-static {p1, v4, p2, p0}, Lodh;->d(Lgk;Lxmf;Lim3;I)V

    .line 441
    .line 442
    .line 443
    return-object v7

    .line 444
    :pswitch_8
    check-cast p1, Ltxc;

    .line 445
    .line 446
    check-cast p2, Lim3;

    .line 447
    .line 448
    check-cast p3, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    and-int/lit8 p3, p0, 0x6

    .line 458
    .line 459
    if-nez p3, :cond_1d

    .line 460
    .line 461
    and-int/lit8 p3, p0, 0x8

    .line 462
    .line 463
    if-nez p3, :cond_1b

    .line 464
    .line 465
    move-object p3, p2

    .line 466
    check-cast p3, Lh37;

    .line 467
    .line 468
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p3

    .line 472
    goto :goto_13

    .line 473
    :cond_1b
    move-object p3, p2

    .line 474
    check-cast p3, Lh37;

    .line 475
    .line 476
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p3

    .line 480
    :goto_13
    if-eqz p3, :cond_1c

    .line 481
    .line 482
    move v2, v3

    .line 483
    :cond_1c
    or-int/2addr p0, v2

    .line 484
    :cond_1d
    and-int/lit8 p3, p0, 0x13

    .line 485
    .line 486
    if-eq p3, v1, :cond_1e

    .line 487
    .line 488
    move p3, v5

    .line 489
    goto :goto_14

    .line 490
    :cond_1e
    move p3, v6

    .line 491
    :goto_14
    and-int/2addr p0, v5

    .line 492
    check-cast p2, Lh37;

    .line 493
    .line 494
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    if-eqz p0, :cond_1f

    .line 499
    .line 500
    iget-object p0, p1, Ltxc;->a:Lc5d;

    .line 501
    .line 502
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 503
    .line 504
    invoke-static {p0, v4, p2, v6}, Ldx5;->g(Lc5d;Lxmf;Lim3;I)V

    .line 505
    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1f
    invoke-virtual {p2}, Lh37;->X()V

    .line 509
    .line 510
    .line 511
    :goto_15
    return-object v7

    .line 512
    :pswitch_9
    check-cast p1, Lvxc;

    .line 513
    .line 514
    check-cast p2, Lim3;

    .line 515
    .line 516
    check-cast p3, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    and-int/lit8 p3, p0, 0x6

    .line 526
    .line 527
    if-nez p3, :cond_22

    .line 528
    .line 529
    and-int/lit8 p3, p0, 0x8

    .line 530
    .line 531
    if-nez p3, :cond_20

    .line 532
    .line 533
    move-object p3, p2

    .line 534
    check-cast p3, Lh37;

    .line 535
    .line 536
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p3

    .line 540
    goto :goto_16

    .line 541
    :cond_20
    move-object p3, p2

    .line 542
    check-cast p3, Lh37;

    .line 543
    .line 544
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p3

    .line 548
    :goto_16
    if-eqz p3, :cond_21

    .line 549
    .line 550
    move v2, v3

    .line 551
    :cond_21
    or-int/2addr p0, v2

    .line 552
    :cond_22
    and-int/lit8 p3, p0, 0x13

    .line 553
    .line 554
    if-eq p3, v1, :cond_23

    .line 555
    .line 556
    goto :goto_17

    .line 557
    :cond_23
    move v5, v6

    .line 558
    :goto_17
    and-int/lit8 p3, p0, 0x1

    .line 559
    .line 560
    check-cast p2, Lh37;

    .line 561
    .line 562
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result p3

    .line 566
    if-eqz p3, :cond_24

    .line 567
    .line 568
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 569
    .line 570
    and-int/lit8 p0, p0, 0xe

    .line 571
    .line 572
    invoke-static {p1, v4, p2, p0}, Lygb;->r(Lvxc;Lxmf;Lim3;I)V

    .line 573
    .line 574
    .line 575
    goto :goto_18

    .line 576
    :cond_24
    invoke-virtual {p2}, Lh37;->X()V

    .line 577
    .line 578
    .line 579
    :goto_18
    return-object v7

    .line 580
    :pswitch_a
    check-cast p1, Ltg1;

    .line 581
    .line 582
    check-cast p2, Lim3;

    .line 583
    .line 584
    check-cast p3, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    and-int/lit8 p1, p0, 0x11

    .line 594
    .line 595
    if-eq p1, v0, :cond_25

    .line 596
    .line 597
    move p1, v5

    .line 598
    goto :goto_19

    .line 599
    :cond_25
    move p1, v6

    .line 600
    :goto_19
    and-int/2addr p0, v5

    .line 601
    check-cast p2, Lh37;

    .line 602
    .line 603
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    if-eqz p0, :cond_26

    .line 608
    .line 609
    invoke-static {v4, v4, p2, v6}, Lodh;->l(Lrh1;Leh1;Lim3;I)V

    .line 610
    .line 611
    .line 612
    goto :goto_1a

    .line 613
    :cond_26
    invoke-virtual {p2}, Lh37;->X()V

    .line 614
    .line 615
    .line 616
    :goto_1a
    return-object v7

    .line 617
    :pswitch_b
    check-cast p1, Lf67;

    .line 618
    .line 619
    check-cast p2, Lim3;

    .line 620
    .line 621
    check-cast p3, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    and-int/lit8 p3, p0, 0x6

    .line 631
    .line 632
    if-nez p3, :cond_28

    .line 633
    .line 634
    move-object p3, p2

    .line 635
    check-cast p3, Lh37;

    .line 636
    .line 637
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_27

    .line 642
    .line 643
    move v2, v3

    .line 644
    :cond_27
    or-int/2addr p0, v2

    .line 645
    :cond_28
    and-int/lit8 p3, p0, 0x13

    .line 646
    .line 647
    if-eq p3, v1, :cond_29

    .line 648
    .line 649
    move p3, v5

    .line 650
    goto :goto_1b

    .line 651
    :cond_29
    move p3, v6

    .line 652
    :goto_1b
    and-int/2addr p0, v5

    .line 653
    check-cast p2, Lh37;

    .line 654
    .line 655
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-eqz p0, :cond_2a

    .line 660
    .line 661
    iget-object p0, p1, Lf67;->a:Lj67;

    .line 662
    .line 663
    invoke-static {p0, p2, v6}, Lf0c;->k(Lj67;Lim3;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_1c

    .line 667
    :cond_2a
    invoke-virtual {p2}, Lh37;->X()V

    .line 668
    .line 669
    .line 670
    :goto_1c
    return-object v7

    .line 671
    :pswitch_c
    check-cast p1, Lea1;

    .line 672
    .line 673
    check-cast p2, Lim3;

    .line 674
    .line 675
    check-cast p3, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result p0

    .line 681
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    and-int/lit8 p3, p0, 0x6

    .line 685
    .line 686
    if-nez p3, :cond_2d

    .line 687
    .line 688
    and-int/lit8 p3, p0, 0x8

    .line 689
    .line 690
    if-nez p3, :cond_2b

    .line 691
    .line 692
    move-object p3, p2

    .line 693
    check-cast p3, Lh37;

    .line 694
    .line 695
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    goto :goto_1d

    .line 700
    :cond_2b
    move-object p3, p2

    .line 701
    check-cast p3, Lh37;

    .line 702
    .line 703
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    :goto_1d
    if-eqz p1, :cond_2c

    .line 708
    .line 709
    move v2, v3

    .line 710
    :cond_2c
    or-int/2addr p0, v2

    .line 711
    :cond_2d
    and-int/lit8 p1, p0, 0x13

    .line 712
    .line 713
    if-eq p1, v1, :cond_2e

    .line 714
    .line 715
    move v6, v5

    .line 716
    :cond_2e
    and-int/2addr p0, v5

    .line 717
    check-cast p2, Lh37;

    .line 718
    .line 719
    invoke-virtual {p2, p0, v6}, Lh37;->U(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-eqz p0, :cond_30

    .line 724
    .line 725
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    sget-object p1, Lgm3;->a:Ljh2;

    .line 730
    .line 731
    if-ne p0, p1, :cond_2f

    .line 732
    .line 733
    new-instance p0, Lqd;

    .line 734
    .line 735
    const/16 p1, 0x8

    .line 736
    .line 737
    invoke-direct {p0, p1}, Lqd;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p2, p0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_2f
    check-cast p0, Lc17;

    .line 744
    .line 745
    const/16 p1, 0x180

    .line 746
    .line 747
    sget-object p3, Lka1;->a:Lka1;

    .line 748
    .line 749
    invoke-static {p3, v4, p0, p2, p1}, Lkwi;->d(Lma1;Lhb1;Lc17;Lim3;I)V

    .line 750
    .line 751
    .line 752
    goto :goto_1e

    .line 753
    :cond_30
    invoke-virtual {p2}, Lh37;->X()V

    .line 754
    .line 755
    .line 756
    :goto_1e
    return-object v7

    .line 757
    :pswitch_d
    check-cast p1, Llfb;

    .line 758
    .line 759
    check-cast p2, Lim3;

    .line 760
    .line 761
    check-cast p3, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    and-int/lit8 p3, p0, 0x6

    .line 771
    .line 772
    if-nez p3, :cond_33

    .line 773
    .line 774
    and-int/lit8 p3, p0, 0x8

    .line 775
    .line 776
    if-nez p3, :cond_31

    .line 777
    .line 778
    move-object p3, p2

    .line 779
    check-cast p3, Lh37;

    .line 780
    .line 781
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result p3

    .line 785
    goto :goto_1f

    .line 786
    :cond_31
    move-object p3, p2

    .line 787
    check-cast p3, Lh37;

    .line 788
    .line 789
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result p3

    .line 793
    :goto_1f
    if-eqz p3, :cond_32

    .line 794
    .line 795
    move v2, v3

    .line 796
    :cond_32
    or-int/2addr p0, v2

    .line 797
    :cond_33
    and-int/lit8 p3, p0, 0x13

    .line 798
    .line 799
    if-eq p3, v1, :cond_34

    .line 800
    .line 801
    move p3, v5

    .line 802
    goto :goto_20

    .line 803
    :cond_34
    move p3, v6

    .line 804
    :goto_20
    and-int/2addr p0, v5

    .line 805
    check-cast p2, Lh37;

    .line 806
    .line 807
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 808
    .line 809
    .line 810
    move-result p0

    .line 811
    if-eqz p0, :cond_35

    .line 812
    .line 813
    iget-object p0, p1, Llfb;->a:Logb;

    .line 814
    .line 815
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 816
    .line 817
    invoke-static {p0, v4, p2, v6}, Let7;->t(Logb;Lxmf;Lim3;I)V

    .line 818
    .line 819
    .line 820
    goto :goto_21

    .line 821
    :cond_35
    invoke-virtual {p2}, Lh37;->X()V

    .line 822
    .line 823
    .line 824
    :goto_21
    return-object v7

    .line 825
    :pswitch_e
    check-cast p1, Ldte;

    .line 826
    .line 827
    check-cast p2, Lim3;

    .line 828
    .line 829
    check-cast p3, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result p0

    .line 835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    and-int/lit8 p1, p0, 0x11

    .line 839
    .line 840
    if-eq p1, v0, :cond_36

    .line 841
    .line 842
    move p1, v5

    .line 843
    goto :goto_22

    .line 844
    :cond_36
    move p1, v6

    .line 845
    :goto_22
    and-int/2addr p0, v5

    .line 846
    check-cast p2, Lh37;

    .line 847
    .line 848
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    if-eqz p0, :cond_37

    .line 853
    .line 854
    invoke-static {v4, p2, v6}, Lu0a;->a(Lp1a;Lim3;I)V

    .line 855
    .line 856
    .line 857
    goto :goto_23

    .line 858
    :cond_37
    invoke-virtual {p2}, Lh37;->X()V

    .line 859
    .line 860
    .line 861
    :goto_23
    return-object v7

    .line 862
    :pswitch_f
    check-cast p1, Lcte;

    .line 863
    .line 864
    check-cast p2, Lim3;

    .line 865
    .line 866
    check-cast p3, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result p0

    .line 872
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    and-int/lit8 p1, p0, 0x11

    .line 876
    .line 877
    if-eq p1, v0, :cond_38

    .line 878
    .line 879
    move p1, v5

    .line 880
    goto :goto_24

    .line 881
    :cond_38
    move p1, v6

    .line 882
    :goto_24
    and-int/2addr p0, v5

    .line 883
    check-cast p2, Lh37;

    .line 884
    .line 885
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 886
    .line 887
    .line 888
    move-result p0

    .line 889
    if-eqz p0, :cond_39

    .line 890
    .line 891
    invoke-static {v4, v4, p2, v6}, Lm3e;->h(Lpf9;Lxmf;Lim3;I)V

    .line 892
    .line 893
    .line 894
    goto :goto_25

    .line 895
    :cond_39
    invoke-virtual {p2}, Lh37;->X()V

    .line 896
    .line 897
    .line 898
    :goto_25
    return-object v7

    .line 899
    :pswitch_10
    check-cast p1, Lcn8;

    .line 900
    .line 901
    check-cast p2, Lim3;

    .line 902
    .line 903
    check-cast p3, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result p0

    .line 909
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    and-int/lit8 p3, p0, 0x6

    .line 913
    .line 914
    if-nez p3, :cond_3c

    .line 915
    .line 916
    and-int/lit8 p3, p0, 0x8

    .line 917
    .line 918
    if-nez p3, :cond_3a

    .line 919
    .line 920
    move-object p3, p2

    .line 921
    check-cast p3, Lh37;

    .line 922
    .line 923
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result p3

    .line 927
    goto :goto_26

    .line 928
    :cond_3a
    move-object p3, p2

    .line 929
    check-cast p3, Lh37;

    .line 930
    .line 931
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result p3

    .line 935
    :goto_26
    if-eqz p3, :cond_3b

    .line 936
    .line 937
    move v2, v3

    .line 938
    :cond_3b
    or-int/2addr p0, v2

    .line 939
    :cond_3c
    and-int/lit8 p3, p0, 0x13

    .line 940
    .line 941
    if-eq p3, v1, :cond_3d

    .line 942
    .line 943
    goto :goto_27

    .line 944
    :cond_3d
    move v5, v6

    .line 945
    :goto_27
    and-int/lit8 p3, p0, 0x1

    .line 946
    .line 947
    check-cast p2, Lh37;

    .line 948
    .line 949
    invoke-virtual {p2, p3, v5}, Lh37;->U(IZ)Z

    .line 950
    .line 951
    .line 952
    move-result p3

    .line 953
    if-eqz p3, :cond_3e

    .line 954
    .line 955
    sget-object p3, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 956
    .line 957
    and-int/lit8 p0, p0, 0xe

    .line 958
    .line 959
    invoke-static {p1, v4, p2, p0}, Lm4i;->q(Lcn8;Lxmf;Lim3;I)V

    .line 960
    .line 961
    .line 962
    goto :goto_28

    .line 963
    :cond_3e
    invoke-virtual {p2}, Lh37;->X()V

    .line 964
    .line 965
    .line 966
    :goto_28
    return-object v7

    .line 967
    :pswitch_11
    check-cast p1, Lnt7;

    .line 968
    .line 969
    check-cast p2, Lim3;

    .line 970
    .line 971
    check-cast p3, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result p0

    .line 977
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    and-int/lit8 p1, p0, 0x11

    .line 981
    .line 982
    if-eq p1, v0, :cond_3f

    .line 983
    .line 984
    move p1, v5

    .line 985
    goto :goto_29

    .line 986
    :cond_3f
    move p1, v6

    .line 987
    :goto_29
    and-int/2addr p0, v5

    .line 988
    check-cast p2, Lh37;

    .line 989
    .line 990
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 991
    .line 992
    .line 993
    move-result p0

    .line 994
    if-eqz p0, :cond_40

    .line 995
    .line 996
    invoke-static {v4, v4, p2, v6}, Lm4i;->p(Lst7;Lxmf;Lim3;I)V

    .line 997
    .line 998
    .line 999
    goto :goto_2a

    .line 1000
    :cond_40
    invoke-virtual {p2}, Lh37;->X()V

    .line 1001
    .line 1002
    .line 1003
    :goto_2a
    return-object v7

    .line 1004
    :pswitch_12
    check-cast p2, Lim3;

    .line 1005
    .line 1006
    check-cast p3, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {p2, v6}, Lbi2;->n(Lim3;I)V

    .line 1015
    .line 1016
    .line 1017
    return-object v7

    .line 1018
    :pswitch_13
    check-cast p1, Lj73;

    .line 1019
    .line 1020
    check-cast p2, Lim3;

    .line 1021
    .line 1022
    check-cast p3, Ljava/lang/Integer;

    .line 1023
    .line 1024
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result p0

    .line 1028
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    and-int/lit8 p3, p0, 0x6

    .line 1032
    .line 1033
    if-nez p3, :cond_43

    .line 1034
    .line 1035
    and-int/lit8 p3, p0, 0x8

    .line 1036
    .line 1037
    if-nez p3, :cond_41

    .line 1038
    .line 1039
    move-object p3, p2

    .line 1040
    check-cast p3, Lh37;

    .line 1041
    .line 1042
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result p3

    .line 1046
    goto :goto_2b

    .line 1047
    :cond_41
    move-object p3, p2

    .line 1048
    check-cast p3, Lh37;

    .line 1049
    .line 1050
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result p3

    .line 1054
    :goto_2b
    if-eqz p3, :cond_42

    .line 1055
    .line 1056
    move v2, v3

    .line 1057
    :cond_42
    or-int/2addr p0, v2

    .line 1058
    :cond_43
    and-int/lit8 p3, p0, 0x13

    .line 1059
    .line 1060
    if-eq p3, v1, :cond_44

    .line 1061
    .line 1062
    move p3, v5

    .line 1063
    goto :goto_2c

    .line 1064
    :cond_44
    move p3, v6

    .line 1065
    :goto_2c
    and-int/2addr p0, v5

    .line 1066
    check-cast p2, Lh37;

    .line 1067
    .line 1068
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 1069
    .line 1070
    .line 1071
    move-result p0

    .line 1072
    if-eqz p0, :cond_45

    .line 1073
    .line 1074
    iget-wide p0, p1, Lj73;->a:J

    .line 1075
    .line 1076
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    invoke-static {v4, p0, p2, v6, v5}, Ldg5;->m(Lxmf;Ljava/lang/Long;Lim3;II)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_2d

    .line 1084
    :cond_45
    invoke-virtual {p2}, Lh37;->X()V

    .line 1085
    .line 1086
    .line 1087
    :goto_2d
    return-object v7

    .line 1088
    :pswitch_14
    check-cast p1, Lb03;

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
    and-int/lit8 p3, p0, 0x6

    .line 1102
    .line 1103
    if-nez p3, :cond_47

    .line 1104
    .line 1105
    move-object p3, p2

    .line 1106
    check-cast p3, Lh37;

    .line 1107
    .line 1108
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result p3

    .line 1112
    if-eqz p3, :cond_46

    .line 1113
    .line 1114
    move v2, v3

    .line 1115
    :cond_46
    or-int/2addr p0, v2

    .line 1116
    :cond_47
    and-int/lit8 p3, p0, 0x13

    .line 1117
    .line 1118
    if-eq p3, v1, :cond_48

    .line 1119
    .line 1120
    move p3, v5

    .line 1121
    goto :goto_2e

    .line 1122
    :cond_48
    move p3, v6

    .line 1123
    :goto_2e
    and-int/2addr p0, v5

    .line 1124
    check-cast p2, Lh37;

    .line 1125
    .line 1126
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 1127
    .line 1128
    .line 1129
    move-result p0

    .line 1130
    if-eqz p0, :cond_49

    .line 1131
    .line 1132
    iget-object p0, p1, Lb03;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {p0, v4, p2, v6}, Lm31;->g(Ljava/lang/String;Lc03;Lim3;I)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_2f

    .line 1138
    :cond_49
    invoke-virtual {p2}, Lh37;->X()V

    .line 1139
    .line 1140
    .line 1141
    :goto_2f
    return-object v7

    .line 1142
    :pswitch_15
    check-cast p1, La33;

    .line 1143
    .line 1144
    move-object v5, p2

    .line 1145
    check-cast v5, Lim3;

    .line 1146
    .line 1147
    check-cast p3, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    iget-wide v1, p1, La33;->a:J

    .line 1156
    .line 1157
    iget-object v3, p1, La33;->b:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v4, p1, La33;->c:Ljava/util/List;

    .line 1160
    .line 1161
    const/4 v6, 0x0

    .line 1162
    const/4 v0, 0x0

    .line 1163
    invoke-static/range {v0 .. v6}, Lf0c;->i(Lxmf;JLjava/lang/String;Ljava/util/List;Lim3;I)V

    .line 1164
    .line 1165
    .line 1166
    return-object v7

    .line 1167
    :pswitch_16
    check-cast p1, Lf33;

    .line 1168
    .line 1169
    check-cast p2, Lim3;

    .line 1170
    .line 1171
    check-cast p3, Ljava/lang/Integer;

    .line 1172
    .line 1173
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1174
    .line 1175
    .line 1176
    move-result p0

    .line 1177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    and-int/lit8 p3, p0, 0x6

    .line 1181
    .line 1182
    if-nez p3, :cond_4b

    .line 1183
    .line 1184
    move-object p3, p2

    .line 1185
    check-cast p3, Lh37;

    .line 1186
    .line 1187
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result p3

    .line 1191
    if-eqz p3, :cond_4a

    .line 1192
    .line 1193
    move v2, v3

    .line 1194
    :cond_4a
    or-int/2addr p0, v2

    .line 1195
    :cond_4b
    and-int/lit8 p3, p0, 0x13

    .line 1196
    .line 1197
    if-eq p3, v1, :cond_4c

    .line 1198
    .line 1199
    move v6, v5

    .line 1200
    :cond_4c
    and-int/2addr p0, v5

    .line 1201
    move-object v4, p2

    .line 1202
    check-cast v4, Lh37;

    .line 1203
    .line 1204
    invoke-virtual {v4, p0, v6}, Lh37;->U(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result p0

    .line 1208
    if-eqz p0, :cond_4d

    .line 1209
    .line 1210
    iget-wide v1, p1, Lf33;->a:J

    .line 1211
    .line 1212
    iget-object v3, p1, Lf33;->b:Ljava/lang/String;

    .line 1213
    .line 1214
    const/4 v5, 0x0

    .line 1215
    const/4 v0, 0x0

    .line 1216
    invoke-static/range {v0 .. v5}, Lm31;->h(Lxmf;JLjava/lang/String;Lim3;I)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_30

    .line 1220
    :cond_4d
    invoke-virtual {v4}, Lh37;->X()V

    .line 1221
    .line 1222
    .line 1223
    :goto_30
    return-object v7

    .line 1224
    :pswitch_17
    check-cast p1, Lx63;

    .line 1225
    .line 1226
    check-cast p2, Lim3;

    .line 1227
    .line 1228
    check-cast p3, Ljava/lang/Integer;

    .line 1229
    .line 1230
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result p0

    .line 1234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    and-int/lit8 p1, p0, 0x11

    .line 1238
    .line 1239
    if-eq p1, v0, :cond_4e

    .line 1240
    .line 1241
    move p1, v5

    .line 1242
    goto :goto_31

    .line 1243
    :cond_4e
    move p1, v6

    .line 1244
    :goto_31
    and-int/2addr p0, v5

    .line 1245
    check-cast p2, Lh37;

    .line 1246
    .line 1247
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result p0

    .line 1251
    if-eqz p0, :cond_4f

    .line 1252
    .line 1253
    const/4 p0, 0x3

    .line 1254
    invoke-static {v4, v4, p2, v6, p0}, Ldg5;->m(Lxmf;Ljava/lang/Long;Lim3;II)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_32

    .line 1258
    :cond_4f
    invoke-virtual {p2}, Lh37;->X()V

    .line 1259
    .line 1260
    .line 1261
    :goto_32
    return-object v7

    .line 1262
    :pswitch_18
    check-cast p1, Lc53;

    .line 1263
    .line 1264
    check-cast p2, Lim3;

    .line 1265
    .line 1266
    check-cast p3, Ljava/lang/Integer;

    .line 1267
    .line 1268
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1269
    .line 1270
    .line 1271
    move-result p0

    .line 1272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    and-int/lit8 p3, p0, 0x6

    .line 1276
    .line 1277
    if-nez p3, :cond_52

    .line 1278
    .line 1279
    and-int/lit8 p3, p0, 0x8

    .line 1280
    .line 1281
    if-nez p3, :cond_50

    .line 1282
    .line 1283
    move-object p3, p2

    .line 1284
    check-cast p3, Lh37;

    .line 1285
    .line 1286
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result p3

    .line 1290
    goto :goto_33

    .line 1291
    :cond_50
    move-object p3, p2

    .line 1292
    check-cast p3, Lh37;

    .line 1293
    .line 1294
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result p3

    .line 1298
    :goto_33
    if-eqz p3, :cond_51

    .line 1299
    .line 1300
    move v2, v3

    .line 1301
    :cond_51
    or-int/2addr p0, v2

    .line 1302
    :cond_52
    and-int/lit8 p3, p0, 0x13

    .line 1303
    .line 1304
    if-eq p3, v1, :cond_53

    .line 1305
    .line 1306
    move v6, v5

    .line 1307
    :cond_53
    and-int/2addr p0, v5

    .line 1308
    check-cast p2, Lh37;

    .line 1309
    .line 1310
    invoke-virtual {p2, p0, v6}, Lh37;->U(IZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result p0

    .line 1314
    if-eqz p0, :cond_54

    .line 1315
    .line 1316
    iget-object p0, p1, Lc53;->a:Ljava/lang/Long;

    .line 1317
    .line 1318
    iget-object p1, p1, Lc53;->b:Lkc3;

    .line 1319
    .line 1320
    sget-object p3, Lkc3;->Companion:Lfc3;

    .line 1321
    .line 1322
    const/16 p3, 0x40

    .line 1323
    .line 1324
    invoke-static {p0, p1, p2, p3}, Lvqk;->o(Ljava/lang/Long;Lkc3;Lim3;I)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_34

    .line 1328
    :cond_54
    invoke-virtual {p2}, Lh37;->X()V

    .line 1329
    .line 1330
    .line 1331
    :goto_34
    return-object v7

    .line 1332
    :pswitch_19
    check-cast p1, Lw63;

    .line 1333
    .line 1334
    check-cast p2, Lim3;

    .line 1335
    .line 1336
    check-cast p3, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    iget-object p0, p1, Lw63;->a:Lj26;

    .line 1345
    .line 1346
    invoke-static {p0, v4, p2, v6}, Ltz0;->i(Lj26;Lxmf;Lim3;I)V

    .line 1347
    .line 1348
    .line 1349
    return-object v7

    .line 1350
    :pswitch_1a
    check-cast p1, Ll43;

    .line 1351
    .line 1352
    check-cast p2, Lim3;

    .line 1353
    .line 1354
    check-cast p3, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result p0

    .line 1360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    and-int/lit8 p1, p0, 0x11

    .line 1364
    .line 1365
    if-eq p1, v0, :cond_55

    .line 1366
    .line 1367
    move p1, v5

    .line 1368
    goto :goto_35

    .line 1369
    :cond_55
    move p1, v6

    .line 1370
    :goto_35
    and-int/2addr p0, v5

    .line 1371
    check-cast p2, Lh37;

    .line 1372
    .line 1373
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1374
    .line 1375
    .line 1376
    move-result p0

    .line 1377
    if-eqz p0, :cond_56

    .line 1378
    .line 1379
    invoke-static {v4, v4, p2, v6}, Let7;->l(Ls43;Lxmf;Lim3;I)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_36

    .line 1383
    :cond_56
    invoke-virtual {p2}, Lh37;->X()V

    .line 1384
    .line 1385
    .line 1386
    :goto_36
    return-object v7

    .line 1387
    :pswitch_1b
    check-cast p1, Lvb3;

    .line 1388
    .line 1389
    check-cast p2, Lim3;

    .line 1390
    .line 1391
    check-cast p3, Ljava/lang/Integer;

    .line 1392
    .line 1393
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    move-result p0

    .line 1397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    and-int/lit8 p3, p0, 0x6

    .line 1401
    .line 1402
    if-nez p3, :cond_58

    .line 1403
    .line 1404
    move-object p3, p2

    .line 1405
    check-cast p3, Lh37;

    .line 1406
    .line 1407
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result p3

    .line 1411
    if-eqz p3, :cond_57

    .line 1412
    .line 1413
    move v2, v3

    .line 1414
    :cond_57
    or-int/2addr p0, v2

    .line 1415
    :cond_58
    and-int/lit8 p3, p0, 0x13

    .line 1416
    .line 1417
    if-eq p3, v1, :cond_59

    .line 1418
    .line 1419
    move p3, v5

    .line 1420
    goto :goto_37

    .line 1421
    :cond_59
    move p3, v6

    .line 1422
    :goto_37
    and-int/2addr p0, v5

    .line 1423
    check-cast p2, Lh37;

    .line 1424
    .line 1425
    invoke-virtual {p2, p0, p3}, Lh37;->U(IZ)Z

    .line 1426
    .line 1427
    .line 1428
    move-result p0

    .line 1429
    if-eqz p0, :cond_5a

    .line 1430
    .line 1431
    iget-object p0, p1, Lvb3;->a:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-static {p0, v4, p2, v6}, Lm31;->i(Ljava/lang/String;Lxmf;Lim3;I)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_38

    .line 1437
    :cond_5a
    invoke-virtual {p2}, Lh37;->X()V

    .line 1438
    .line 1439
    .line 1440
    :goto_38
    return-object v7

    .line 1441
    :pswitch_1c
    check-cast p1, Lh13;

    .line 1442
    .line 1443
    check-cast p2, Lim3;

    .line 1444
    .line 1445
    check-cast p3, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result p0

    .line 1451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    and-int/lit8 p1, p0, 0x11

    .line 1455
    .line 1456
    if-eq p1, v0, :cond_5b

    .line 1457
    .line 1458
    move p1, v5

    .line 1459
    goto :goto_39

    .line 1460
    :cond_5b
    move p1, v6

    .line 1461
    :goto_39
    and-int/2addr p0, v5

    .line 1462
    check-cast p2, Lh37;

    .line 1463
    .line 1464
    invoke-virtual {p2, p0, p1}, Lh37;->U(IZ)Z

    .line 1465
    .line 1466
    .line 1467
    move-result p0

    .line 1468
    if-eqz p0, :cond_5c

    .line 1469
    .line 1470
    invoke-static {v4, v4, p2, v6}, Ll11;->q(Lw23;Lxmf;Lim3;I)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_3a

    .line 1474
    :cond_5c
    invoke-virtual {p2}, Lh37;->X()V

    .line 1475
    .line 1476
    .line 1477
    :goto_3a
    return-object v7

    .line 1478
    nop

    .line 1479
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
