.class public final synthetic Lcri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcri;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcri;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcri;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcej;

    .line 13
    .line 14
    invoke-static {}, Lajf;->z()Lajf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lajf;->G()Lkne;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-static {v0}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lsei;->e:Logg;

    .line 33
    .line 34
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lt1j;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lnne;->a(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcej;->c:Logg;

    .line 44
    .line 45
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Line;

    .line 50
    .line 51
    invoke-static {}, Lsei;->c()Lgvi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0, v0}, Line;->b(Llne;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Locj;

    .line 62
    .line 63
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lamd;->k(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Locj;->e()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lxl0;->b:Lxl0;

    .line 77
    .line 78
    new-instance v0, Lul0;

    .line 79
    .line 80
    invoke-direct {v0}, Lul0;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lxl0;->f(Lwl0;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_1
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lqy6;

    .line 90
    .line 91
    const-string v0, "LUCIQ-Core"

    .line 92
    .line 93
    iget-object v1, p0, Lqy6;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljte;

    .line 96
    .line 97
    iget-object v1, v1, Ljte;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/app/Activity;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    :cond_4
    :goto_0
    iget-object v1, p0, Lqy6;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lwze;

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    new-instance p0, Ll7j;

    .line 133
    .line 134
    invoke-direct {p0}, Ll7j;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, p0}, Lwze;->b(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-static {v4}, Lwda;->A(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const-string p0, "Couldn\'t take initial screenshot due to low memory"

    .line 148
    .line 149
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lcl7;

    .line 153
    .line 154
    const-string v0, "Your activity is currently in low memory"

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcl7;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, p0}, Lwze;->b(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string v1, "start capture screenshot"

    .line 164
    .line 165
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lzh0;

    .line 171
    .line 172
    new-instance v1, Lfo3;

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    invoke-direct {v1, v2, v4, v0}, Lfo3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ll7d;->m(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lqy6;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Loci;

    .line 188
    .line 189
    new-instance v2, Ls38;

    .line 190
    .line 191
    invoke-direct {v2, p0, v0}, Ls38;-><init>(Lqy6;Ljava/util/concurrent/Future;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v4, v2}, Loci;->f(Landroid/app/Activity;Ls38;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :pswitch_2
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Luef;

    .line 201
    .line 202
    sget-object v0, Lnaj;->d:Logg;

    .line 203
    .line 204
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lkzi;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lkzi;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    sget-object v0, Lnaj;->c:Logg;

    .line 220
    .line 221
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lkui;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lkui;->a(Luef;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lnaj;->a:Logg;

    .line 234
    .line 235
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lxx7;

    .line 240
    .line 241
    invoke-virtual {p0}, Lxx7;->c()V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void

    .line 245
    :pswitch_3
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lh87;

    .line 248
    .line 249
    sget-object v0, Ltai;->b:Ltai;

    .line 250
    .line 251
    monitor-enter v0

    .line 252
    :try_start_0
    new-instance v1, Lkw9;

    .line 253
    .line 254
    const/16 v2, 0x13

    .line 255
    .line 256
    invoke-direct {v1, v2}, Lkw9;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 257
    .line 258
    .line 259
    monitor-exit v0

    .line 260
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lat7;

    .line 263
    .line 264
    iget-object v0, v1, Lkw9;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ljava/util/List;

    .line 267
    .line 268
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v2, 0x5a0

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/content/SharedPreferences;

    .line 283
    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    const-string v3, "ib_diagnostics_sync_interval"

    .line 288
    .line 289
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :cond_9
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Landroid/content/SharedPreferences;

    .line 310
    .line 311
    const-wide/16 v7, 0x0

    .line 312
    .line 313
    if-nez v1, :cond_a

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    const-string v3, "ib_non_fatals_last_sync"

    .line 317
    .line 318
    invoke-interface {v1, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    goto :goto_3

    .line 323
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    :goto_3
    sub-long/2addr v5, v7

    .line 328
    int-to-long v1, v2

    .line 329
    const-wide/32 v7, 0xea60

    .line 330
    .line 331
    .line 332
    mul-long/2addr v1, v7

    .line 333
    cmp-long v1, v5, v1

    .line 334
    .line 335
    if-ltz v1, :cond_c

    .line 336
    .line 337
    move-object v4, v0

    .line 338
    :cond_c
    if-eqz v4, :cond_d

    .line 339
    .line 340
    const-string v0, "LUCIQ-Core"

    .line 341
    .line 342
    const-string v1, "Sync Interval Passed syncing some exceptions"

    .line 343
    .line 344
    invoke-static {v0, v1}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :try_start_1
    invoke-static {p0, v4}, Lkw9;->c(Lat7;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catchall_0
    move-exception p0

    .line 354
    new-instance v0, Lype;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    move-object p0, v0

    .line 360
    :goto_4
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-eqz p0, :cond_d

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v1, "Something went wrong while syncing Diagnostics: "

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    const-string v0, "LUCIQ-Core"

    .line 385
    .line 386
    invoke-static {v0, p0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    return-void

    .line 390
    :catchall_1
    move-exception p0

    .line 391
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    throw p0

    .line 393
    :pswitch_4
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lajf;->z()Lajf;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lajf;->H()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0, p0}, Lpge;->e(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_5
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Ln4j;

    .line 418
    .line 419
    invoke-virtual {p0}, Ln4j;->a()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_6
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ls38;

    .line 426
    .line 427
    :try_start_3
    invoke-virtual {p0}, Ls38;->t()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_e

    .line 432
    .line 433
    sget-object v0, Llx6;->a:Ljava/util/Set;

    .line 434
    .line 435
    iget-object p0, p0, Ls38;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lok2;

    .line 438
    .line 439
    invoke-static {p0}, Lj26;->i(Lok2;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :catchall_2
    move-exception p0

    .line 446
    new-instance v0, Lype;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    move-object p0, v0

    .line 452
    :goto_5
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    if-eqz p0, :cond_f

    .line 457
    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v1, "Error occurred while starting fragments capturing feature: "

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Llei;->g(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_f
    return-void

    .line 483
    :pswitch_7
    const-string v0, "LUCIQ-Core"

    .line 484
    .line 485
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Le2j;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    :try_start_4
    const-string v5, "[Hub] Controller is being cleansed."

    .line 493
    .line 494
    invoke-static {v5, v0, v2}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 495
    .line 496
    .line 497
    const-string v5, "[Hub] Delegating cleansing command to registered store ..."

    .line 498
    .line 499
    invoke-static {v5, v0, v2}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    iget-object v5, p0, Le2j;->c:Ljava/util/List;

    .line 503
    .line 504
    new-instance v6, Ljava/util/ArrayList;

    .line 505
    .line 506
    const/16 v7, 0xa

    .line 507
    .line 508
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_10

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ldfj;

    .line 530
    .line 531
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v8, Ly00;

    .line 535
    .line 536
    const/16 v9, 0x14

    .line 537
    .line 538
    invoke-direct {v8, v9, v7}, Ly00;-><init>(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v8}, Ldfj;->c(Lc17;)Ljava/util/concurrent/FutureTask;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :catchall_3
    move-exception p0

    .line 550
    goto :goto_8

    .line 551
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    move v7, v3

    .line 556
    :goto_7
    if-ge v7, v5, :cond_11

    .line 557
    .line 558
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    check-cast v8, Ljava/util/concurrent/Future;

    .line 565
    .line 566
    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_11
    const-string v5, "[Hub] Deleting old spans directories ..."

    .line 571
    .line 572
    invoke-static {v5, v0, v2}, Lh8g;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Le9j;

    .line 576
    .line 577
    invoke-direct {v0, v3}, Le9j;-><init>(I)V

    .line 578
    .line 579
    .line 580
    new-instance v2, Lxfj;

    .line 581
    .line 582
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Le2j;->d:Lpcj;

    .line 586
    .line 587
    if-eqz p0, :cond_12

    .line 588
    .line 589
    new-instance v3, Lq6e;

    .line 590
    .line 591
    invoke-direct {v3, v1, v2, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, p0}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 598
    goto :goto_9

    .line 599
    :cond_12
    move-object p0, v4

    .line 600
    goto :goto_9

    .line 601
    :goto_8
    new-instance v0, Lype;

    .line 602
    .line 603
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    move-object p0, v0

    .line 607
    :goto_9
    const-string v0, "[Hub] Error while cleansing hub data stores."

    .line 608
    .line 609
    const/4 v1, 0x6

    .line 610
    invoke-static {v1, p0, v0, v4}, Lzgi;->A(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_8
    iget-object p0, p0, Lcri;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lxxi;

    .line 617
    .line 618
    const-string v0, "LUCIQ-CR"

    .line 619
    .line 620
    iget-object v5, p0, Lxxi;->c:Lxli;

    .line 621
    .line 622
    iget-object v6, p0, Lxxi;->e:Ltai;

    .line 623
    .line 624
    :catch_0
    :goto_a
    invoke-static {}, Lpv9;->K()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_1c

    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-nez v7, :cond_1c

    .line 635
    .line 636
    iget-boolean v7, p0, Lxxi;->b:Z

    .line 637
    .line 638
    if-nez v7, :cond_1c

    .line 639
    .line 640
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-nez v7, :cond_1b

    .line 645
    .line 646
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_1b

    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    if-eqz v7, :cond_14

    .line 660
    .line 661
    const-string v8, "activity"

    .line 662
    .line 663
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    check-cast v7, Landroid/app/ActivityManager;

    .line 668
    .line 669
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    if-eqz v7, :cond_14

    .line 674
    .line 675
    :try_start_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 679
    move-object v8, v4

    .line 680
    :cond_13
    :goto_b
    :try_start_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-eqz v9, :cond_15

    .line 685
    .line 686
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    check-cast v9, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 691
    .line 692
    iget v10, v9, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 693
    .line 694
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 695
    .line 696
    .line 697
    move-result v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 698
    if-ne v10, v11, :cond_13

    .line 699
    .line 700
    move-object v8, v9

    .line 701
    goto :goto_b

    .line 702
    :catch_1
    :cond_14
    move-object v8, v4

    .line 703
    :catch_2
    :cond_15
    iget-boolean v7, p0, Lxxi;->a:Z

    .line 704
    .line 705
    if-nez v7, :cond_19

    .line 706
    .line 707
    if-eqz v5, :cond_19

    .line 708
    .line 709
    if-eqz v8, :cond_1b

    .line 710
    .line 711
    iget v7, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 712
    .line 713
    if-ne v7, v1, :cond_1b

    .line 714
    .line 715
    :try_start_7
    invoke-static {}, Lc45;->a()Le9i;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    new-instance v9, Ldm2;

    .line 720
    .line 721
    new-instance v10, Lrgf;

    .line 722
    .line 723
    invoke-direct {v10}, Lrgf;-><init>()V

    .line 724
    .line 725
    .line 726
    const-string v11, "captured"

    .line 727
    .line 728
    const-string v12, "sdk"

    .line 729
    .line 730
    invoke-direct {v9, v10, v11, v12}, Ldm2;-><init>(Lcm2;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v9}, Le9i;->a(Ldm2;)V

    .line 737
    .line 738
    .line 739
    sget-object v7, Lmei;->a:Logg;

    .line 740
    .line 741
    sget-object v7, Lsh3;->a:Lsh3;

    .line 742
    .line 743
    sget-object v7, Lsh3;->g:Logg;

    .line 744
    .line 745
    invoke-virtual {v7}, Logg;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Lb9i;

    .line 750
    .line 751
    const-string v9, "Anr"

    .line 752
    .line 753
    invoke-virtual {v7, v9}, Lb9i;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v7, p0, Lxxi;->d:Ljh2;

    .line 757
    .line 758
    iget-object v9, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 759
    .line 760
    const-string v10, ""

    .line 761
    .line 762
    iget-object v11, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 763
    .line 764
    if-eqz v11, :cond_17

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    iget-object v8, v8, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    .line 771
    .line 772
    const/16 v11, 0xc8

    .line 773
    .line 774
    if-lt v10, v11, :cond_16

    .line 775
    .line 776
    const/16 v10, 0xc7

    .line 777
    .line 778
    invoke-virtual {v8, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    goto :goto_c

    .line 783
    :cond_16
    move-object v10, v8

    .line 784
    :cond_17
    :goto_c
    invoke-static {}, Ldaa;->k()Lvt7;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v9, v10, v8}, Ljh2;->m(Ljava/lang/String;Ljava/lang/String;Lvt7;)Ltfi;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-eqz v7, :cond_18

    .line 796
    .line 797
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v7}, Lfxi;->a(Lut7;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v2}, Ltfi;->e(I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v7}, Lzgi;->e(Ltfi;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 811
    .line 812
    .line 813
    goto :goto_f

    .line 814
    :catch_3
    move-exception v7

    .line 815
    goto :goto_d

    .line 816
    :catch_4
    move-exception v7

    .line 817
    goto :goto_e

    .line 818
    :goto_d
    const-string v8, "Couldn\'t create a new ANR object due to an IO exception"

    .line 819
    .line 820
    invoke-static {v0, v8, v7}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    goto :goto_f

    .line 824
    :goto_e
    const-string v8, "Couldn\'t create a new ANR object due to a JSON exception"

    .line 825
    .line 826
    invoke-static {v0, v8, v7}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    :cond_18
    :goto_f
    iput-boolean v2, p0, Lxxi;->a:Z

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_19
    if-nez v8, :cond_1b

    .line 833
    .line 834
    if-eqz v7, :cond_1a

    .line 835
    .line 836
    sget-object v7, Lmei;->a:Logg;

    .line 837
    .line 838
    sget-object v7, Lsh3;->a:Lsh3;

    .line 839
    .line 840
    sget-object v7, Lsh3;->g:Logg;

    .line 841
    .line 842
    invoke-virtual {v7}, Logg;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    check-cast v7, Lb9i;

    .line 847
    .line 848
    const-string v8, "Anr Recovery"

    .line 849
    .line 850
    invoke-virtual {v7, v8}, Lb9i;->a(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_1a
    iput-boolean v3, p0, Lxxi;->a:Z

    .line 854
    .line 855
    :cond_1b
    :goto_10
    const-wide/16 v7, 0x1f4

    .line 856
    .line 857
    :try_start_8
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    .line 858
    .line 859
    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :cond_1c
    return-void

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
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
