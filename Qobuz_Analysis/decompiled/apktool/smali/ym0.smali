.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lym0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lym0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lym0;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lorb;

    .line 15
    .line 16
    iget-object p0, p0, Lorb;->a:Landroid/app/Application;

    .line 17
    .line 18
    const-string v0, "servicediscovery"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/net/nsd/NsdManager;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lee5;

    .line 33
    .line 34
    invoke-interface {p0}, Lee5;->dispose()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lg7b;

    .line 43
    .line 44
    iget-object p0, p0, Lg7b;->a:Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "com.qobuz.player.media_persistence.prefs"

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ltva;

    .line 60
    .line 61
    new-instance v0, Ljua;

    .line 62
    .line 63
    new-instance v1, Lqva;

    .line 64
    .line 65
    invoke-direct {v1, p0, v5, v2}, Lqva;-><init>(Ltva;Lbx3;I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcs5;->a:Lcs5;

    .line 69
    .line 70
    invoke-static {p0, v1}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lfga;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljua;-><init>(Lfga;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lela;

    .line 83
    .line 84
    new-instance v0, Lscc;

    .line 85
    .line 86
    iget-object p0, p0, Lela;->a:Landroid/app/Application;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lscc;-><init>(Landroid/app/Application;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_4
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroid/content/SharedPreferences;

    .line 95
    .line 96
    const-string v0, "last_pending_pass_at"

    .line 97
    .line 98
    const-wide/16 v1, -0x1

    .line 99
    .line 100
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    cmp-long v0, v3, v1

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    move-object v5, p0

    .line 113
    :cond_0
    return-object v5

    .line 114
    :pswitch_5
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lkba;

    .line 117
    .line 118
    iget-object p0, p0, Lkba;->a:Landroid/app/Application;

    .line 119
    .line 120
    invoke-static {p0}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lwn9;

    .line 128
    .line 129
    iget-object p0, p0, Lwn9;->a:Landroid/app/Application;

    .line 130
    .line 131
    const-string v0, "local_core_player"

    .line 132
    .line 133
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_7
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lfn9;

    .line 141
    .line 142
    iget-object p0, p0, Lfn9;->a:Landroid/app/Application;

    .line 143
    .line 144
    const-string v0, "device_info"

    .line 145
    .line 146
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_8
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lwm9;

    .line 154
    .line 155
    iget-object p0, p0, Lwm9;->a:Landroid/app/Application;

    .line 156
    .line 157
    const-string v0, "audio"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p0, Landroid/media/AudioManager;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_9
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 172
    .line 173
    sget v0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->A:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;->t:Lnvb;

    .line 176
    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    new-instance v1, Lvg;

    .line 180
    .line 181
    const/16 v2, 0x11

    .line 182
    .line 183
    invoke-direct {v1, v2, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v3}, Lnp0;->E(Lnvb;Lvg;I)Lusb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p0, v0}, Lzoc;->N(Landroid/app/Activity;Lusb;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_1
    const-string p0, "navigationManager"

    .line 200
    .line 201
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v5

    .line 205
    :pswitch_a
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lj68;

    .line 208
    .line 209
    iget-object p0, p0, Lj68;->a:Lrse;

    .line 210
    .line 211
    invoke-virtual {p0}, Lrse;->k()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Lrse;->n()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_3

    .line 222
    .line 223
    :cond_2
    const/4 v4, 0x1

    .line 224
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_b
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lk34;

    .line 232
    .line 233
    invoke-interface {p0}, Lk34;->getCoroutineContext()Lw24;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lowd;->o(Lw24;)F

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_c
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lc07;

    .line 249
    .line 250
    new-instance v0, Lb07;

    .line 251
    .line 252
    iget-object v1, p0, Lc07;->a:Landroid/content/Context;

    .line 253
    .line 254
    iget-object v2, p0, Lc07;->b:Ljava/lang/String;

    .line 255
    .line 256
    new-instance v3, Lt8i;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v5, v3, Lt8i;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v4, p0, Lc07;->c:Lsj4;

    .line 264
    .line 265
    invoke-direct {v0, v1, v2, v3, v4}, Lb07;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8i;Lsj4;)V

    .line 266
    .line 267
    .line 268
    iget-boolean p0, p0, Lc07;->e:Z

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_d
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lcn6;

    .line 277
    .line 278
    iget-object p0, p0, Lcn6;->a:Ljava/util/concurrent/CountDownLatch;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lpfh;->a:Lpfh;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_e
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Ljava/io/File;

    .line 289
    .line 290
    sget-object v0, Lqj6;->e:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v0

    .line 293
    :try_start_0
    sget-object v1, Lqj6;->d:Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    monitor-exit v0

    .line 303
    sget-object p0, Lpfh;->a:Lpfh;

    .line 304
    .line 305
    return-object p0

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    monitor-exit v0

    .line 308
    throw p0

    .line 309
    :pswitch_f
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lcom/qobuz/android/library/download/internal/database/FileDownloadDatabase_Impl;

    .line 312
    .line 313
    new-instance v0, Lqh6;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lqh6;-><init>(Lrse;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_10
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lk75;

    .line 322
    .line 323
    check-cast p0, Ll75;

    .line 324
    .line 325
    sget-object v0, Lpa5;->o:Lpa5;

    .line 326
    .line 327
    invoke-virtual {p0, v0, v4}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0, v0}, Ll75;->L0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0, v0}, Ll75;->n3(Lqsb;)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lpfh;->a:Lpfh;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_11
    sget-object v0, Liq8;->b:Liq8;

    .line 342
    .line 343
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Llc5;

    .line 346
    .line 347
    iget-object v6, p0, Llc5;->I0:Lf85;

    .line 348
    .line 349
    iget-object v7, v6, Lf85;->C:Lt9e;

    .line 350
    .line 351
    if-eqz v7, :cond_e

    .line 352
    .line 353
    iget-object v7, v7, Lt9e;->a:Ljava/util/List;

    .line 354
    .line 355
    new-instance v8, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-static {v7, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_4

    .line 373
    .line 374
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, La6e;

    .line 379
    .line 380
    invoke-virtual {v10}, La6e;->a()Loq8;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-eqz v10, :cond_6

    .line 402
    .line 403
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    move-object v11, v10

    .line 408
    check-cast v11, Loq8;

    .line 409
    .line 410
    invoke-virtual {v11}, Loq8;->b()Liq8;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    sget-object v12, Liq8;->d:Liq8;

    .line 415
    .line 416
    if-ne v11, v12, :cond_5

    .line 417
    .line 418
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    new-instance v8, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-static {v7, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_7

    .line 443
    .line 444
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, La6e;

    .line 449
    .line 450
    invoke-virtual {v10}, La6e;->a()Loq8;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_9

    .line 472
    .line 473
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    move-object v11, v10

    .line 478
    check-cast v11, Loq8;

    .line 479
    .line 480
    invoke-virtual {v11}, Loq8;->b()Liq8;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    if-ne v11, v0, :cond_8

    .line 485
    .line 486
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    new-instance v8, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v7, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_a

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, La6e;

    .line 517
    .line 518
    invoke-virtual {v7}, La6e;->a()Loq8;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_c

    .line 540
    .line 541
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    move-object v9, v8

    .line 546
    check-cast v9, Loq8;

    .line 547
    .line 548
    invoke-virtual {v9}, Loq8;->b()Liq8;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-ne v9, v0, :cond_b

    .line 553
    .line 554
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const/4 v1, 0x4

    .line 563
    if-gt v0, v1, :cond_d

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_d
    move v2, v4

    .line 567
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_7

    .line 572
    :cond_e
    move-object v0, v5

    .line 573
    :goto_7
    invoke-static {v0}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-lez v0, :cond_f

    .line 578
    .line 579
    sget-object v0, Lt85;->d:Lt85;

    .line 580
    .line 581
    invoke-virtual {v6, v0}, Lf85;->o(Lt85;)V

    .line 582
    .line 583
    .line 584
    :cond_f
    invoke-virtual {p0, v4}, Llc5;->K3(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Llc5;->L3()V

    .line 588
    .line 589
    .line 590
    sget-object v0, Lmd5;->a:Lyu4;

    .line 591
    .line 592
    sget-object v0, Ljt4;->b:Ljt4;

    .line 593
    .line 594
    new-instance v1, Ldc5;

    .line 595
    .line 596
    const/4 v2, 0x6

    .line 597
    invoke-direct {v1, p0, v5, v2}, Ldc5;-><init>(Llc5;Lbx3;I)V

    .line 598
    .line 599
    .line 600
    invoke-static {p0, v0, v1, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 601
    .line 602
    .line 603
    sget-object p0, Lpfh;->a:Lpfh;

    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_12
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lvt4;

    .line 609
    .line 610
    invoke-virtual {p0, v4}, Lvt4;->c(Z)Ljavax/crypto/SecretKey;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    :pswitch_13
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Lmn4;

    .line 618
    .line 619
    iget-object p0, p0, Lmn4;->a:Landroid/app/Application;

    .line 620
    .line 621
    const-string v0, "QobuzDebug"

    .line 622
    .line 623
    invoke-static {p0, v0}, Lmf1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    return-object p0

    .line 628
    :pswitch_14
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Loh4;

    .line 631
    .line 632
    iget-object v0, p0, Loh4;->a:Lxj4;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Lxj4;->j:Ljava/lang/Object;

    .line 638
    .line 639
    instance-of v2, v0, Lqg4;

    .line 640
    .line 641
    if-eqz v2, :cond_10

    .line 642
    .line 643
    check-cast v0, Lqg4;

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_10
    move-object v0, v5

    .line 647
    :goto_8
    if-eqz v0, :cond_11

    .line 648
    .line 649
    iget-object v5, v0, Lqg4;->b:Lqh4;

    .line 650
    .line 651
    :cond_11
    if-eqz v5, :cond_13

    .line 652
    .line 653
    iget-object v0, v5, Lqh4;->c:Lai4;

    .line 654
    .line 655
    if-eqz v0, :cond_13

    .line 656
    .line 657
    iget-object p0, v0, Lai4;->j:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v3, p0}, Lo8g;->q0(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    new-instance v0, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_12

    .line 681
    .line 682
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/lang/String;

    .line 687
    .line 688
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    const/16 v2, 0x10

    .line 701
    .line 702
    invoke-static {v2}, Lng0;->f(I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    int-to-byte v1, v1

    .line 710
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_12
    invoke-static {v0}, Lae3;->e1(Ljava/util/ArrayList;)[B

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    return-object p0

    .line 723
    :cond_13
    new-instance v0, Luj4;

    .line 724
    .line 725
    iget-object p0, p0, Loh4;->e:Ljava/lang/String;

    .line 726
    .line 727
    const-string v1, "Secret key is null for segment: "

    .line 728
    .line 729
    invoke-static {v1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    const v1, 0xf4247

    .line 734
    .line 735
    .line 736
    invoke-direct {v0, p0, v1}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :pswitch_15
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Lf34;

    .line 743
    .line 744
    iput-object v5, p0, Lf34;->n:Ljava/lang/Object;

    .line 745
    .line 746
    sget-object p0, Lpfh;->a:Lpfh;

    .line 747
    .line 748
    return-object p0

    .line 749
    :pswitch_16
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Lg14;

    .line 752
    .line 753
    iget-object p0, p0, Lg14;->f:Leua;

    .line 754
    .line 755
    invoke-virtual {p0}, Leua;->e()V

    .line 756
    .line 757
    .line 758
    sget-object p0, Lpfh;->a:Lpfh;

    .line 759
    .line 760
    return-object p0

    .line 761
    :pswitch_17
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p0, Lqf3;

    .line 764
    .line 765
    iget-object p0, p0, Lqf3;->M:Lc17;

    .line 766
    .line 767
    if-eqz p0, :cond_14

    .line 768
    .line 769
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    :cond_14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 773
    .line 774
    return-object p0

    .line 775
    :pswitch_18
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Lzr2;

    .line 778
    .line 779
    iget-object p0, p0, Lzr2;->a:Landroid/app/Application;

    .line 780
    .line 781
    invoke-static {p0}, Lova;->d(Landroid/content/Context;)Lova;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_19
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Ly52;

    .line 789
    .line 790
    invoke-static {p0}, Ly52;->b(Ly52;)Lqo4;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    return-object p0

    .line 795
    :pswitch_1a
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lp52;

    .line 798
    .line 799
    iget-object p0, p0, Lp52;->a:Landroid/app/Application;

    .line 800
    .line 801
    const-string v0, "audio"

    .line 802
    .line 803
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    check-cast p0, Landroid/media/AudioManager;

    .line 811
    .line 812
    return-object p0

    .line 813
    :pswitch_1b
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lje1;

    .line 816
    .line 817
    iget-object p0, p0, Lje1;->r:Lbic;

    .line 818
    .line 819
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    check-cast p0, Lxp7;

    .line 824
    .line 825
    return-object p0

    .line 826
    :pswitch_1c
    iget-object p0, p0, Lym0;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Lo80;

    .line 829
    .line 830
    iget-object p0, p0, Lo80;->h:Lc17;

    .line 831
    .line 832
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    sget-object p0, Lpfh;->a:Lpfh;

    .line 836
    .line 837
    return-object p0

    .line 838
    nop

    .line 839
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
