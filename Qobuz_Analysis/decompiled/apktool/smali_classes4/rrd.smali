.class public final Lrrd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmsd;


# instance fields
.field public final a:Lmrd;

.field public final b:Loie;

.field public final c:Lmie;


# direct methods
.method public constructor <init>(Lmrd;Loie;Lmie;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrrd;->a:Lmrd;

    .line 14
    .line 15
    iput-object p2, p0, Lrrd;->b:Loie;

    .line 16
    .line 17
    iput-object p3, p0, Lrrd;->c:Lmie;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lgsd;Lhsd;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lesd;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lesd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v7

    .line 14
    :goto_0
    sget-object v2, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    if-eqz v1, :cond_1d

    .line 17
    .line 18
    iget-object v1, v1, Lesd;->a:Luod;

    .line 19
    .line 20
    iget-object v3, v0, Lrrd;->a:Lmrd;

    .line 21
    .line 22
    check-cast v3, Lpsd;

    .line 23
    .line 24
    iget-object v3, v3, Lpsd;->h:Letd;

    .line 25
    .line 26
    iget-object v3, v3, Letd;->i:Lw0g;

    .line 27
    .line 28
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lzmd;

    .line 33
    .line 34
    invoke-static {v3}, Lrh3;->H(Lzmd;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_1
    instance-of v3, v1, Lrod;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v9, 0x2

    .line 46
    move-object v5, v4

    .line 47
    iget-object v4, v0, Lrrd;->b:Loie;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_16

    .line 51
    .line 52
    check-cast v1, Lrod;

    .line 53
    .line 54
    iget-object v0, v1, Lrod;->a:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v3, v1, Lrod;->c:Ltqd;

    .line 57
    .line 58
    iget-object v8, v1, Lrod;->b:Lzpd;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v10, v0

    .line 67
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v0, v7

    .line 73
    :goto_1
    if-nez v8, :cond_3

    .line 74
    .line 75
    iget-object v1, v1, Lrod;->d:Ltqd;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v0, v7

    .line 83
    :goto_2
    const/4 v1, 0x0

    .line 84
    const-string v10, "RemoteServer"

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lmrg;->a:Lkrg;

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v14, "seekToPosition positionMs = "

    .line 103
    .line 104
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-array v14, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0, v13, v14}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v13, v4, Loie;->b:Ld14;

    .line 120
    .line 121
    iget-object v13, v13, Ld14;->b:Lw0g;

    .line 122
    .line 123
    invoke-virtual {v13}, Lw0g;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lw04;

    .line 128
    .line 129
    if-eqz v13, :cond_4

    .line 130
    .line 131
    invoke-interface {v13}, Lw04;->R()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    xor-int/2addr v14, v6

    .line 136
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v14, v7

    .line 142
    :goto_3
    invoke-static {v14}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v11, "seekToPosition dropped: the core player is remote"

    .line 152
    .line 153
    new-array v12, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0, v11, v12}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    if-eqz v13, :cond_6

    .line 160
    .line 161
    invoke-interface {v13, v11, v12}, Lw04;->g(J)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_4
    if-eqz v8, :cond_c

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    if-eq v0, v6, :cond_8

    .line 173
    .line 174
    if-ne v0, v9, :cond_7

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 178
    .line 179
    .line 180
    return-object v5

    .line 181
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lmrg;->a:Lkrg;

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v5, "play"

    .line 190
    .line 191
    new-array v8, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0, v5, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v4, Loie;->b:Ld14;

    .line 197
    .line 198
    iget-object v5, v5, Ld14;->b:Lw0g;

    .line 199
    .line 200
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lw04;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    invoke-interface {v5}, Lw04;->R()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    xor-int/2addr v8, v6

    .line 213
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object v8, v7

    .line 219
    :goto_5
    invoke-static {v8}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v5, "play dropped: the core player is remote"

    .line 229
    .line 230
    new-array v8, v1, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v0, v5, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    if-eqz v5, :cond_c

    .line 237
    .line 238
    invoke-interface {v5}, Lw04;->c()V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    :goto_6
    invoke-virtual {v4}, Loie;->b()V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_7
    if-eqz v3, :cond_1d

    .line 246
    .line 247
    iget v3, v3, Ltqd;->c:I

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lmrg;->a:Lkrg;

    .line 253
    .line 254
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v8, "seekToMediaItem qConnectId = "

    .line 260
    .line 261
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    new-array v8, v1, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v0, v5, v8}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v4, Loie;->b:Ld14;

    .line 277
    .line 278
    iget-object v5, v5, Ld14;->b:Lw0g;

    .line 279
    .line 280
    invoke-virtual {v5}, Lw0g;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lw04;

    .line 285
    .line 286
    if-eqz v5, :cond_d

    .line 287
    .line 288
    invoke-interface {v5}, Lw04;->R()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    xor-int/2addr v8, v6

    .line 293
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move-object v8, v7

    .line 299
    :goto_8
    invoke-static {v8}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_e

    .line 304
    .line 305
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "seekToQueueItem dropped: the core player is remote"

    .line 309
    .line 310
    new-array v1, v1, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v0, v3, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_e
    if-nez v5, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v3, "seekToQueueItem dropped: no core player"

    .line 323
    .line 324
    new-array v1, v1, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v0, v3, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_f
    iget-object v8, v4, Loie;->a:Lrqa;

    .line 332
    .line 333
    iget-object v8, v8, Lrqa;->e:Lw0g;

    .line 334
    .line 335
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ljqa;

    .line 340
    .line 341
    iget-object v8, v8, Ljqa;->b:Lyra;

    .line 342
    .line 343
    invoke-static {v8, v3, v6}, Leh2;->l(Lyra;IZ)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-nez v6, :cond_10

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v11, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 353
    .line 354
    invoke-static {v8}, Leh2;->J(Lyra;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v5, "seekToMediaItem was called but qConnectId : "

    .line 361
    .line 362
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v3, " not found "

    .line 369
    .line 370
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x1c

    .line 382
    .line 383
    sget-object v12, Lezb;->f:Lezb;

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    invoke-direct/range {v11 .. v16}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v11}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_b

    .line 393
    .line 394
    :cond_10
    iget-object v11, v6, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v5}, Lm14;->a()Lw0g;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Lyoa;

    .line 405
    .line 406
    iget-object v13, v12, Lyoa;->a:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v12, v12, Lyoa;->b:Lsqa;

    .line 409
    .line 410
    invoke-static {v13, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-eqz v13, :cond_12

    .line 415
    .line 416
    invoke-static {v12}, Lpbi;->U(Lsqa;)Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-nez v13, :cond_11

    .line 421
    .line 422
    sget-object v13, Lsqa;->c:Lsqa;

    .line 423
    .line 424
    if-ne v12, v13, :cond_12

    .line 425
    .line 426
    :cond_11
    invoke-virtual {v0, v10}, Lkrg;->o(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v3, "seekToQueueItem dropped: the player already holds the item"

    .line 430
    .line 431
    new-array v1, v1, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v0, v3, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v4, Loie;->c:Lkp9;

    .line 437
    .line 438
    iget-object v0, v0, Lkp9;->g:Lhmf;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_b

    .line 444
    .line 445
    :cond_12
    iget-object v0, v8, Lyra;->b:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_13

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_15

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 469
    .line 470
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v1, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_14

    .line 477
    .line 478
    :try_start_0
    invoke-interface {v5, v6}, Lw04;->Q(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    .line 480
    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :catch_0
    move-exception v0

    .line 484
    invoke-static {v3, v0}, Loie;->c(ILjava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_b

    .line 488
    .line 489
    :cond_15
    :goto_9
    iget-object v0, v4, Loie;->d:Lk34;

    .line 490
    .line 491
    new-instance v1, Lnie;

    .line 492
    .line 493
    invoke-direct {v1, v3}, Lnie;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lsga;

    .line 497
    .line 498
    const/16 v8, 0x16

    .line 499
    .line 500
    move-object/from16 v17, v6

    .line 501
    .line 502
    move-object v6, v5

    .line 503
    move-object/from16 v5, v17

    .line 504
    .line 505
    invoke-direct/range {v3 .. v8}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1, v7, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_16
    instance-of v3, v1, Lsod;

    .line 513
    .line 514
    iget-object v0, v0, Lrrd;->c:Lmie;

    .line 515
    .line 516
    if-eqz v3, :cond_17

    .line 517
    .line 518
    check-cast v1, Lsod;

    .line 519
    .line 520
    iget v1, v1, Lsod;->a:I

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lmie;->b(I)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :cond_17
    instance-of v3, v1, Lood;

    .line 527
    .line 528
    if-eqz v3, :cond_18

    .line 529
    .line 530
    check-cast v1, Lood;

    .line 531
    .line 532
    iget v1, v1, Lood;->a:I

    .line 533
    .line 534
    iget-object v3, v0, Lmie;->a:Lrqa;

    .line 535
    .line 536
    iget-object v3, v3, Lrqa;->c:Lpba;

    .line 537
    .line 538
    invoke-interface {v3}, Loba;->b()Lu0g;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lnba;

    .line 547
    .line 548
    iget-object v3, v3, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 549
    .line 550
    iget v3, v3, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 551
    .line 552
    add-int/2addr v3, v1

    .line 553
    sget-object v1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->c:Llz7;

    .line 554
    .line 555
    invoke-static {v3, v1}, Ltf0;->i(ILuz2;)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-virtual {v0, v1}, Lmie;->b(I)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :cond_18
    instance-of v3, v1, Lpod;

    .line 564
    .line 565
    if-eqz v3, :cond_19

    .line 566
    .line 567
    check-cast v1, Lpod;

    .line 568
    .line 569
    iget-boolean v1, v1, Lpod;->a:Z

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lmie;->a(Z)V

    .line 572
    .line 573
    .line 574
    return-object v2

    .line 575
    :cond_19
    instance-of v0, v1, Llod;

    .line 576
    .line 577
    if-eqz v0, :cond_1d

    .line 578
    .line 579
    check-cast v1, Llod;

    .line 580
    .line 581
    iget-object v0, v1, Llod;->a:Lprd;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1c

    .line 588
    .line 589
    if-eq v0, v6, :cond_1b

    .line 590
    .line 591
    if-ne v0, v9, :cond_1a

    .line 592
    .line 593
    sget-object v0, Lhua;->c:Lhua;

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 597
    .line 598
    .line 599
    return-object v5

    .line 600
    :cond_1b
    sget-object v0, Lhua;->b:Lhua;

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_1c
    sget-object v0, Lhua;->a:Lhua;

    .line 604
    .line 605
    :goto_a
    invoke-virtual {v4, v0}, Loie;->d(Lhua;)V

    .line 606
    .line 607
    .line 608
    :cond_1d
    :goto_b
    return-object v2
.end method
