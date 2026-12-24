.class public final synthetic Lbkh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbkh;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbkh;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lp1i;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Thread;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lx64;

    .line 44
    .line 45
    new-instance v0, Lou5;

    .line 46
    .line 47
    invoke-direct {v0}, Lou5;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ls40;

    .line 54
    .line 55
    iget v0, v0, Ls40;->a:F

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lv40;

    .line 65
    .line 66
    new-instance v1, Loae;

    .line 67
    .line 68
    iget v2, v0, Lv40;->a:F

    .line 69
    .line 70
    iget v3, v0, Lv40;->b:F

    .line 71
    .line 72
    iget v4, v0, Lv40;->c:F

    .line 73
    .line 74
    iget v0, v0, Lv40;->d:F

    .line 75
    .line 76
    invoke-direct {v1, v2, v3, v4, v0}, Loae;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Loae;

    .line 83
    .line 84
    new-instance v1, Lv40;

    .line 85
    .line 86
    iget v2, v0, Loae;->a:F

    .line 87
    .line 88
    iget v3, v0, Loae;->b:F

    .line 89
    .line 90
    iget v4, v0, Loae;->c:F

    .line 91
    .line 92
    iget v0, v0, Loae;->d:F

    .line 93
    .line 94
    invoke-direct {v1, v2, v3, v4, v0}, Lv40;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lt40;

    .line 101
    .line 102
    iget v2, v0, Lt40;->a:F

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-gez v2, :cond_0

    .line 109
    .line 110
    move v2, v1

    .line 111
    :cond_0
    iget v0, v0, Lt40;->b:F

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gez v0, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v1, v0

    .line 121
    :goto_0
    int-to-long v6, v2

    .line 122
    shl-long v5, v6, v5

    .line 123
    .line 124
    int-to-long v0, v1

    .line 125
    and-long/2addr v0, v3

    .line 126
    or-long/2addr v0, v5

    .line 127
    new-instance v2, Lqz7;

    .line 128
    .line 129
    invoke-direct {v2, v0, v1}, Lqz7;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_6
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lqz7;

    .line 136
    .line 137
    new-instance v1, Lt40;

    .line 138
    .line 139
    iget-wide v6, v0, Lqz7;->a:J

    .line 140
    .line 141
    shr-long v8, v6, v5

    .line 142
    .line 143
    long-to-int v0, v8

    .line 144
    int-to-float v0, v0

    .line 145
    and-long/2addr v3, v6

    .line 146
    long-to-int v2, v3

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-direct {v1, v0, v2}, Lt40;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_7
    move-object/from16 v0, p1

    .line 153
    .line 154
    check-cast v0, Lt40;

    .line 155
    .line 156
    iget v1, v0, Lt40;->a:F

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget v0, v0, Lt40;->b:F

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-long v1, v1

    .line 169
    shl-long/2addr v1, v5

    .line 170
    int-to-long v5, v0

    .line 171
    and-long/2addr v3, v5

    .line 172
    or-long/2addr v1, v3

    .line 173
    new-instance v0, Liz7;

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Liz7;-><init>(J)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_8
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Liz7;

    .line 182
    .line 183
    new-instance v1, Lt40;

    .line 184
    .line 185
    iget-wide v6, v0, Liz7;->a:J

    .line 186
    .line 187
    shr-long v8, v6, v5

    .line 188
    .line 189
    long-to-int v0, v8

    .line 190
    int-to-float v0, v0

    .line 191
    and-long/2addr v3, v6

    .line 192
    long-to-int v2, v3

    .line 193
    int-to-float v2, v2

    .line 194
    invoke-direct {v1, v0, v2}, Lt40;-><init>(FF)V

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_9
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Lt40;

    .line 201
    .line 202
    iget v1, v0, Lt40;->a:F

    .line 203
    .line 204
    iget v0, v0, Lt40;->b:F

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-long v1, v1

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-long v6, v0

    .line 216
    shl-long v0, v1, v5

    .line 217
    .line 218
    and-long/2addr v3, v6

    .line 219
    or-long/2addr v0, v3

    .line 220
    new-instance v2, Le5c;

    .line 221
    .line 222
    invoke-direct {v2, v0, v1}, Le5c;-><init>(J)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_a
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Le5c;

    .line 229
    .line 230
    new-instance v1, Lt40;

    .line 231
    .line 232
    iget-wide v6, v0, Le5c;->a:J

    .line 233
    .line 234
    shr-long v5, v6, v5

    .line 235
    .line 236
    long-to-int v2, v5

    .line 237
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget-wide v5, v0, Le5c;->a:J

    .line 242
    .line 243
    and-long/2addr v3, v5

    .line 244
    long-to-int v0, v3

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-direct {v1, v2, v0}, Lt40;-><init>(FF)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_b
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lt40;

    .line 256
    .line 257
    iget v1, v0, Lt40;->a:F

    .line 258
    .line 259
    iget v0, v0, Lt40;->b:F

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    int-to-long v1, v1

    .line 266
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-long v6, v0

    .line 271
    shl-long v0, v1, v5

    .line 272
    .line 273
    and-long/2addr v3, v6

    .line 274
    or-long/2addr v0, v3

    .line 275
    new-instance v2, Lvqf;

    .line 276
    .line 277
    invoke-direct {v2, v0, v1}, Lvqf;-><init>(J)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_c
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lvqf;

    .line 284
    .line 285
    new-instance v1, Lt40;

    .line 286
    .line 287
    iget-wide v6, v0, Lvqf;->a:J

    .line 288
    .line 289
    shr-long v5, v6, v5

    .line 290
    .line 291
    long-to-int v2, v5

    .line 292
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iget-wide v5, v0, Lvqf;->a:J

    .line 297
    .line 298
    and-long/2addr v3, v5

    .line 299
    long-to-int v0, v3

    .line 300
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-direct {v1, v2, v0}, Lt40;-><init>(FF)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_d
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lt40;

    .line 311
    .line 312
    iget v1, v0, Lt40;->a:F

    .line 313
    .line 314
    iget v0, v0, Lt40;->b:F

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-long v1, v1

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-long v6, v0

    .line 326
    shl-long v0, v1, v5

    .line 327
    .line 328
    and-long/2addr v3, v6

    .line 329
    or-long/2addr v0, v3

    .line 330
    new-instance v2, Lqh5;

    .line 331
    .line 332
    invoke-direct {v2, v0, v1}, Lqh5;-><init>(J)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :pswitch_e
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lqh5;

    .line 339
    .line 340
    new-instance v1, Lt40;

    .line 341
    .line 342
    iget-wide v2, v0, Lqh5;->a:J

    .line 343
    .line 344
    invoke-static {v2, v3}, Lqh5;->a(J)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iget-wide v3, v0, Lqh5;->a:J

    .line 349
    .line 350
    invoke-static {v3, v4}, Lqh5;->b(J)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-direct {v1, v2, v0}, Lt40;-><init>(FF)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_f
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Ls40;

    .line 361
    .line 362
    iget v0, v0, Ls40;->a:F

    .line 363
    .line 364
    new-instance v1, Loh5;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Loh5;-><init>(F)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_10
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Loh5;

    .line 373
    .line 374
    new-instance v1, Ls40;

    .line 375
    .line 376
    iget v0, v0, Loh5;->a:F

    .line 377
    .line 378
    invoke-direct {v1, v0}, Ls40;-><init>(F)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_11
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Ls40;

    .line 385
    .line 386
    iget v0, v0, Ls40;->a:F

    .line 387
    .line 388
    float-to-int v0, v0

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_12
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    new-instance v1, Ls40;

    .line 403
    .line 404
    int-to-float v0, v0

    .line 405
    invoke-direct {v1, v0}, Ls40;-><init>(F)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_13
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    new-instance v1, Ls40;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ls40;-><init>(F)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_14
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lhve;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v1, "DELETE FROM user_subscription"

    .line 431
    .line 432
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :try_start_0
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :pswitch_15
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lhve;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string v1, "DELETE FROM user_credential"

    .line 456
    .line 457
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :try_start_1
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :pswitch_16
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lhve;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const-string v2, "SELECT * FROM user_store"

    .line 481
    .line 482
    invoke-interface {v0, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :try_start_2
    const-string v0, "id"

    .line 487
    .line 488
    invoke-static {v2, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const-string v3, "download"

    .line 493
    .line 494
    invoke-static {v2, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const-string v4, "streaming"

    .line 499
    .line 500
    invoke-static {v2, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    const-string v5, "editorial"

    .line 505
    .line 506
    invoke-static {v2, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    const-string v6, "wallet"

    .line 511
    .line 512
    invoke-static {v2, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    const-string v7, "weeklyq"

    .line 517
    .line 518
    invoke-static {v2, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    const-string v8, "autoplay"

    .line 523
    .line 524
    invoke-static {v2, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    const-string v9, "inapp_purchase_subscription"

    .line 529
    .line 530
    invoke-static {v2, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    const-string v10, "opt_in"

    .line 535
    .line 536
    invoke-static {v2, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    const-string v11, "music_import"

    .line 541
    .line 542
    invoke-static {v2, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    const-string v12, "zipcode"

    .line 547
    .line 548
    invoke-static {v2, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    const-string v13, "lyrics"

    .line 553
    .line 554
    invoke-static {v2, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    invoke-interface {v2}, Lmve;->d0()Z

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    if-eqz v14, :cond_11

    .line 563
    .line 564
    invoke-interface {v2, v0}, Lmve;->getLong(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v14

    .line 568
    long-to-int v0, v14

    .line 569
    invoke-interface {v2, v3}, Lmve;->getLong(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v14

    .line 573
    long-to-int v3, v14

    .line 574
    const/4 v14, 0x1

    .line 575
    if-eqz v3, :cond_2

    .line 576
    .line 577
    move/from16 v18, v14

    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_2
    move/from16 v18, v1

    .line 581
    .line 582
    :goto_1
    invoke-interface {v2, v4}, Lmve;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    long-to-int v3, v3

    .line 587
    if-eqz v3, :cond_3

    .line 588
    .line 589
    move/from16 v19, v14

    .line 590
    .line 591
    goto :goto_2

    .line 592
    :cond_3
    move/from16 v19, v1

    .line 593
    .line 594
    :goto_2
    invoke-interface {v2, v5}, Lmve;->getLong(I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v3

    .line 598
    long-to-int v3, v3

    .line 599
    if-eqz v3, :cond_4

    .line 600
    .line 601
    move/from16 v20, v14

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_4
    move/from16 v20, v1

    .line 605
    .line 606
    :goto_3
    invoke-interface {v2, v6}, Lmve;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    long-to-int v3, v3

    .line 611
    if-eqz v3, :cond_5

    .line 612
    .line 613
    move/from16 v21, v14

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_5
    move/from16 v21, v1

    .line 617
    .line 618
    :goto_4
    invoke-interface {v2, v7}, Lmve;->getLong(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    long-to-int v3, v3

    .line 623
    if-eqz v3, :cond_6

    .line 624
    .line 625
    move/from16 v22, v14

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_6
    move/from16 v22, v1

    .line 629
    .line 630
    :goto_5
    invoke-interface {v2, v8}, Lmve;->getLong(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    long-to-int v3, v3

    .line 635
    if-eqz v3, :cond_7

    .line 636
    .line 637
    move/from16 v23, v14

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_7
    move/from16 v23, v1

    .line 641
    .line 642
    :goto_6
    invoke-interface {v2, v9}, Lmve;->getLong(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v3

    .line 646
    long-to-int v3, v3

    .line 647
    if-eqz v3, :cond_8

    .line 648
    .line 649
    move/from16 v24, v14

    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_8
    move/from16 v24, v1

    .line 653
    .line 654
    :goto_7
    invoke-interface {v2, v10}, Lmve;->getLong(I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v3

    .line 658
    long-to-int v3, v3

    .line 659
    if-eqz v3, :cond_9

    .line 660
    .line 661
    move/from16 v25, v14

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_9
    move/from16 v25, v1

    .line 665
    .line 666
    :goto_8
    invoke-interface {v2, v11}, Lmve;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    long-to-int v3, v3

    .line 671
    if-eqz v3, :cond_a

    .line 672
    .line 673
    move/from16 v26, v14

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_a
    move/from16 v26, v1

    .line 677
    .line 678
    :goto_9
    invoke-interface {v2, v12}, Lmve;->isNull(I)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    const/4 v4, 0x0

    .line 683
    if-eqz v3, :cond_b

    .line 684
    .line 685
    move-object v3, v4

    .line 686
    goto :goto_a

    .line 687
    :cond_b
    invoke-interface {v2, v12}, Lmve;->getLong(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    long-to-int v3, v5

    .line 692
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    :goto_a
    if-eqz v3, :cond_d

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_c

    .line 703
    .line 704
    move v3, v14

    .line 705
    goto :goto_b

    .line 706
    :cond_c
    move v3, v1

    .line 707
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    move-object/from16 v27, v3

    .line 712
    .line 713
    goto :goto_c

    .line 714
    :catchall_2
    move-exception v0

    .line 715
    goto :goto_e

    .line 716
    :cond_d
    move-object/from16 v27, v4

    .line 717
    .line 718
    :goto_c
    invoke-interface {v2, v13}, Lmve;->isNull(I)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_e

    .line 723
    .line 724
    move-object v3, v4

    .line 725
    goto :goto_d

    .line 726
    :cond_e
    invoke-interface {v2, v13}, Lmve;->getLong(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v5

    .line 730
    long-to-int v3, v5

    .line 731
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    :goto_d
    if-eqz v3, :cond_10

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_f

    .line 742
    .line 743
    move v1, v14

    .line 744
    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    :cond_10
    move-object/from16 v28, v4

    .line 749
    .line 750
    new-instance v16, Lgmh;

    .line 751
    .line 752
    move/from16 v17, v0

    .line 753
    .line 754
    invoke-direct/range {v16 .. v28}, Lgmh;-><init>(IZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 755
    .line 756
    .line 757
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 758
    .line 759
    .line 760
    return-object v16

    .line 761
    :cond_11
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 762
    .line 763
    const-string v1, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.qobuz.android.`data`.local.user.entity.UserStoreEntity\'."

    .line 764
    .line 765
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 769
    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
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
