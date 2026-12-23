.class public final synthetic Ljs9;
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
    iput p1, p0, Ljs9;->a:I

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
    .locals 10

    .line 1
    iget p0, p0, Ljs9;->a:I

    .line 2
    .line 3
    const/16 v0, 0x2d0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lhve;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "DELETE FROM media_queue_state"

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Lhve;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p0, "DELETE FROM media_playback_state"

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :pswitch_2
    check-cast p1, Lzha;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Luga;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Luga;->d:Lwlj;

    .line 82
    .line 83
    instance-of v0, p0, Lcha;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    check-cast p0, Lcha;

    .line 88
    .line 89
    iget p0, p0, Lcha;->h:I

    .line 90
    .line 91
    const-string v0, "P"

    .line 92
    .line 93
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v0, Ldha;->h:Ldha;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    const-string p0, "Q"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    instance-of v0, p0, Lbha;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string p0, "F"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object v0, Laha;->h:Laha;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    const-string p0, "C"

    .line 125
    .line 126
    :goto_0
    iget-object p1, p1, Luga;->b:Lxga;

    .line 127
    .line 128
    iget-object p1, p1, Lxga;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, ":"

    .line 131
    .line 132
    invoke-static {p1, v0, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v1

    .line 141
    :pswitch_4
    check-cast p1, Llha;

    .line 142
    .line 143
    iget-boolean p0, p1, Llha;->a:Z

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    sget-object p0, Lqe9;->a:Lzfi;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v1, ""

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0, p1, v1}, Lzfi;->d0(Ljava/lang/String;Ljava/lang/String;)Luse;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {p0, v1, p1}, Lzfi;->d0(Ljava/lang/String;Ljava/lang/String;)Luse;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    :goto_2
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->p()Lfk7;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Lfk7;->a:Lrse;

    .line 192
    .line 193
    invoke-virtual {p0}, Lrse;->g()Lj68;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string p1, "transactions"

    .line 198
    .line 199
    filled-new-array {p1}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lqc7;

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    invoke-direct {v0, v1}, Lqc7;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, v0}, Lj68;->a([Ljava/lang/String;Le17;)Luse;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    const-string p0, "You can\'t access the transaction repository if you don\'t initialize it!"

    .line 215
    .line 216
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v1

    .line 220
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string p0, "story"

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_8
    check-cast p1, Lit8;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget p0, Lit8;->b:I

    .line 240
    .line 241
    invoke-static {p0}, Lkwi;->n(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    new-instance v0, Lrc7;

    .line 246
    .line 247
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(J)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_9
    check-cast p1, Lit8;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget p0, Lit8;->b:I

    .line 257
    .line 258
    invoke-static {p0}, Lkwi;->n(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide p0

    .line 262
    new-instance v0, Lrc7;

    .line 263
    .line 264
    invoke-direct {v0, p0, p1}, Lrc7;-><init>(J)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_a
    check-cast p1, Lacf;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :pswitch_b
    check-cast p1, Lacf;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_c
    check-cast p1, Lacf;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string p0, "row"

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_8

    .line 304
    .line 305
    const-wide/16 p0, 0x0

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    const-wide/16 p0, 0x12c

    .line 309
    .line 310
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_f
    check-cast p1, Lcgc;

    .line 316
    .line 317
    instance-of p0, p1, Lbgc;

    .line 318
    .line 319
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string p0, "silhouette"

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_11
    check-cast p1, Lsa8;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string p0, "#type"

    .line 338
    .line 339
    iput-object p0, p1, Lsa8;->h:Ljava/lang/String;

    .line 340
    .line 341
    iput-boolean v2, p1, Lsa8;->c:Z

    .line 342
    .line 343
    iput-boolean v2, p1, Lsa8;->a:Z

    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_12
    check-cast p1, Lcgc;

    .line 347
    .line 348
    instance-of p0, p1, Lbgc;

    .line 349
    .line 350
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_13
    check-cast p1, Lvib;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object p0, p1, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    const-class p1, Loy9;

    .line 363
    .line 364
    sget-object v0, Lsde;->a:Ltde;

    .line 365
    .line 366
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    new-instance v0, Lkm2;

    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    invoke-direct {v0, v1}, Lkm2;-><init>(I)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lck3;

    .line 378
    .line 379
    const v4, 0x44034eeb

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v0, v4, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 383
    .line 384
    .line 385
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_14
    check-cast p1, Lez0;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lez0;->d(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_15
    move-object v0, p1

    .line 400
    check-cast v0, Lvz9;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/16 v9, 0x1fb

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    const/4 v2, 0x0

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static/range {v0 .. v9}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_16
    move-object v0, p1

    .line 421
    check-cast v0, Lvz9;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/16 v9, 0x13f

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    const/4 v2, 0x0

    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    const-string v7, ""

    .line 436
    .line 437
    invoke-static/range {v0 .. v9}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_17
    move-object v0, p1

    .line 443
    check-cast v0, Lvz9;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const/16 v9, 0x1bf

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    const/4 v6, 0x1

    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-static/range {v0 .. v9}, Lvz9;->a(Lvz9;Ljava/util/ArrayList;ZLe92;ZZZLjava/lang/String;ZI)Lvz9;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_18
    check-cast p1, Lez0;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0}, Lez0;->d(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_19
    check-cast p1, Lsa8;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iput-boolean v2, p1, Lsa8;->a:Z

    .line 479
    .line 480
    iput-boolean v2, p1, Lsa8;->c:Z

    .line 481
    .line 482
    return-object v3

    .line 483
    :pswitch_1a
    check-cast p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 484
    .line 485
    iget-object p0, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_1b
    check-cast p1, Lasb;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object p0, Liub;->h:Li92;

    .line 494
    .line 495
    iget-object p1, p1, Lasb;->a:Lnb7;

    .line 496
    .line 497
    iput-object p0, p1, Lnb7;->c:Ljava/lang/Object;

    .line 498
    .line 499
    return-object v3

    .line 500
    :pswitch_1c
    check-cast p1, Lasb;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object p0, Liub;->j:Li92;

    .line 506
    .line 507
    iget-object p1, p1, Lasb;->a:Lnb7;

    .line 508
    .line 509
    iput-object p0, p1, Lnb7;->c:Ljava/lang/Object;

    .line 510
    .line 511
    return-object v3

    .line 512
    nop

    .line 513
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
