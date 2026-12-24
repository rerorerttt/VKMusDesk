.class public final synthetic Lqg2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljag;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqg2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lqg2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lqg2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqg2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ltgj;

    .line 10
    .line 11
    iget-object v0, p0, Ltgj;->j:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    check-cast p1, Lzl7;

    .line 14
    .line 15
    iget-object v2, p1, Lzl7;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "session"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    instance-of p1, p1, Lpl7;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ltc2;->k()Lrui;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lrui;->b()Lrui;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean p1, p1, Lrui;->v:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v1

    .line 43
    :goto_0
    if-nez p1, :cond_5

    .line 44
    .line 45
    invoke-static {}, Ly14;->i()Ltui;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ltui;->a()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lngj;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1}, Lngj;-><init>(Ltgj;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-static {}, Ly14;->i()Ltui;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ltui;->l()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v2, p1, Lzl7;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "v3_session"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    instance-of p1, p1, Lvl7;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-static {}, Ltc2;->k()Lrui;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lrui;->b()Lrui;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-boolean p1, p1, Lrui;->v:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move p1, v1

    .line 97
    :goto_1
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-static {}, Ly14;->i()Ltui;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ltui;->a()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lngj;

    .line 107
    .line 108
    invoke-direct {p1, p0, v1}, Lngj;-><init>(Ltgj;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {}, Ly14;->i()Ltui;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ltui;->l()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-void

    .line 123
    :pswitch_0
    check-cast p0, Locj;

    .line 124
    .line 125
    check-cast p1, Lhc;

    .line 126
    .line 127
    sget-object v0, Lhc;->e:Lhc;

    .line 128
    .line 129
    if-ne p1, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Locj;->g()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    sget-object v0, Lhc;->f:Lhc;

    .line 136
    .line 137
    if-ne p1, v0, :cond_7

    .line 138
    .line 139
    sget-object p1, Ly14;->a:Lnzi;

    .line 140
    .line 141
    sget-object p1, Lxf8;->b:Lxf8;

    .line 142
    .line 143
    iget-object p1, p1, Lxf8;->a:Lsj4;

    .line 144
    .line 145
    iget p1, p1, Lsj4;->b:I

    .line 146
    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Locj;->b:Lai/luciq/library/model/session/CoreSession;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Locj;->g()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_3
    return-void

    .line 157
    :pswitch_1
    check-cast p0, Lc2j;

    .line 158
    .line 159
    check-cast p1, Lzl7;

    .line 160
    .line 161
    sget-object v0, Lfl7;->e:Lfl7;

    .line 162
    .line 163
    sget-object v2, Lie6;->a:Lie6;

    .line 164
    .line 165
    instance-of v3, p1, Lnl7;

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    const-string v5, "LUCIQ-Core"

    .line 169
    .line 170
    if-eqz v3, :cond_c

    .line 171
    .line 172
    iget-object v3, p0, Lc2j;->e:Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroid/content/Context;

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    new-instance v6, Ltfd;

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    invoke-direct {v6, v3, v7}, Ltfd;-><init>(Landroid/content/Context;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v3, "Couldn\'t fetch plan features because Context was null."

    .line 195
    .line 196
    invoke-static {v5, v3}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_4
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lvf1;->w()Lnni;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    iget-boolean v3, v3, Lnni;->b:Z

    .line 213
    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-virtual {p0}, Lc2j;->d()V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lozi;->a:Lozi;

    .line 221
    .line 222
    invoke-virtual {v3}, Lozi;->b()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    new-instance v6, Lw4j;

    .line 229
    .line 230
    invoke-direct {v6, v3}, Lw4j;-><init>(Lozi;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Lw4j;->c()V

    .line 234
    .line 235
    .line 236
    :cond_b
    invoke-static {}, Lmoi;->L()Lsef;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    new-instance v3, Ljyi;

    .line 243
    .line 244
    invoke-direct {v3, p0, v1}, Ljyi;-><init>(Lc2j;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_c
    instance-of v3, p1, Ltl7;

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    new-instance v3, Ldyi;

    .line 256
    .line 257
    invoke-direct {v3, p0, v4}, Ldyi;-><init>(Lc2j;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    instance-of v3, p1, Lil7;

    .line 265
    .line 266
    if-eqz v3, :cond_10

    .line 267
    .line 268
    invoke-static {}, Lmoi;->L()Lsef;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_e

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_e
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v6, "VP_CUSTOMIZATION"

    .line 280
    .line 281
    invoke-virtual {v3, v6}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v2, :cond_f

    .line 286
    .line 287
    invoke-static {}, Lmfd;->e()V

    .line 288
    .line 289
    .line 290
    :cond_f
    iget-boolean v3, p0, Lc2j;->m:Z

    .line 291
    .line 292
    if-nez v3, :cond_10

    .line 293
    .line 294
    iget-object v3, p0, Lc2j;->l:Lebi;

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Lebi;->d(Z)V

    .line 297
    .line 298
    .line 299
    iput-boolean v4, p0, Lc2j;->m:Z

    .line 300
    .line 301
    :cond_10
    :goto_5
    iget-object p0, p0, Lc2j;->n:Ljc;

    .line 302
    .line 303
    sget-object v3, Labi;->b:Labi;

    .line 304
    .line 305
    iget-object v6, p0, Ljc;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ltmi;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    move v7, v4

    .line 319
    goto :goto_6

    .line 320
    :cond_11
    sget-object v7, Lfl7;->b:Lfl7;

    .line 321
    .line 322
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    :goto_6
    if-eqz v7, :cond_12

    .line 327
    .line 328
    move v7, v4

    .line 329
    goto :goto_7

    .line 330
    :cond_12
    sget-object v7, Lfl7;->d:Lfl7;

    .line 331
    .line 332
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    :goto_7
    const/16 v8, 0x14

    .line 337
    .line 338
    const/16 v9, 0x9

    .line 339
    .line 340
    if-eqz v7, :cond_14

    .line 341
    .line 342
    invoke-static {}, Lxai;->d()La7j;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-eqz p0, :cond_13

    .line 347
    .line 348
    invoke-virtual {p0}, La7j;->b()V

    .line 349
    .line 350
    .line 351
    :cond_13
    iget-object p0, v6, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 352
    .line 353
    new-instance v1, Lr5i;

    .line 354
    .line 355
    invoke-direct {v1, v9, v6}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Labi;->C()Llr9;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v2, Ly;

    .line 370
    .line 371
    invoke-direct {v2, v8, p0}, Ly;-><init>(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_c

    .line 378
    .line 379
    :cond_14
    instance-of v7, p1, Lll7;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    if-eqz v7, :cond_1b

    .line 383
    .line 384
    move-object v1, p1

    .line 385
    check-cast v1, Lll7;

    .line 386
    .line 387
    iget-object v1, v1, Lll7;->b:Ljava/lang/String;

    .line 388
    .line 389
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 390
    .line 391
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v1, "diagnostics"

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_17

    .line 401
    .line 402
    invoke-static {}, Lajf;->z()Lajf;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const-string v2, "sync_interval"

    .line 410
    .line 411
    const/16 v3, 0x5a0

    .line 412
    .line 413
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_16

    .line 422
    .line 423
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v3, v3, Lnzi;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    if-nez v3, :cond_15

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_15
    const-string v6, "ib_diagnostics_sync_interval"

    .line 435
    .line 436
    invoke-interface {v3, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 440
    .line 441
    .line 442
    :cond_16
    :goto_8
    iget-object p0, p0, Ljc;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_19

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lqai;

    .line 461
    .line 462
    invoke-interface {v2, v1}, Lqai;->a(Lorg/json/JSONObject;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catchall_0
    move-exception p0

    .line 467
    goto :goto_a

    .line 468
    :cond_17
    invoke-static {}, Lxai;->d()La7j;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    if-eqz p0, :cond_18

    .line 473
    .line 474
    invoke-virtual {p0}, La7j;->b()V

    .line 475
    .line 476
    .line 477
    :cond_18
    iget-object p0, v6, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 478
    .line 479
    new-instance v1, Lr5i;

    .line 480
    .line 481
    invoke-direct {v1, v9, v6}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lfhe;->c()V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :goto_a
    new-instance v1, Lype;

    .line 494
    .line 495
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_19
    :goto_b
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    if-eqz p0, :cond_1a

    .line 503
    .line 504
    invoke-static {v10, p0, p0, v5, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :cond_1a
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    if-eqz p0, :cond_1f

    .line 512
    .line 513
    const-string v1, "Error in parsing Diagnostics"

    .line 514
    .line 515
    invoke-static {v1, v5, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_1b
    instance-of p0, p1, Lkl7;

    .line 520
    .line 521
    if-eqz p0, :cond_1f

    .line 522
    .line 523
    move-object p0, p1

    .line 524
    check-cast p0, Lkl7;

    .line 525
    .line 526
    invoke-static {}, Lxai;->d()La7j;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-eqz v5, :cond_1d

    .line 531
    .line 532
    invoke-static {}, Lajf;->z()Lajf;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const-string v6, "NON_FATAL_ERRORS"

    .line 540
    .line 541
    invoke-static {v6, v1}, Lajf;->w(Ljava/lang/String;Z)Lie6;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v2, :cond_1c

    .line 546
    .line 547
    move-object v5, v10

    .line 548
    :cond_1c
    if-eqz v5, :cond_1d

    .line 549
    .line 550
    invoke-virtual {v5}, La7j;->b()V

    .line 551
    .line 552
    .line 553
    :cond_1d
    sget-object v1, Ljl7;->b:Ljl7;

    .line 554
    .line 555
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-eqz p0, :cond_1f

    .line 560
    .line 561
    invoke-virtual {v3}, Labi;->C()Llr9;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {v3}, Labi;->h()Lw8i;

    .line 566
    .line 567
    .line 568
    const-string v1, "SDK_EVENTS"

    .line 569
    .line 570
    invoke-static {v1}, Lajf;->O(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_1e

    .line 575
    .line 576
    move-object v10, p0

    .line 577
    :cond_1e
    if-eqz v10, :cond_1f

    .line 578
    .line 579
    invoke-static {}, Llr9;->h()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    new-instance v1, Ly;

    .line 584
    .line 585
    invoke-direct {v1, v8, v10}, Ly;-><init>(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    :cond_1f
    :goto_c
    sget-object p0, Lnp7;->d:Lqy6;

    .line 592
    .line 593
    if-eqz p0, :cond_22

    .line 594
    .line 595
    sget-object p0, Lnp7;->d:Lqy6;

    .line 596
    .line 597
    if-ne p1, v0, :cond_21

    .line 598
    .line 599
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lkbi;

    .line 602
    .line 603
    iget-object v0, v0, Lkbi;->a:Lo4j;

    .line 604
    .line 605
    if-eqz v0, :cond_20

    .line 606
    .line 607
    iput-boolean v4, v0, Lo4j;->f:Z

    .line 608
    .line 609
    :cond_20
    iget-object p0, p0, Lqy6;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lf7j;

    .line 612
    .line 613
    iget-object p0, p0, Lf7j;->a:Ljava/util/concurrent/Executor;

    .line 614
    .line 615
    new-instance v0, Ly;

    .line 616
    .line 617
    const/16 v1, 0x16

    .line 618
    .line 619
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    :cond_22
    :goto_d
    sget-object p0, Ladi;->a:Logg;

    .line 630
    .line 631
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    check-cast p0, Lzgj;

    .line 636
    .line 637
    invoke-virtual {p0, p1}, Lzgj;->a(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object p0, Ly14;->r:Logg;

    .line 641
    .line 642
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Le2j;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v0, p0, Le2j;->a:Lidi;

    .line 652
    .line 653
    new-instance v1, Lu4i;

    .line 654
    .line 655
    const/4 v2, 0x6

    .line 656
    invoke-direct {v1, v2, p0, p1}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    const-string p0, "dh-controller-exec"

    .line 660
    .line 661
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    sget-object p0, Luci;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 665
    .line 666
    sget-object p0, Llui;->a:Llui;

    .line 667
    .line 668
    invoke-virtual {p0}, Llui;->a()Z

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    if-eqz p0, :cond_23

    .line 673
    .line 674
    sget-object p0, Luci;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 677
    .line 678
    .line 679
    :try_start_1
    invoke-static {p1}, Luci;->a(Lzl7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :catchall_1
    move-exception p1

    .line 687
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 688
    .line 689
    .line 690
    throw p1

    .line 691
    :cond_23
    :goto_e
    return-void

    .line 692
    :pswitch_2
    check-cast p0, Lnzi;

    .line 693
    .line 694
    check-cast p1, Lzl7;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    instance-of v0, p1, Lrl7;

    .line 700
    .line 701
    if-eqz v0, :cond_25

    .line 702
    .line 703
    check-cast p1, Lrl7;

    .line 704
    .line 705
    iget-object p0, p0, Lnzi;->a:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Liqi;

    .line 708
    .line 709
    sget-object v0, Lql7;->b:Lql7;

    .line 710
    .line 711
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_24

    .line 716
    .line 717
    invoke-virtual {p0}, Liqi;->m()V

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_24
    sget-object v0, Lpl7;->b:Lpl7;

    .line 722
    .line 723
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-eqz p1, :cond_25

    .line 728
    .line 729
    invoke-virtual {p0}, Liqi;->p()V

    .line 730
    .line 731
    .line 732
    :cond_25
    :goto_f
    return-void

    .line 733
    :pswitch_3
    check-cast p0, Laxi;

    .line 734
    .line 735
    check-cast p1, Ljava/lang/Long;

    .line 736
    .line 737
    invoke-virtual {p0, v1}, Laxi;->e(Z)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_4
    check-cast p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;

    .line 742
    .line 743
    check-cast p1, Lzl7;

    .line 744
    .line 745
    invoke-static {p0, p1}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->b(Lai/luciq/featuresrequest/FeaturesRequestPlugin;Lzl7;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_5
    check-cast p0, Lai/luciq/crash/CrashPlugin;

    .line 750
    .line 751
    check-cast p1, Lzl7;

    .line 752
    .line 753
    invoke-static {p0, p1}, Lai/luciq/crash/CrashPlugin;->a(Lai/luciq/crash/CrashPlugin;Lzl7;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_6
    check-cast p0, Lai/luciq/bug/BugPlugin;

    .line 758
    .line 759
    check-cast p1, Lzl7;

    .line 760
    .line 761
    invoke-static {p0, p1}, Lai/luciq/bug/BugPlugin;->c(Lai/luciq/bug/BugPlugin;Lzl7;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
