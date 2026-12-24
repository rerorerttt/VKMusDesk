.class public final synthetic Lbrd;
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
    iput p1, p0, Lbrd;->a:I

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
    .locals 11

    .line 1
    iget p0, p0, Lbrd;->a:I

    .line 2
    .line 3
    const-string v0, "autoplay_item"

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lacf;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object v7

    .line 26
    :pswitch_0
    check-cast p1, Lws3;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :pswitch_1
    check-cast p1, Lsa8;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-boolean v6, p1, Lsa8;->e:Z

    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_2
    return-object p1

    .line 41
    :pswitch_3
    check-cast p1, Lucf;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lucf;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    check-cast p1, Lung;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :pswitch_5
    check-cast p1, Lt40;

    .line 58
    .line 59
    iget p0, p1, Lt40;->a:F

    .line 60
    .line 61
    iget p1, p1, Lt40;->b:F

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long v4, p0

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long p0, p0

    .line 73
    shl-long v3, v4, v3

    .line 74
    .line 75
    and-long/2addr p0, v1

    .line 76
    or-long/2addr p0, v3

    .line 77
    new-instance v0, Le5c;

    .line 78
    .line 79
    invoke-direct {v0, p0, p1}, Le5c;-><init>(J)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_6
    check-cast p1, Le5c;

    .line 84
    .line 85
    iget-wide v4, p1, Le5c;->a:J

    .line 86
    .line 87
    const-wide v6, 0x7fffffff7fffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v6, v4

    .line 93
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long p0, v6, v8

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    new-instance p0, Lt40;

    .line 103
    .line 104
    shr-long v3, v4, v3

    .line 105
    .line 106
    long-to-int v0, v3

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-wide v3, p1, Le5c;->a:J

    .line 112
    .line 113
    and-long/2addr v1, v3

    .line 114
    long-to-int p1, v1

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-direct {p0, v0, p1}, Lt40;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    sget-object p0, Lm7f;->a:Lt40;

    .line 124
    .line 125
    :goto_0
    return-object p0

    .line 126
    :pswitch_7
    check-cast p1, Lhve;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p0, "DELETE from search_history"

    .line 132
    .line 133
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :try_start_0
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 141
    .line 142
    .line 143
    return-object v7

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :pswitch_8
    check-cast p1, Ld9a;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ld9a;->b()Llz7;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget p0, p0, Ljz7;->a:I

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    new-instance p1, Lipg;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lipg;-><init>(I)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/util/List;

    .line 185
    .line 186
    new-instance p0, Ljpg;

    .line 187
    .line 188
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v1, Lodh;->z:Lxwa;

    .line 193
    .line 194
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    :cond_1
    move-object v0, v5

    .line 203
    goto :goto_1

    .line 204
    :cond_2
    if-eqz v0, :cond_1

    .line 205
    .line 206
    iget-object v1, v1, Lxwa;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Le17;

    .line 209
    .line 210
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lipg;

    .line 215
    .line 216
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v0, v0, Lipg;->a:I

    .line 220
    .line 221
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_3

    .line 226
    .line 227
    move-object v5, p1

    .line 228
    check-cast v5, Ljava/lang/Boolean;

    .line 229
    .line 230
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-direct {p0, v0, p1}, Ljpg;-><init>(IZ)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast p1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    new-instance p1, Lhh9;

    .line 251
    .line 252
    invoke-direct {p1, p0}, Lhh9;-><init>(I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast p1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    new-instance p1, Lqr5;

    .line 266
    .line 267
    invoke-direct {p1, p0}, Lqr5;-><init>(I)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    check-cast p1, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-eqz p0, :cond_4

    .line 281
    .line 282
    check-cast p0, Ljava/lang/Boolean;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    move-object p0, v5

    .line 286
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v0, Lodh;->w:Lxwa;

    .line 298
    .line 299
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {p1, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_5

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    if-eqz p1, :cond_6

    .line 309
    .line 310
    iget-object v0, v0, Lxwa;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Le17;

    .line 313
    .line 314
    invoke-interface {v0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    move-object v5, p1

    .line 319
    check-cast v5, Lqr5;

    .line 320
    .line 321
    :cond_6
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget p1, v5, Lqr5;->a:I

    .line 325
    .line 326
    new-instance v0, Lapc;

    .line 327
    .line 328
    invoke-direct {v0, p1, p0}, Lapc;-><init>(IZ)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_e
    check-cast p1, La4i;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object p0, Lbpe;->e:Ljjc;

    .line 338
    .line 339
    iget-object p0, p1, La4i;->a:Ljjc;

    .line 340
    .line 341
    invoke-static {p0}, Llr9;->e(Ljjc;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_f
    check-cast p1, Lsa8;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iput-boolean v6, p1, Lsa8;->c:Z

    .line 356
    .line 357
    return-object v7

    .line 358
    :pswitch_10
    check-cast p1, Ltpb;

    .line 359
    .line 360
    instance-of p0, p1, Lhvf;

    .line 361
    .line 362
    if-eqz p0, :cond_8

    .line 363
    .line 364
    check-cast p1, Lhvf;

    .line 365
    .line 366
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-eqz p0, :cond_7

    .line 371
    .line 372
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lung;->d:Lxwa;

    .line 380
    .line 381
    iget-object v0, v0, Lxwa;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Le17;

    .line 384
    .line 385
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    :cond_7
    invoke-interface {p1}, Lhvf;->c()Ljvf;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance p1, Lbic;

    .line 397
    .line 398
    invoke-direct {p1, v5, p0}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 399
    .line 400
    .line 401
    move-object v5, p1

    .line 402
    goto :goto_4

    .line 403
    :cond_8
    const-string p0, "Failed requirement."

    .line 404
    .line 405
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_4
    return-object v5

    .line 409
    :pswitch_11
    check-cast p1, Lit8;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget p0, Lit8;->b:I

    .line 415
    .line 416
    invoke-static {p0}, Lkwi;->n(I)J

    .line 417
    .line 418
    .line 419
    move-result-wide p0

    .line 420
    new-instance v0, Lrc7;

    .line 421
    .line 422
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(J)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_12
    check-cast p1, Lit8;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget p0, Lit8;->b:I

    .line 432
    .line 433
    invoke-static {p0}, Lkwi;->n(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide p0

    .line 437
    new-instance v0, Lrc7;

    .line 438
    .line 439
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(J)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance p0, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v0, 0xa

    .line 451
    .line 452
    invoke-static {p1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_9

    .line 468
    .line 469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Llvg;

    .line 474
    .line 475
    invoke-virtual {v0}, Llvg;->a()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_9
    return-object p0

    .line 484
    :pswitch_14
    check-cast p1, Ldy2;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object p0, Lk8g;->b:Lsdd;

    .line 490
    .line 491
    const-string v0, "service"

    .line 492
    .line 493
    invoke-virtual {p1, v0, p0}, Ldy2;->a(Ljava/lang/String;Lhdf;)V

    .line 494
    .line 495
    .line 496
    const-string v0, "function"

    .line 497
    .line 498
    invoke-virtual {p1, v0, p0}, Ldy2;->a(Ljava/lang/String;Lhdf;)V

    .line 499
    .line 500
    .line 501
    const-string v0, "callback"

    .line 502
    .line 503
    invoke-virtual {p1, v0, p0}, Ldy2;->a(Ljava/lang/String;Lhdf;)V

    .line 504
    .line 505
    .line 506
    const-string p0, "args"

    .line 507
    .line 508
    sget-object v0, Lvn2;->a:Lfu0;

    .line 509
    .line 510
    invoke-virtual {p1, p0, v0}, Ldy2;->a(Ljava/lang/String;Lhdf;)V

    .line 511
    .line 512
    .line 513
    return-object v7

    .line 514
    :pswitch_15
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_16
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object p0, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 526
    .line 527
    const-string p1, "autoplay_"

    .line 528
    .line 529
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    const-string p1, "autoplay_skeleton_"

    .line 547
    .line 548
    invoke-static {p0, p1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :pswitch_19
    check-cast p1, Ljava/lang/Byte;

    .line 554
    .line 555
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 556
    .line 557
    .line 558
    new-array p0, v6, [Ljava/lang/Object;

    .line 559
    .line 560
    aput-object p1, p0, v4

    .line 561
    .line 562
    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    const-string p1, "%02x"

    .line 567
    .line 568
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    return-object p0

    .line 573
    :pswitch_1a
    move-object v0, p1

    .line 574
    check-cast v0, Lgtd;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object p0, v0, Lgtd;->b:Lp2k;

    .line 580
    .line 581
    sget-object p1, Ltmd;->i:Ltmd;

    .line 582
    .line 583
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-eqz p1, :cond_a

    .line 588
    .line 589
    sget-object p0, Lymd;->a:Lymd;

    .line 590
    .line 591
    :goto_6
    move-object v3, p0

    .line 592
    goto :goto_8

    .line 593
    :cond_a
    instance-of p1, p0, Lsmd;

    .line 594
    .line 595
    if-eqz p1, :cond_b

    .line 596
    .line 597
    new-instance p1, Lxmd;

    .line 598
    .line 599
    check-cast p0, Lsmd;

    .line 600
    .line 601
    iget-object p0, p0, Lsmd;->i:Lvmd;

    .line 602
    .line 603
    invoke-direct {p1, p0}, Lxmd;-><init>(Lvmd;)V

    .line 604
    .line 605
    .line 606
    :goto_7
    move-object v3, p1

    .line 607
    goto :goto_8

    .line 608
    :cond_b
    instance-of p1, p0, Lrmd;

    .line 609
    .line 610
    if-eqz p1, :cond_f

    .line 611
    .line 612
    iget-object p1, v0, Lgtd;->a:Ljava/util/Map;

    .line 613
    .line 614
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Ljava/lang/Iterable;

    .line 619
    .line 620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_d

    .line 629
    .line 630
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    move-object v2, v1

    .line 635
    check-cast v2, Lerd;

    .line 636
    .line 637
    iget v2, v2, Lerd;->a:I

    .line 638
    .line 639
    move-object v3, p0

    .line 640
    check-cast v3, Lrmd;

    .line 641
    .line 642
    iget v3, v3, Lrmd;->i:I

    .line 643
    .line 644
    if-ne v2, v3, :cond_c

    .line 645
    .line 646
    move-object v5, v1

    .line 647
    :cond_d
    check-cast v5, Lerd;

    .line 648
    .line 649
    if-eqz v5, :cond_e

    .line 650
    .line 651
    new-instance p1, Lwmd;

    .line 652
    .line 653
    check-cast p0, Lrmd;

    .line 654
    .line 655
    iget-object p0, p0, Lrmd;->j:Lvmd;

    .line 656
    .line 657
    invoke-direct {p1, v5, p0}, Lwmd;-><init>(Lerd;Lvmd;)V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_e
    iget-object p0, v0, Lgtd;->c:Lzmd;

    .line 662
    .line 663
    goto :goto_6

    .line 664
    :goto_8
    const/4 v9, 0x0

    .line 665
    const/16 v10, 0x1fb

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    const/4 v2, 0x0

    .line 669
    const/4 v4, 0x0

    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v6, 0x0

    .line 672
    const/4 v7, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    invoke-static/range {v0 .. v10}, Lgtd;->a(Lgtd;Ljava/util/Map;Lp2k;Lzmd;Ljava/lang/Integer;ILstd;Lvod;Ljava/lang/Integer;Lfrd;I)Lgtd;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    goto :goto_9

    .line 679
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 680
    .line 681
    .line 682
    :goto_9
    return-object v5

    .line 683
    :pswitch_1b
    check-cast p1, Lcrd;

    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    iget p0, p1, Lcrd;->b:I

    .line 689
    .line 690
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    return-object p0

    .line 695
    :pswitch_1c
    check-cast p1, Lcrd;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget p0, p1, Lcrd;->a:I

    .line 701
    .line 702
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    return-object p0

    .line 707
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
