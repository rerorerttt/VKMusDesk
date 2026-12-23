.class public abstract Lq79;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final A(Ldx5;Lyra;ZZLtra;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p4}, Ltra;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Lyra;->b:Ljava/util/List;

    .line 12
    .line 13
    instance-of v2, p0, Lera;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v4, Lfta;

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    check-cast p1, Lera;

    .line 24
    .line 25
    iget-object v5, p1, Lera;->a:Ljava/util/List;

    .line 26
    .line 27
    iget v6, p1, Lera;->b:I

    .line 28
    .line 29
    iget-object v7, p1, Lera;->e:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v8, p1, Lera;->f:Ljava/lang/Integer;

    .line 32
    .line 33
    move v9, p3

    .line 34
    invoke-direct/range {v4 .. v9}, Lfta;-><init>(Ljava/util/List;ILjava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    move-object p1, p0

    .line 40
    check-cast p1, Lgra;

    .line 41
    .line 42
    new-instance v4, Llta;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgra;->X()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1}, Lgra;->Z()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v4, p3, p1, p2}, Llta;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    move v9, p3

    .line 58
    instance-of p3, p0, Ljra;

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    move-object p1, p0

    .line 63
    check-cast p1, Lgra;

    .line 64
    .line 65
    new-instance v4, Llta;

    .line 66
    .line 67
    invoke-virtual {p1}, Lgra;->X()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lgra;->Z()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v4, p3, p1, p2}, Llta;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_2
    instance-of p2, p0, Lzqa;

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    new-instance v4, Lata;

    .line 85
    .line 86
    move-object p1, p0

    .line 87
    check-cast p1, Lzqa;

    .line 88
    .line 89
    iget-object p2, p1, Lzqa;->a:Ljava/util/List;

    .line 90
    .line 91
    iget-object p1, p1, Lzqa;->b:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {v4, p1, p2, v9}, Lata;-><init>(Ljava/lang/Integer;Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_3
    instance-of p2, p0, Ldra;

    .line 99
    .line 100
    const/4 p3, -0x1

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    new-instance v4, Leta;

    .line 104
    .line 105
    move-object p1, p0

    .line 106
    check-cast p1, Ldra;

    .line 107
    .line 108
    iget p2, p1, Ldra;->b:I

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-le p2, v0, :cond_4

    .line 115
    .line 116
    move p2, v0

    .line 117
    :cond_4
    add-int/2addr p2, p3

    .line 118
    invoke-static {p2, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 123
    .line 124
    iget-object p3, p1, Ldra;->a:Ljava/util/List;

    .line 125
    .line 126
    iget-object p1, p1, Ldra;->c:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-direct {v4, p2, p3, p1, v9}, Leta;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/util/List;Ljava/lang/Integer;Z)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_5
    instance-of p2, p0, Lfra;

    .line 134
    .line 135
    const-string v2, ", state="

    .line 136
    .line 137
    const-string v4, "MediaQueueIntent"

    .line 138
    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    move-object p2, p0

    .line 142
    check-cast p2, Lfra;

    .line 143
    .line 144
    iget v0, p2, Lfra;->b:I

    .line 145
    .line 146
    iget p2, p2, Lfra;->a:I

    .line 147
    .line 148
    invoke-static {p2, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 153
    .line 154
    if-ge v0, p2, :cond_6

    .line 155
    .line 156
    add-int/lit8 v6, v0, -0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    move v6, v0

    .line 160
    :goto_0
    invoke-static {v6, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    if-eq v6, p3, :cond_7

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    new-instance v4, Lhta;

    .line 174
    .line 175
    invoke-direct {v4, v5, v1, v9}, Lhta;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_8
    :goto_1
    sget-object p3, Lmrg;->a:Lkrg;

    .line 181
    .line 182
    invoke-virtual {p3, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 186
    .line 187
    invoke-static {p1}, Leh2;->J(Lyra;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "Try to move items but the item or its anchor is missing. fromIndex="

    .line 192
    .line 193
    const-string v4, ", toIndex="

    .line 194
    .line 195
    invoke-static {p2, v0, v1, v4, v2}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0x1c

    .line 208
    .line 209
    sget-object v6, Lezb;->g:Lezb;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v5}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_2
    move-object v4, v3

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_a
    instance-of p2, p0, Lhra;

    .line 222
    .line 223
    if-eqz p2, :cond_f

    .line 224
    .line 225
    move-object p1, p0

    .line 226
    check-cast p1, Lhra;

    .line 227
    .line 228
    iget-object p1, p1, Lhra;->a:Ljava/util/List;

    .line 229
    .line 230
    new-instance p2, Ljava/util/HashSet;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    if-eqz p3, :cond_b

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 250
    .line 251
    iget-object p3, p3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    :cond_c
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_e

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_e
    move-object p1, v3

    .line 299
    :goto_5
    if-eqz p1, :cond_9

    .line 300
    .line 301
    new-instance v4, Lita;

    .line 302
    .line 303
    invoke-direct {v4, p1, v9}, Lita;-><init>(Ljava/util/ArrayList;Z)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_f
    instance-of p2, p0, Lira;

    .line 309
    .line 310
    if-eqz p2, :cond_10

    .line 311
    .line 312
    new-instance v4, Ljta;

    .line 313
    .line 314
    move-object p1, p0

    .line 315
    check-cast p1, Lira;

    .line 316
    .line 317
    iget-object p1, p1, Lira;->a:Ljava/util/List;

    .line 318
    .line 319
    invoke-direct {v4, p1}, Ljta;-><init>(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_10
    sget-object p2, Lara;->a:Lara;

    .line 324
    .line 325
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_11

    .line 330
    .line 331
    sget-object v4, Lbta;->m:Lbta;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_11
    instance-of p2, p0, Lcra;

    .line 335
    .line 336
    if-eqz p2, :cond_13

    .line 337
    .line 338
    move-object p2, p0

    .line 339
    check-cast p2, Lcra;

    .line 340
    .line 341
    iget p3, p2, Lcra;->b:I

    .line 342
    .line 343
    invoke-static {p3, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 348
    .line 349
    if-nez v0, :cond_12

    .line 350
    .line 351
    sget-object p2, Lmrg;->a:Lkrg;

    .line 352
    .line 353
    invoke-virtual {p2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {p1}, Leh2;->J(Lyra;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string v1, "Try to enable shuffle mode but pivot is unresolvable. shufflePivotIndex="

    .line 367
    .line 368
    const-string v4, ", size="

    .line 369
    .line 370
    invoke-static {p3, v0, v1, v4, v2}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-result-object p3

    .line 374
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    const/4 v9, 0x0

    .line 382
    const/16 v10, 0x1c

    .line 383
    .line 384
    sget-object v6, Lezb;->g:Lezb;

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v5}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_12
    new-instance v4, Ldta;

    .line 396
    .line 397
    iget p1, p2, Lcra;->a:I

    .line 398
    .line 399
    invoke-direct {v4, p1, v0, v9}, Ldta;-><init>(ILcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_13
    sget-object p1, Lbra;->a:Lbra;

    .line 404
    .line 405
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_14

    .line 410
    .line 411
    new-instance v4, Lcta;

    .line 412
    .line 413
    invoke-direct {v4, v9}, Lcta;-><init>(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_14
    instance-of p1, p0, Lkra;

    .line 418
    .line 419
    if-eqz p1, :cond_1c

    .line 420
    .line 421
    if-eqz v0, :cond_9

    .line 422
    .line 423
    new-instance v4, Lkta;

    .line 424
    .line 425
    move-object p1, p0

    .line 426
    check-cast p1, Lkra;

    .line 427
    .line 428
    iget-boolean p1, p1, Lkra;->a:Z

    .line 429
    .line 430
    invoke-direct {v4, p1}, Lkta;-><init>(Z)V

    .line 431
    .line 432
    .line 433
    :goto_6
    if-eqz v4, :cond_15

    .line 434
    .line 435
    new-instance p1, Lqta;

    .line 436
    .line 437
    invoke-direct {p1, v4}, Lqta;-><init>(Lbg0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_15
    move-object p1, v3

    .line 442
    :goto_7
    instance-of p2, p0, Lgra;

    .line 443
    .line 444
    if-eqz p2, :cond_19

    .line 445
    .line 446
    move-object p2, p0

    .line 447
    check-cast p2, Lgra;

    .line 448
    .line 449
    invoke-virtual {p2}, Lgra;->W()Z

    .line 450
    .line 451
    .line 452
    move-result p3

    .line 453
    if-nez p3, :cond_16

    .line 454
    .line 455
    sget-object p0, Lmta;->a:Lmta;

    .line 456
    .line 457
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :cond_16
    instance-of p3, p0, Ljra;

    .line 463
    .line 464
    sget-object p4, Lnta;->a:Lnta;

    .line 465
    .line 466
    if-eqz p3, :cond_17

    .line 467
    .line 468
    check-cast p0, Ljra;

    .line 469
    .line 470
    iget-boolean p0, p0, Ljra;->g:Z

    .line 471
    .line 472
    if-eqz p0, :cond_17

    .line 473
    .line 474
    invoke-static {p4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :cond_17
    invoke-virtual {p2}, Lgra;->Y()Lhua;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    if-eqz p0, :cond_18

    .line 484
    .line 485
    new-instance v3, Lpta;

    .line 486
    .line 487
    invoke-direct {v3, p0}, Lpta;-><init>(Lhua;)V

    .line 488
    .line 489
    .line 490
    :cond_18
    const/4 p0, 0x3

    .line 491
    new-array p0, p0, [Lrta;

    .line 492
    .line 493
    const/4 p2, 0x0

    .line 494
    aput-object p4, p0, p2

    .line 495
    .line 496
    const/4 p2, 0x1

    .line 497
    aput-object v3, p0, p2

    .line 498
    .line 499
    const/4 p2, 0x2

    .line 500
    aput-object p1, p0, p2

    .line 501
    .line 502
    invoke-static {p0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :cond_19
    instance-of p0, p0, Lkra;

    .line 508
    .line 509
    if-eqz p0, :cond_1a

    .line 510
    .line 511
    invoke-static {p1}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :cond_1a
    invoke-interface {p4}, Ltra;->a()Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-eqz p0, :cond_1b

    .line 521
    .line 522
    invoke-static {p1}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :cond_1b
    sget-object p0, Lota;->a:Lota;

    .line 528
    .line 529
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :cond_1c
    invoke-static {}, Lmi2;->f()V

    .line 535
    .line 536
    .line 537
    return-object v3
.end method

.method public static B(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final C(Luf9;ZLce7;Lc17;Ljfg;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p4}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p4}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p4, Lwx6;

    .line 15
    .line 16
    invoke-direct {p4, p0, v0, p3}, Lwx6;-><init>(Luf9;Llo2;Lc17;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lv2i;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p0, p4, p3}, Lv2i;-><init>(Luf9;Lwx6;I)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lcs5;->a:Lcs5;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p1}, Lce7;->j0(Lw24;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p4}, Luf9;->a(Lhg9;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance p1, Lvq9;

    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    invoke-direct {p1, p2, p0, p4, p3}, Lvq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Llo2;->v(Le17;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final D(Lpzd;)Lgwd;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lpzd;->Z()Lozd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_38

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_37

    .line 15
    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    sget-object v5, Lzpd;->b:Lzpd;

    .line 19
    .line 20
    sget-object v6, Lzpd;->c:Lzpd;

    .line 21
    .line 22
    sget-object v7, Lzpd;->a:Lzpd;

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    if-eq v0, v4, :cond_30

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    if-eq v0, v4, :cond_2b

    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    sget-object v10, Lbnd;->a:Lbnd;

    .line 35
    .line 36
    sget-object v11, Lbnd;->b:Lbnd;

    .line 37
    .line 38
    sget-object v12, Lbnd;->c:Lbnd;

    .line 39
    .line 40
    sget-object v13, Lbnd;->d:Lbnd;

    .line 41
    .line 42
    sget-object v14, Lbnd;->e:Lbnd;

    .line 43
    .line 44
    sget-object v15, Lbnd;->f:Lbnd;

    .line 45
    .line 46
    if-eq v0, v4, :cond_2a

    .line 47
    .line 48
    const/16 v4, 0x13

    .line 49
    .line 50
    if-eq v0, v4, :cond_29

    .line 51
    .line 52
    sget-object v4, Lprd;->b:Lprd;

    .line 53
    .line 54
    sget-object v16, Lprd;->c:Lprd;

    .line 55
    .line 56
    sget-object v17, Lprd;->a:Lprd;

    .line 57
    .line 58
    const-string v18, ""

    .line 59
    .line 60
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    packed-switch v0, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    goto/16 :goto_24

    .line 67
    .line 68
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lpzd;->n0()Lsy3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lzud;

    .line 76
    .line 77
    invoke-virtual {v0}, Lsy3;->A()Leh3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcrd;

    .line 85
    .line 86
    invoke-virtual {v2}, Leh3;->A()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2}, Leh3;->B()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {v3, v4, v2}, Lcrd;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lsy3;->z()Lh08;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v3, v0}, Lzud;-><init>(Lcrd;Lh08;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lpzd;->f0()Lux3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Lpvd;

    .line 116
    .line 117
    invoke-virtual {v0}, Lux3;->y()Ltj2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ltj2;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_0

    .line 129
    .line 130
    sget-object v2, Lg8g;->a:Liee;

    .line 131
    .line 132
    :goto_0
    move-object/from16 v2, v18

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    sget-object v3, Lmtd;->a:Ljava/util/Map;

    .line 136
    .line 137
    invoke-virtual {v2}, Ltj2;->o()[B

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lmtd;->a([B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    invoke-virtual {v0}, Lux3;->B()Leh3;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcrd;

    .line 157
    .line 158
    invoke-virtual {v3}, Leh3;->A()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v3}, Leh3;->B()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-direct {v4, v5, v3}, Lcrd;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lux3;->A()Lh08;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v2, v4, v0}, Lpvd;-><init>(Ljava/lang/String;Lcrd;Lh08;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lpzd;->e0()Ltx3;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v1, Lovd;

    .line 188
    .line 189
    invoke-virtual {v0}, Ltx3;->y()Ltj2;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0}, Ltx3;->B()Leh3;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Lng0;->z(Leh3;)Lcrd;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0}, Ltx3;->z()Ltj2;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v0}, Ltx3;->C()Lj08;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v0}, Lng0;->x(Ljava/lang/String;Lj08;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v1, v2, v3, v0}, Lovd;-><init>(Ljava/lang/String;Lcrd;Ljava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lpzd;->d0()Lqx3;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lnvd;

    .line 245
    .line 246
    invoke-virtual {v0}, Lqx3;->y()Ltj2;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ltj2;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_1

    .line 258
    .line 259
    sget-object v2, Lg8g;->a:Liee;

    .line 260
    .line 261
    :goto_2
    move-object/from16 v2, v18

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_1
    sget-object v3, Lmtd;->a:Ljava/util/Map;

    .line 265
    .line 266
    invoke-virtual {v2}, Ltj2;->o()[B

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lmtd;->a([B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    goto :goto_2

    .line 278
    :goto_3
    invoke-virtual {v0}, Lqx3;->D()Leh3;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object v4, v3

    .line 286
    new-instance v3, Lcrd;

    .line 287
    .line 288
    invoke-virtual {v4}, Leh3;->A()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v4}, Leh3;->B()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-direct {v3, v5, v4}, Lcrd;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lqx3;->A()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v0}, Lqx3;->B()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v0}, Lqx3;->z()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-direct/range {v1 .. v6}, Lnvd;-><init>(Ljava/lang/String;Lcrd;ZZZ)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lpzd;->g0()Lyx3;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v1, Lbvd;

    .line 323
    .line 324
    new-instance v2, Land;

    .line 325
    .line 326
    invoke-virtual {v0}, Lyx3;->B()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v0}, Lyx3;->y()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v0}, Lyx3;->A()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-direct {v2, v4, v5, v6}, Land;-><init>(III)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lyx3;->x()Ljg3;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    packed-switch v0, :pswitch_data_2

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lmi2;->f()V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_5
    move-object v10, v15

    .line 357
    goto :goto_4

    .line 358
    :pswitch_6
    move-object v10, v14

    .line 359
    goto :goto_4

    .line 360
    :pswitch_7
    move-object v10, v13

    .line 361
    goto :goto_4

    .line 362
    :pswitch_8
    move-object v10, v12

    .line 363
    goto :goto_4

    .line 364
    :pswitch_9
    move-object v10, v11

    .line 365
    :goto_4
    :pswitch_a
    invoke-direct {v1, v2, v10}, Lbvd;-><init>(Land;Lbnd;)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Lpzd;->i0()Lcy3;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v4, Lcvd;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcy3;->y()Ljg3;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    packed-switch v5, :pswitch_data_3

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lmi2;->f()V

    .line 390
    .line 391
    .line 392
    return-object v3

    .line 393
    :pswitch_c
    move-object v10, v15

    .line 394
    goto :goto_5

    .line 395
    :pswitch_d
    move-object v10, v14

    .line 396
    goto :goto_5

    .line 397
    :pswitch_e
    move-object v10, v13

    .line 398
    goto :goto_5

    .line 399
    :pswitch_f
    move-object v10, v12

    .line 400
    goto :goto_5

    .line 401
    :pswitch_10
    move-object v10, v11

    .line 402
    :goto_5
    :pswitch_11
    invoke-virtual {v0}, Lcy3;->z()Lug3;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eq v0, v1, :cond_3

    .line 411
    .line 412
    if-eq v0, v2, :cond_2

    .line 413
    .line 414
    sget-object v0, Ltpd;->c:Ltpd;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_2
    sget-object v0, Ltpd;->b:Ltpd;

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_3
    sget-object v0, Ltpd;->a:Ltpd;

    .line 421
    .line 422
    :goto_6
    invoke-direct {v4, v10, v0}, Lcvd;-><init>(Lbnd;Ltpd;)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :pswitch_12
    invoke-virtual/range {p0 .. p0}, Lpzd;->y0()La04;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    new-instance v1, Llvd;

    .line 434
    .line 435
    invoke-virtual {v0}, La04;->y()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-direct {v1, v0}, Llvd;-><init>(Z)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Lpzd;->h0()Lby3;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v1, Lhvd;

    .line 451
    .line 452
    invoke-virtual {v0}, Lby3;->y()Ltg3;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ltg3;->c()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eq v0, v2, :cond_5

    .line 461
    .line 462
    if-eq v0, v8, :cond_4

    .line 463
    .line 464
    move-object/from16 v4, v17

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_4
    move-object/from16 v4, v16

    .line 468
    .line 469
    :cond_5
    :goto_7
    invoke-direct {v1, v4}, Lhvd;-><init>(Lprd;)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Lpzd;->v0()Lxz3;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v4, Lrvd;

    .line 481
    .line 482
    invoke-virtual {v0}, Lxz3;->y()Ltj2;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ltj2;->size()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_6

    .line 494
    .line 495
    sget-object v1, Lg8g;->a:Liee;

    .line 496
    .line 497
    :goto_8
    move-object/from16 v5, v18

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_6
    sget-object v2, Lmtd;->a:Ljava/util/Map;

    .line 501
    .line 502
    invoke-virtual {v1}, Ltj2;->o()[B

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lmtd;->a([B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v18

    .line 513
    goto :goto_8

    .line 514
    :goto_9
    invoke-virtual {v0}, Lxz3;->B()Leh3;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v6, Lcrd;

    .line 522
    .line 523
    invoke-virtual {v1}, Leh3;->A()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v1}, Leh3;->B()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-direct {v6, v2, v1}, Lcrd;-><init>(II)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lxz3;->C()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    invoke-virtual {v0}, Lxz3;->F()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_7

    .line 543
    .line 544
    invoke-virtual {v0}, Lxz3;->D()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    :cond_7
    move-object v8, v3

    .line 553
    invoke-virtual {v0}, Lxz3;->E()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    invoke-virtual {v0}, Lxz3;->z()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-direct/range {v4 .. v10}, Lrvd;-><init>(Ljava/lang/String;Lcrd;ZLjava/lang/Integer;IZ)V

    .line 562
    .line 563
    .line 564
    return-object v4

    .line 565
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Lpzd;->r0()Lxy3;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lxy3;->y()Ltj2;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ltj2;->size()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_8

    .line 584
    .line 585
    sget-object v1, Lg8g;->a:Liee;

    .line 586
    .line 587
    :goto_a
    move-object/from16 v11, v18

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_8
    sget-object v2, Lmtd;->a:Ljava/util/Map;

    .line 591
    .line 592
    invoke-virtual {v1}, Ltj2;->o()[B

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v1}, Lmtd;->a([B)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v18

    .line 603
    goto :goto_a

    .line 604
    :goto_b
    invoke-virtual {v0}, Lxy3;->E()Leh3;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance v12, Lcrd;

    .line 612
    .line 613
    invoke-virtual {v1}, Leh3;->A()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v1}, Leh3;->B()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-direct {v12, v2, v1}, Lcrd;-><init>(II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lxy3;->F()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_9

    .line 629
    .line 630
    invoke-virtual {v0}, Lxy3;->C()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-eq v1, v9, :cond_9

    .line 639
    .line 640
    move-object v14, v2

    .line 641
    goto :goto_c

    .line 642
    :cond_9
    move-object v14, v3

    .line 643
    :goto_c
    invoke-virtual {v0}, Lxy3;->D()Lh08;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Lxy3;->z()Z

    .line 651
    .line 652
    .line 653
    move-result v16

    .line 654
    invoke-virtual {v0}, Lxy3;->A()Z

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    new-instance v10, Lyvd;

    .line 659
    .line 660
    invoke-direct/range {v10 .. v16}, Lyvd;-><init>(Ljava/lang/String;Lcrd;Ljava/util/List;Ljava/lang/Integer;ZZ)V

    .line 661
    .line 662
    .line 663
    return-object v10

    .line 664
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Lpzd;->q0()Lwy3;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lwy3;->y()Ltj2;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ltj2;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_a

    .line 683
    .line 684
    sget-object v1, Lg8g;->a:Liee;

    .line 685
    .line 686
    :goto_d
    move-object/from16 v2, v18

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_a
    sget-object v2, Lmtd;->a:Ljava/util/Map;

    .line 690
    .line 691
    invoke-virtual {v1}, Ltj2;->o()[B

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v1}, Lmtd;->a([B)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v18

    .line 702
    goto :goto_d

    .line 703
    :goto_e
    invoke-virtual {v0}, Lwy3;->D()Leh3;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v3, Lcrd;

    .line 711
    .line 712
    invoke-virtual {v1}, Leh3;->A()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-virtual {v1}, Leh3;->B()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-direct {v3, v4, v1}, Lcrd;-><init>(II)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Lwy3;->C()Lh08;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lwy3;->z()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-virtual {v0}, Lwy3;->A()Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    new-instance v1, Lxvd;

    .line 739
    .line 740
    invoke-direct/range {v1 .. v6}, Lxvd;-><init>(Ljava/lang/String;Lcrd;Ljava/util/List;ZZ)V

    .line 741
    .line 742
    .line 743
    return-object v1

    .line 744
    :pswitch_17
    invoke-virtual/range {p0 .. p0}, Lpzd;->m0()Lty3;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Lty3;->y()Ltj2;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v0}, Lty3;->D()Leh3;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v1}, Lng0;->z(Leh3;)Lcrd;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-virtual {v0}, Lty3;->B()Ltj2;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0}, Lty3;->F()Lj08;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v1, v2}, Lng0;->x(Ljava/lang/String;Lj08;)Ljava/util/ArrayList;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v0}, Lty3;->G()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_b

    .line 800
    .line 801
    invoke-virtual {v0}, Lty3;->E()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    :cond_b
    move-object v8, v3

    .line 810
    invoke-virtual {v0}, Lty3;->z()Z

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    invoke-virtual {v0}, Lty3;->A()Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    new-instance v4, Ltvd;

    .line 819
    .line 820
    invoke-direct/range {v4 .. v10}, Ltvd;-><init>(Ljava/lang/String;Lcrd;Ljava/util/ArrayList;Ljava/lang/Integer;ZZ)V

    .line 821
    .line 822
    .line 823
    return-object v4

    .line 824
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Lpzd;->o0()Luy3;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Luy3;->y()Ltj2;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    invoke-virtual {v0}, Luy3;->E()Leh3;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v1}, Lng0;->z(Leh3;)Lcrd;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    invoke-virtual {v0}, Luy3;->H()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_c

    .line 858
    .line 859
    invoke-virtual {v0}, Luy3;->D()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    if-eq v1, v9, :cond_c

    .line 868
    .line 869
    move-object v14, v2

    .line 870
    goto :goto_f

    .line 871
    :cond_c
    move-object v14, v3

    .line 872
    :goto_f
    invoke-virtual {v0}, Luy3;->B()Ltj2;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v0}, Luy3;->G()Lj08;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v1, v2}, Lng0;->x(Ljava/lang/String;Lj08;)Ljava/util/ArrayList;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    invoke-virtual {v0}, Luy3;->I()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_d

    .line 899
    .line 900
    invoke-virtual {v0}, Luy3;->F()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    :cond_d
    move-object v15, v3

    .line 909
    invoke-virtual {v0}, Luy3;->z()Z

    .line 910
    .line 911
    .line 912
    move-result v17

    .line 913
    invoke-virtual {v0}, Luy3;->A()Z

    .line 914
    .line 915
    .line 916
    move-result v16

    .line 917
    invoke-virtual {v0}, Luy3;->H()Z

    .line 918
    .line 919
    .line 920
    move-result v18

    .line 921
    new-instance v10, Lvvd;

    .line 922
    .line 923
    invoke-direct/range {v10 .. v18}, Lvvd;-><init>(Ljava/lang/String;Lcrd;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    .line 924
    .line 925
    .line 926
    return-object v10

    .line 927
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Lpzd;->p0()Lvy3;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Lvy3;->y()Ltj2;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v0}, Lvy3;->E()Leh3;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v1}, Lng0;->z(Leh3;)Lcrd;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    invoke-virtual {v0}, Lvy3;->D()I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    invoke-virtual {v0}, Lvy3;->B()Ltj2;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v0}, Lvy3;->I()Lj08;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v1, v2}, Lng0;->x(Ljava/lang/String;Lj08;)Ljava/util/ArrayList;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    invoke-virtual {v0}, Lvy3;->L()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_e

    .line 987
    .line 988
    invoke-virtual {v0}, Lvy3;->H()I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    move-object v9, v1

    .line 997
    goto :goto_10

    .line 998
    :cond_e
    move-object v9, v3

    .line 999
    :goto_10
    invoke-virtual {v0}, Lvy3;->K()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_f

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lvy3;->G()I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    move-object v10, v1

    .line 1014
    goto :goto_11

    .line 1015
    :cond_f
    move-object v10, v3

    .line 1016
    :goto_11
    invoke-virtual {v0}, Lvy3;->z()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    invoke-virtual {v0}, Lvy3;->A()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    invoke-virtual {v0}, Lvy3;->J()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_10

    .line 1029
    .line 1030
    invoke-virtual {v0}, Lvy3;->F()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    :cond_10
    move-object v13, v3

    .line 1039
    new-instance v4, Lwvd;

    .line 1040
    .line 1041
    invoke-direct/range {v4 .. v13}, Lwvd;-><init>(Ljava/lang/String;Lcrd;ILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Boolean;)V

    .line 1042
    .line 1043
    .line 1044
    return-object v4

    .line 1045
    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Lpzd;->l0()Lry3;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, Lry3;->F()Lj08;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1}, Lng0;->y(Lj08;)Ljava/util/ArrayList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    new-instance v4, Lsvd;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lry3;->x()Ltj2;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1}, Lng0;->A(Ltj2;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v0}, Lry3;->C()Leh3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1}, Lng0;->z(Leh3;)Lcrd;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-virtual {v0}, Lry3;->E()Lh08;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Lry3;->D()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-eqz v8, :cond_12

    .line 1103
    .line 1104
    :cond_11
    :goto_12
    move-object v8, v3

    .line 1105
    goto :goto_13

    .line 1106
    :cond_12
    move-object v8, v1

    .line 1107
    check-cast v8, Lyy7;

    .line 1108
    .line 1109
    iget v8, v8, Lyy7;->c:I

    .line 1110
    .line 1111
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    if-ne v8, v9, :cond_13

    .line 1116
    .line 1117
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    invoke-static {v7}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    invoke-static {v9}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    if-eqz v8, :cond_13

    .line 1134
    .line 1135
    move-object v8, v1

    .line 1136
    goto :goto_13

    .line 1137
    :cond_13
    if-eqz v2, :cond_11

    .line 1138
    .line 1139
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1140
    .line 1141
    new-instance v8, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 1142
    .line 1143
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    const-string v11, "Announced shuffle order does not describe the announced queue: order="

    .line 1150
    .line 1151
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    const-string v1, ", queueSize="

    .line 1158
    .line 1159
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    const/4 v12, 0x0

    .line 1170
    const/16 v13, 0x1c

    .line 1171
    .line 1172
    sget-object v9, Lezb;->g:Lezb;

    .line 1173
    .line 1174
    const/4 v11, 0x0

    .line 1175
    invoke-direct/range {v8 .. v13}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v2, v8}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_12

    .line 1182
    :goto_13
    invoke-virtual {v0}, Lry3;->z()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    invoke-virtual {v0}, Lry3;->y()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    invoke-virtual {v0}, Lry3;->A()Lj08;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v1}, Lng0;->y(Lj08;)Ljava/util/ArrayList;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v11

    .line 1201
    invoke-virtual {v0}, Lry3;->D()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v12

    .line 1205
    invoke-direct/range {v4 .. v12}, Lsvd;-><init>(Ljava/lang/String;Lcrd;Ljava/util/ArrayList;Lh08;ZZLjava/util/ArrayList;Z)V

    .line 1206
    .line 1207
    .line 1208
    return-object v4

    .line 1209
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Lpzd;->j0()Lhy3;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    new-instance v1, Luvd;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lhy3;->y()Ltj2;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2}, Ltj2;->size()I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    if-nez v3, :cond_14

    .line 1230
    .line 1231
    sget-object v2, Lg8g;->a:Liee;

    .line 1232
    .line 1233
    :goto_14
    move-object/from16 v2, v18

    .line 1234
    .line 1235
    goto :goto_15

    .line 1236
    :cond_14
    sget-object v3, Lmtd;->a:Ljava/util/Map;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ltj2;->o()[B

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v2}, Lmtd;->a([B)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v18

    .line 1249
    goto :goto_14

    .line 1250
    :goto_15
    invoke-virtual {v0}, Lhy3;->A()Leh3;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    new-instance v3, Lcrd;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Leh3;->A()I

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    invoke-virtual {v0}, Leh3;->B()I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-direct {v3, v4, v0}, Lcrd;-><init>(II)V

    .line 1268
    .line 1269
    .line 1270
    invoke-direct {v1, v2, v3}, Luvd;-><init>(Ljava/lang/String;Lcrd;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v1

    .line 1274
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Lpzd;->k0()Liy3;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    new-instance v1, Lqvd;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Liy3;->y()Ltj2;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2}, Ltj2;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-nez v3, :cond_15

    .line 1295
    .line 1296
    sget-object v2, Lg8g;->a:Liee;

    .line 1297
    .line 1298
    :goto_16
    move-object/from16 v2, v18

    .line 1299
    .line 1300
    goto :goto_17

    .line 1301
    :cond_15
    sget-object v3, Lmtd;->a:Ljava/util/Map;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ltj2;->o()[B

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v2}, Lmtd;->a([B)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v18

    .line 1314
    goto :goto_16

    .line 1315
    :goto_17
    invoke-virtual {v0}, Liy3;->B()Leh3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    new-instance v4, Lcrd;

    .line 1323
    .line 1324
    invoke-virtual {v3}, Leh3;->A()I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    invoke-virtual {v3}, Leh3;->B()I

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    invoke-direct {v4, v5, v3}, Lcrd;-><init>(II)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0}, Liy3;->A()Lsg3;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v3}, Lsg3;->y()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, Liy3;->A()Lsg3;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v0}, Lsg3;->A()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-direct {v1, v2, v4, v3, v0}, Lqvd;-><init>(Ljava/lang/String;Lcrd;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    return-object v1

    .line 1361
    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Lpzd;->x0()Lzz3;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    new-instance v1, Lkvd;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Lzz3;->y()I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-direct {v1, v0}, Lkvd;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v1

    .line 1378
    :pswitch_1e
    invoke-virtual/range {p0 .. p0}, Lpzd;->b0()Lix3;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Lix3;->y()I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    if-eq v0, v9, :cond_16

    .line 1394
    .line 1395
    move-object v3, v1

    .line 1396
    :cond_16
    new-instance v0, Lyud;

    .line 1397
    .line 1398
    invoke-direct {v0, v3}, Lyud;-><init>(Ljava/lang/Integer;)V

    .line 1399
    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_1f
    invoke-virtual/range {p0 .. p0}, Lpzd;->s0()Lyy3;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    new-instance v1, Lfvd;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lyy3;->z()I

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    invoke-direct {v1, v0}, Lfvd;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    return-object v1

    .line 1419
    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Lpzd;->w0()Lyz3;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    new-instance v1, Lgvd;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Lyz3;->A()I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    invoke-virtual {v0}, Lyz3;->z()Lqg3;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v0}, Lng0;->v(Lqg3;)Ldod;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-direct {v1, v2, v0}, Lgvd;-><init>(ILdod;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Lpzd;->c0()Ljx3;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    new-instance v1, Levd;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljx3;->z()I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    invoke-virtual {v0}, Ljx3;->y()Lqg3;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v0}, Lng0;->v(Lqg3;)Ldod;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-direct {v1, v2, v0}, Levd;-><init>(ILdod;)V

    .line 1472
    .line 1473
    .line 1474
    return-object v1

    .line 1475
    :pswitch_22
    invoke-virtual/range {p0 .. p0}, Lpzd;->t0()Lbz3;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0}, Lbz3;->A()Laz3;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    sget-object v9, Lszd;->a:[I

    .line 1487
    .line 1488
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    aget v4, v9, v4

    .line 1493
    .line 1494
    if-eq v4, v1, :cond_2d

    .line 1495
    .line 1496
    if-eq v4, v2, :cond_2d

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lbz3;->y()Lzy3;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-virtual {v0}, Lbz3;->B()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v9

    .line 1506
    if-eqz v9, :cond_17

    .line 1507
    .line 1508
    goto :goto_18

    .line 1509
    :cond_17
    move-object v4, v3

    .line 1510
    :goto_18
    invoke-virtual {v0}, Lbz3;->z()I

    .line 1511
    .line 1512
    .line 1513
    move-result v10

    .line 1514
    if-eqz v4, :cond_1a

    .line 1515
    .line 1516
    invoke-virtual {v4}, Lzy3;->C()Lah3;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-virtual {v0}, Lah3;->c()I

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-eq v0, v2, :cond_19

    .line 1525
    .line 1526
    if-eq v0, v8, :cond_18

    .line 1527
    .line 1528
    move-object v5, v7

    .line 1529
    goto :goto_19

    .line 1530
    :cond_18
    move-object v5, v6

    .line 1531
    :cond_19
    :goto_19
    move-object v11, v5

    .line 1532
    goto :goto_1a

    .line 1533
    :cond_1a
    move-object v11, v3

    .line 1534
    :goto_1a
    if-eqz v4, :cond_20

    .line 1535
    .line 1536
    invoke-virtual {v4}, Lzy3;->x()Lmg3;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v0}, Lmg3;->c()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_1f

    .line 1545
    .line 1546
    if-eq v5, v1, :cond_1e

    .line 1547
    .line 1548
    if-eq v5, v2, :cond_1d

    .line 1549
    .line 1550
    if-eq v5, v8, :cond_1c

    .line 1551
    .line 1552
    const/4 v1, 0x4

    .line 1553
    if-ne v5, v1, :cond_1b

    .line 1554
    .line 1555
    sget-object v0, Lmnd;->c:Lmnd;

    .line 1556
    .line 1557
    goto :goto_1b

    .line 1558
    :cond_1b
    const-string v1, "Unmapped buffer state: "

    .line 1559
    .line 1560
    const-string v2, ".name"

    .line 1561
    .line 1562
    invoke-static {v0, v2, v1}, Ldw3;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    return-object v3

    .line 1566
    :cond_1c
    sget-object v0, Lmnd;->d:Lmnd;

    .line 1567
    .line 1568
    goto :goto_1b

    .line 1569
    :cond_1d
    sget-object v0, Lmnd;->a:Lmnd;

    .line 1570
    .line 1571
    goto :goto_1b

    .line 1572
    :cond_1e
    sget-object v0, Lmnd;->b:Lmnd;

    .line 1573
    .line 1574
    goto :goto_1b

    .line 1575
    :cond_1f
    sget-object v0, Lmnd;->e:Lmnd;

    .line 1576
    .line 1577
    :goto_1b
    move-object v12, v0

    .line 1578
    goto :goto_1c

    .line 1579
    :cond_20
    move-object v12, v3

    .line 1580
    :goto_1c
    if-eqz v4, :cond_21

    .line 1581
    .line 1582
    invoke-virtual {v4}, Lzy3;->z()I

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    move-object v13, v0

    .line 1591
    goto :goto_1d

    .line 1592
    :cond_21
    move-object v13, v3

    .line 1593
    :goto_1d
    if-eqz v4, :cond_22

    .line 1594
    .line 1595
    invoke-virtual {v4}, Lzy3;->y()Lzg3;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    new-instance v1, Lwpd;

    .line 1603
    .line 1604
    invoke-virtual {v0}, Lzg3;->B()I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    invoke-virtual {v0}, Lzg3;->A()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v5

    .line 1612
    invoke-direct {v1, v2, v5, v6}, Lwpd;-><init>(IJ)V

    .line 1613
    .line 1614
    .line 1615
    move-object v14, v1

    .line 1616
    goto :goto_1e

    .line 1617
    :cond_22
    move-object v14, v3

    .line 1618
    :goto_1e
    if-eqz v4, :cond_23

    .line 1619
    .line 1620
    invoke-virtual {v4}, Lzy3;->B()I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    :cond_23
    move-object v15, v3

    .line 1629
    new-instance v9, Ljvd;

    .line 1630
    .line 1631
    invoke-direct/range {v9 .. v15}, Ljvd;-><init>(ILzpd;Lmnd;Ljava/lang/Integer;Lwpd;Ljava/lang/Integer;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v9

    .line 1635
    :pswitch_23
    invoke-virtual/range {p0 .. p0}, Lpzd;->u0()Lcz3;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0}, Lcz3;->C()Ltj2;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    sget-object v10, Lmtd;->a:Ljava/util/Map;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Ltj2;->o()[B

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v1}, Lmtd;->a([B)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v11

    .line 1662
    invoke-virtual {v0}, Lcz3;->x()I

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v10

    .line 1670
    if-eq v1, v9, :cond_24

    .line 1671
    .line 1672
    move-object v12, v10

    .line 1673
    goto :goto_1f

    .line 1674
    :cond_24
    move-object v12, v3

    .line 1675
    :goto_1f
    invoke-virtual {v0}, Lcz3;->A()Lah3;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-virtual {v1}, Lah3;->c()I

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    if-eq v1, v2, :cond_26

    .line 1684
    .line 1685
    if-eq v1, v8, :cond_25

    .line 1686
    .line 1687
    move-object v13, v7

    .line 1688
    goto :goto_20

    .line 1689
    :cond_25
    move-object v13, v6

    .line 1690
    goto :goto_20

    .line 1691
    :cond_26
    move-object v13, v5

    .line 1692
    :goto_20
    invoke-virtual {v0}, Lcz3;->B()Leh3;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    new-instance v14, Lcrd;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Leh3;->A()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    invoke-virtual {v1}, Leh3;->B()I

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    invoke-direct {v14, v3, v1}, Lcrd;-><init>(II)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0}, Lcz3;->z()Ltg3;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v0}, Ltg3;->c()I

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-eq v0, v2, :cond_28

    .line 1721
    .line 1722
    if-eq v0, v8, :cond_27

    .line 1723
    .line 1724
    move-object/from16 v15, v17

    .line 1725
    .line 1726
    goto :goto_21

    .line 1727
    :cond_27
    move-object/from16 v15, v16

    .line 1728
    .line 1729
    goto :goto_21

    .line 1730
    :cond_28
    move-object v15, v4

    .line 1731
    :goto_21
    new-instance v10, Livd;

    .line 1732
    .line 1733
    invoke-direct/range {v10 .. v15}, Livd;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lzpd;Lcrd;Lprd;)V

    .line 1734
    .line 1735
    .line 1736
    return-object v10

    .line 1737
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lpzd;->z0()Lvje;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    new-instance v1, Lbwd;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Lvje;->z()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    invoke-direct {v1, v0}, Lbwd;-><init>(Z)V

    .line 1751
    .line 1752
    .line 1753
    return-object v1

    .line 1754
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lpzd;->A0()Lbke;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    new-instance v1, Lcwd;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lbke;->z()Ljg3;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    packed-switch v0, :pswitch_data_4

    .line 1772
    .line 1773
    .line 1774
    invoke-static {}, Lmi2;->f()V

    .line 1775
    .line 1776
    .line 1777
    return-object v3

    .line 1778
    :pswitch_24
    move-object v10, v15

    .line 1779
    goto :goto_22

    .line 1780
    :pswitch_25
    move-object v10, v14

    .line 1781
    goto :goto_22

    .line 1782
    :pswitch_26
    move-object v10, v13

    .line 1783
    goto :goto_22

    .line 1784
    :pswitch_27
    move-object v10, v12

    .line 1785
    goto :goto_22

    .line 1786
    :pswitch_28
    move-object v10, v11

    .line 1787
    :goto_22
    :pswitch_29
    invoke-direct {v1, v10}, Lcwd;-><init>(Lbnd;)V

    .line 1788
    .line 1789
    .line 1790
    return-object v1

    .line 1791
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lpzd;->C0()Leke;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0}, Leke;->y()I

    .line 1799
    .line 1800
    .line 1801
    move-result v4

    .line 1802
    if-nez v4, :cond_2c

    .line 1803
    .line 1804
    goto :goto_23

    .line 1805
    :cond_2c
    sget-object v5, Lszd;->b:[I

    .line 1806
    .line 1807
    invoke-static {v4}, Lnyi;->E(I)I

    .line 1808
    .line 1809
    .line 1810
    move-result v4

    .line 1811
    aget v9, v5, v4

    .line 1812
    .line 1813
    :goto_23
    if-eq v9, v1, :cond_2f

    .line 1814
    .line 1815
    if-eq v9, v2, :cond_2e

    .line 1816
    .line 1817
    :cond_2d
    :goto_24
    return-object v3

    .line 1818
    :cond_2e
    new-instance v1, Lawd;

    .line 1819
    .line 1820
    invoke-virtual {v0}, Leke;->B()I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    invoke-direct {v1, v0}, Lawd;-><init>(I)V

    .line 1825
    .line 1826
    .line 1827
    return-object v1

    .line 1828
    :cond_2f
    new-instance v1, Lewd;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Leke;->A()I

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    invoke-direct {v1, v0}, Lewd;-><init>(I)V

    .line 1835
    .line 1836
    .line 1837
    return-object v1

    .line 1838
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lpzd;->B0()Ldke;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    new-instance v1, Ldwd;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ldke;->D()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    if-eqz v4, :cond_31

    .line 1852
    .line 1853
    invoke-virtual {v0}, Ldke;->y()I

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    goto :goto_25

    .line 1862
    :cond_31
    move-object v4, v3

    .line 1863
    :goto_25
    invoke-virtual {v0}, Ldke;->G()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v9

    .line 1867
    if-eqz v9, :cond_33

    .line 1868
    .line 1869
    invoke-virtual {v0}, Ldke;->C()Lah3;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    invoke-virtual {v9}, Lah3;->c()I

    .line 1874
    .line 1875
    .line 1876
    move-result v9

    .line 1877
    if-eq v9, v2, :cond_34

    .line 1878
    .line 1879
    if-eq v9, v8, :cond_32

    .line 1880
    .line 1881
    move-object v5, v7

    .line 1882
    goto :goto_26

    .line 1883
    :cond_32
    move-object v5, v6

    .line 1884
    goto :goto_26

    .line 1885
    :cond_33
    move-object v5, v3

    .line 1886
    :cond_34
    :goto_26
    invoke-virtual {v0}, Ldke;->E()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_35

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ldke;->z()Lch3;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v2}, Lng0;->w(Lch3;)Ltqd;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    goto :goto_27

    .line 1904
    :cond_35
    move-object v2, v3

    .line 1905
    :goto_27
    invoke-virtual {v0}, Ldke;->F()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    if-eqz v6, :cond_36

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ldke;->B()Lch3;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v0}, Lng0;->w(Lch3;)Ltqd;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    :cond_36
    invoke-direct {v1, v4, v5, v2, v3}, Ldwd;-><init>(Ljava/lang/Integer;Lzpd;Ltqd;Ltqd;)V

    .line 1923
    .line 1924
    .line 1925
    return-object v1

    .line 1926
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lpzd;->a0()Lxg3;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    new-instance v1, Ldvd;

    .line 1934
    .line 1935
    invoke-virtual {v0}, Lxg3;->E()Leh3;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    new-instance v4, Lcrd;

    .line 1943
    .line 1944
    invoke-virtual {v2}, Leh3;->A()I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    invoke-virtual {v2}, Leh3;->B()I

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    invoke-direct {v4, v5, v2}, Lcrd;-><init>(II)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0}, Lxg3;->C()Lwg3;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    sget-object v5, Lvpd;->g:Lvpd;

    .line 1964
    .line 1965
    packed-switch v2, :pswitch_data_5

    .line 1966
    .line 1967
    .line 1968
    invoke-static {}, Lmi2;->f()V

    .line 1969
    .line 1970
    .line 1971
    return-object v3

    .line 1972
    :pswitch_2a
    sget-object v5, Lvpd;->f:Lvpd;

    .line 1973
    .line 1974
    goto :goto_28

    .line 1975
    :pswitch_2b
    sget-object v5, Lvpd;->a:Lvpd;

    .line 1976
    .line 1977
    goto :goto_28

    .line 1978
    :pswitch_2c
    sget-object v5, Lvpd;->b:Lvpd;

    .line 1979
    .line 1980
    goto :goto_28

    .line 1981
    :pswitch_2d
    sget-object v5, Lvpd;->e:Lvpd;

    .line 1982
    .line 1983
    goto :goto_28

    .line 1984
    :pswitch_2e
    sget-object v5, Lvpd;->d:Lvpd;

    .line 1985
    .line 1986
    goto :goto_28

    .line 1987
    :pswitch_2f
    sget-object v5, Lvpd;->c:Lvpd;

    .line 1988
    .line 1989
    :goto_28
    :pswitch_30
    invoke-virtual {v0}, Lxg3;->D()I

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    new-instance v2, Lupd;

    .line 1994
    .line 1995
    invoke-direct {v2, v4, v0, v5}, Lupd;-><init>(Lcrd;ILvpd;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-direct {v1, v2}, Ldvd;-><init>(Lupd;)V

    .line 1999
    .line 2000
    .line 2001
    return-object v1

    .line 2002
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lpzd;->Y()Lsg3;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    new-instance v1, Lavd;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Lsg3;->y()Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v0}, Lsg3;->A()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    invoke-direct {v1, v2, v0}, Lavd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    return-object v1

    .line 2029
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_b
        :pswitch_4
    .end packed-switch

    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    :pswitch_data_1
    .packed-switch 0x3d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_24
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_30
    .end packed-switch
.end method

.method public static final E(Lpzd;)Lgwd;
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p0}, Lq79;->D(Lpzd;)Lgwd;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lype;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 21
    .line 22
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpzd;->Z()Lozd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "Unreadable "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " message from the server: "

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0x1c

    .line 56
    .line 57
    sget-object v3, Lezb;->f:Lezb;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_1
    check-cast v0, Lgwd;

    .line 68
    .line 69
    return-object v0
.end method

.method public static final F(Lcom/qobuz/android/domain/model/album/content/LabelDomain;JJ)Lp79;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp79;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-wide v5, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Lp79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final G(Lnhb;Ltih;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltih;->a:Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    iget-object v1, p1, Ltih;->d:Luih;

    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-boolean v3, p1, Ltih;->b:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string v3, "accepted"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v3, "declined"

    .line 24
    .line 25
    :goto_0
    const-string v4, "outcome"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v3, "prompt"

    .line 31
    .line 32
    const-string v4, "usb_permission"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v3, "answer_delay_ms"

    .line 38
    .line 39
    iget-wide v4, p1, Ltih;->c:J

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p1, v3

    .line 59
    :goto_1
    if-nez p1, :cond_3

    .line 60
    .line 61
    :cond_2
    const-string p1, "unknown"

    .line 62
    .line 63
    :cond_3
    const-string v4, "device_name"

    .line 64
    .line 65
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object p1, v3

    .line 82
    :goto_2
    const-string v4, "device_manufacturer"

    .line 83
    .line 84
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v4, 0x1

    .line 96
    new-array v5, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object p1, v5, v6

    .line 100
    .line 101
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v5, "0x%04x"

    .line 106
    .line 107
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v7, "vendor_id"

    .line 112
    .line 113
    invoke-virtual {v2, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array v7, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p1, v7, v6

    .line 127
    .line 128
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v5, "product_id"

    .line 137
    .line 138
    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string p1, "usb_version"

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVersion()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v6, p1}, Ltf0;->Q(II)Llz7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of v5, p1, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    move-object v5, p1

    .line 163
    check-cast v5, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    :cond_5
    move p1, v6

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {p1}, Ljz7;->f()Lkz7;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_7
    iget-boolean v5, p1, Lkz7;->c:Z

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1}, Ldz7;->nextInt()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v0, v5}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const/4 v7, 0x3

    .line 194
    if-ne v5, v7, :cond_7

    .line 195
    .line 196
    move p1, v4

    .line 197
    :goto_3
    const-string v0, "has_hid_interface"

    .line 198
    .line 199
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move v4, v6

    .line 206
    :goto_4
    const-string p1, "descriptors_read"

    .line 207
    .line 208
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget-boolean p1, v1, Luih;->a:Z

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move-object p1, v3

    .line 221
    :goto_5
    const-string v0, "usable"

    .line 222
    .line 223
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    iget-object p1, v1, Luih;->b:Lteh;

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    move-object p1, v3

    .line 238
    :goto_6
    const-string v0, "uac_version"

    .line 239
    .line 240
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-object p1, v1, Luih;->c:Lijh;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    move-object p1, v3

    .line 255
    :goto_7
    const-string v0, "link_speed"

    .line 256
    .line 257
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    iget p1, v1, Luih;->d:I

    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move-object p1, v3

    .line 270
    :goto_8
    const-string v0, "channel_count"

    .line 271
    .line 272
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    iget p1, v1, Luih;->e:I

    .line 278
    .line 279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    goto :goto_9

    .line 284
    :cond_d
    move-object p1, v3

    .line 285
    :goto_9
    const-string v0, "max_bit_depth"

    .line 286
    .line 287
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    iget p1, v1, Luih;->f:I

    .line 293
    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    goto :goto_a

    .line 299
    :cond_e
    move-object p1, v3

    .line 300
    :goto_a
    const-string v0, "alt_settings_count"

    .line 301
    .line 302
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    if-eqz v1, :cond_f

    .line 306
    .line 307
    iget-object p1, v1, Luih;->g:Ljava/util/List;

    .line 308
    .line 309
    new-instance v0, Lorg/json/JSONArray;

    .line 310
    .line 311
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_f
    move-object v0, v3

    .line 316
    :goto_b
    const-string p1, "supported_sample_rates"

    .line 317
    .line 318
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    iget-boolean p1, v1, Luih;->h:Z

    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    goto :goto_c

    .line 330
    :cond_10
    move-object p1, v3

    .line 331
    :goto_c
    const-string v0, "sample_rates_resolved"

    .line 332
    .line 333
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    iget-boolean p1, v1, Luih;->i:Z

    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    goto :goto_d

    .line 345
    :cond_11
    move-object p1, v3

    .line 346
    :goto_d
    const-string v0, "has_hardware_volume"

    .line 347
    .line 348
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    iget-boolean p1, v1, Luih;->j:Z

    .line 354
    .line 355
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_12
    const-string p1, "has_feedback_endpoint"

    .line 360
    .line 361
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    sget-object p1, Lmrg;->a:Lkrg;

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v1, "track developer event : [name=bit_perfect_consent, properties="

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, "]"

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-array v1, v6, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lnhb;->b()Lhhb;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-string p1, "bit_perfect_consent"

    .line 395
    .line 396
    invoke-virtual {p0, p1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public static H(Ls0g;Lqle;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p1, Lqle;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {}, Ltc2;->k()Lrui;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lrui;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    :cond_1
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_4
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x3e

    .line 47
    .line 48
    const-string v4, ", "

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    :goto_0
    const-string v0, ""

    .line 58
    .line 59
    :goto_1
    iput-object v0, p0, Ls0g;->G:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p1, Lqle;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ls0g;->a(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lqle;->e:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/net/Uri;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v3, Lizi;

    .line 101
    .line 102
    const/16 v4, 0x14

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v3, v2, v1, v5, v4}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 106
    .line 107
    .line 108
    const-string v1, "Luciq.addFileAttachment"

    .line 109
    .line 110
    invoke-static {v1, v3}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const-string v0, "USER_DATA"

    .line 115
    .line 116
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lqle;->d:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-static {v0}, Lq79;->u(Ljava/util/HashMap;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Ls0g;->I:Ljava/lang/String;

    .line 126
    .line 127
    const-string v0, "INSTABUG_LOGS"

    .line 128
    .line 129
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lie6;->a:Lie6;

    .line 134
    .line 135
    if-ne v0, v1, :cond_a

    .line 136
    .line 137
    invoke-static {}, Liw9;->r()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Ls0g;->w:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p1, p1, Lqle;->c:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    :try_start_0
    iget-object v0, p0, Ls0g;->w:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    const-string v1, "[]"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    new-instance v0, Lorg/json/JSONArray;

    .line 167
    .line 168
    iget-object v1, p0, Ls0g;->w:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    new-instance v0, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catch_0
    new-instance v0, Lorg/json/JSONArray;

    .line 181
    .line 182
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lhw9;

    .line 200
    .line 201
    invoke-virtual {v1}, Lhw9;->b()Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Ls0g;->w:Ljava/lang/String;

    .line 214
    .line 215
    :cond_a
    :goto_5
    return-void
.end method

.method public static final I(Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Ly2d;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    filled-new-array {p0, v1, v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v0, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    move v0, v3

    .line 85
    :goto_2
    if-nez v0, :cond_3

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    :cond_6
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    return-object v2
.end method

.method public static J(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method

.method public static K(Lrqk;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrqk;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lrqk;->f()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lrqk;->b(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    check-cast v12, Lh37;

    .line 16
    .line 17
    const v0, -0x5b7ebf19

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v4

    .line 37
    :goto_0
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 41
    .line 42
    const/16 v34, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move/from16 v6, v34

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit8 v6, p9, 0x8

    .line 75
    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    :cond_6
    move/from16 v9, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v9, v8, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    move/from16 v9, p3

    .line 88
    .line 89
    invoke-virtual {v12, v9}, Lh37;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/16 v10, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v10, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v10

    .line 101
    :goto_5
    and-int/lit16 v10, v8, 0x6000

    .line 102
    .line 103
    if-nez v10, :cond_a

    .line 104
    .line 105
    invoke-virtual {v12, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    const/16 v10, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v10, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v10

    .line 117
    :cond_a
    and-int/lit8 v10, p9, 0x20

    .line 118
    .line 119
    const/high16 v11, 0x30000

    .line 120
    .line 121
    if-eqz v10, :cond_c

    .line 122
    .line 123
    or-int/2addr v0, v11

    .line 124
    :cond_b
    move-object/from16 v11, p5

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_c
    and-int/2addr v11, v8

    .line 128
    if-nez v11, :cond_b

    .line 129
    .line 130
    move-object/from16 v11, p5

    .line 131
    .line 132
    invoke-virtual {v12, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_d

    .line 137
    .line 138
    const/high16 v13, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_d
    const/high16 v13, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v0, v13

    .line 144
    :goto_8
    const/high16 v13, 0x180000

    .line 145
    .line 146
    and-int/2addr v13, v8

    .line 147
    if-nez v13, :cond_f

    .line 148
    .line 149
    invoke-virtual {v12, v7}, Lh37;->h(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_e

    .line 154
    .line 155
    const/high16 v13, 0x100000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/high16 v13, 0x80000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v0, v13

    .line 161
    :cond_f
    const v13, 0x92493

    .line 162
    .line 163
    .line 164
    and-int/2addr v13, v0

    .line 165
    const v14, 0x92492

    .line 166
    .line 167
    .line 168
    move/from16 p7, v10

    .line 169
    .line 170
    if-eq v13, v14, :cond_10

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/4 v13, 0x0

    .line 175
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 176
    .line 177
    invoke-virtual {v12, v14, v13}, Lh37;->U(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_1d

    .line 182
    .line 183
    if-eqz v6, :cond_11

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move v6, v9

    .line 188
    :goto_b
    const/16 v35, 0x0

    .line 189
    .line 190
    if-eqz p7, :cond_12

    .line 191
    .line 192
    move-object/from16 v36, v35

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    move-object/from16 v36, v11

    .line 196
    .line 197
    :goto_c
    sget-object v9, Ldjb;->a:Ldjb;

    .line 198
    .line 199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v9, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const/high16 v14, 0x41800000    # 16.0f

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static {v13, v14, v15, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v4, Ljh2;->m:Lk42;

    .line 213
    .line 214
    sget-object v15, Lzw1;->b:Ltai;

    .line 215
    .line 216
    const/16 v14, 0x30

    .line 217
    .line 218
    invoke-static {v15, v4, v12, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iget-wide v10, v12, Lh37;->T:J

    .line 223
    .line 224
    ushr-long v17, v10, v34

    .line 225
    .line 226
    xor-long v10, v10, v17

    .line 227
    .line 228
    long-to-int v10, v10

    .line 229
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v12, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    sget-object v17, Lam3;->e0:Lzl3;

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move/from16 v17, v10

    .line 243
    .line 244
    sget-object v10, Lzl3;->b:Lfk5;

    .line 245
    .line 246
    invoke-virtual {v12}, Lh37;->h0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v15, v12, Lh37;->S:Z

    .line 250
    .line 251
    if-eqz v15, :cond_13

    .line 252
    .line 253
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_13
    invoke-virtual {v12}, Lh37;->q0()V

    .line 258
    .line 259
    .line 260
    :goto_d
    sget-object v15, Lzl3;->f:Lx20;

    .line 261
    .line 262
    invoke-static {v12, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v14, Lzl3;->e:Lx20;

    .line 266
    .line 267
    invoke-static {v12, v14, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    move-object/from16 v17, v15

    .line 275
    .line 276
    sget-object v15, Lzl3;->g:Lx20;

    .line 277
    .line 278
    invoke-static {v12, v15, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v11, Lzl3;->h:Lew;

    .line 282
    .line 283
    invoke-static {v12, v11}, Laz7;->P(Lim3;Le17;)V

    .line 284
    .line 285
    .line 286
    move/from16 v37, v0

    .line 287
    .line 288
    sget-object v0, Lzl3;->d:Lx20;

    .line 289
    .line 290
    invoke-static {v12, v0, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v13, Ltm0;->a:Lu1g;

    .line 294
    .line 295
    invoke-virtual {v12, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    move-object/from16 v3, v19

    .line 300
    .line 301
    check-cast v3, Lle3;

    .line 302
    .line 303
    move/from16 v38, v6

    .line 304
    .line 305
    iget-wide v5, v3, Lle3;->C:J

    .line 306
    .line 307
    const/high16 v3, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v3, v5, v6}, Ltz0;->g(FJ)Lu92;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget v3, v5, Lu92;->a:F

    .line 314
    .line 315
    iget-object v5, v5, Lu92;->b:Lcwf;

    .line 316
    .line 317
    invoke-static {v9, v3, v5, v1}, Lzi4;->h(Lgjb;FLtf2;Lujf;)Lgjb;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/high16 v5, 0x42980000    # 76.0f

    .line 322
    .line 323
    invoke-static {v3, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v5, Ljh2;->g:Ll42;

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static {v5, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object/from16 v6, v17

    .line 339
    .line 340
    iget-wide v7, v12, Lh37;->T:J

    .line 341
    .line 342
    ushr-long v19, v7, v34

    .line 343
    .line 344
    xor-long v7, v7, v19

    .line 345
    .line 346
    long-to-int v7, v7

    .line 347
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v12, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v12}, Lh37;->h0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v1, v12, Lh37;->S:Z

    .line 359
    .line 360
    if-eqz v1, :cond_14

    .line 361
    .line 362
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 363
    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_14
    invoke-virtual {v12}, Lh37;->q0()V

    .line 367
    .line 368
    .line 369
    :goto_e
    invoke-static {v12, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v12, v15, v12, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    shr-int/lit8 v1, v37, 0x3

    .line 382
    .line 383
    and-int/lit8 v1, v1, 0xe

    .line 384
    .line 385
    const/4 v3, 0x1

    .line 386
    invoke-static {v1, v2, v12, v3}, Ln0;->s(ILck3;Lh37;Z)V

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x6

    .line 390
    const/high16 v5, 0x41800000    # 16.0f

    .line 391
    .line 392
    invoke-static {v5, v12, v1}, Llk6;->b(FLim3;I)V

    .line 393
    .line 394
    .line 395
    new-instance v7, Lks8;

    .line 396
    .line 397
    const/high16 v8, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-direct {v7, v8, v3}, Lks8;-><init>(FZ)V

    .line 400
    .line 401
    .line 402
    sget-object v8, Lzw1;->d:Labi;

    .line 403
    .line 404
    sget-object v3, Ljh2;->o:Lj42;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-static {v8, v3, v12, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-wide v1, v12, Lh37;->T:J

    .line 412
    .line 413
    ushr-long v16, v1, v34

    .line 414
    .line 415
    xor-long v1, v1, v16

    .line 416
    .line 417
    long-to-int v1, v1

    .line 418
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v12, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v12}, Lh37;->h0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v5, v12, Lh37;->S:Z

    .line 430
    .line 431
    if-eqz v5, :cond_15

    .line 432
    .line 433
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_15
    invoke-virtual {v12}, Lh37;->q0()V

    .line 438
    .line 439
    .line 440
    :goto_f
    invoke-static {v12, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v12, v15, v12, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const-string v1, ""

    .line 453
    .line 454
    move-object v2, v9

    .line 455
    if-nez p2, :cond_16

    .line 456
    .line 457
    move-object v9, v1

    .line 458
    goto :goto_10

    .line 459
    :cond_16
    move-object/from16 v9, p2

    .line 460
    .line 461
    :goto_10
    sget-object v19, Li6a;->a:Lupg;

    .line 462
    .line 463
    sget-object v24, Lrv6;->h:Lrv6;

    .line 464
    .line 465
    const/16 v32, 0x0

    .line 466
    .line 467
    const v33, 0xfffffb

    .line 468
    .line 469
    .line 470
    const-wide/16 v20, 0x0

    .line 471
    .line 472
    const-wide/16 v22, 0x0

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const-wide/16 v27, 0x0

    .line 479
    .line 480
    const-wide/16 v29, 0x0

    .line 481
    .line 482
    const/16 v31, 0x0

    .line 483
    .line 484
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 485
    .line 486
    .line 487
    move-result-object v29

    .line 488
    invoke-virtual {v12, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lle3;

    .line 493
    .line 494
    move-object v7, v9

    .line 495
    iget-wide v8, v3, Lle3;->l:J

    .line 496
    .line 497
    const/16 v32, 0x6180

    .line 498
    .line 499
    const v33, 0x1affa

    .line 500
    .line 501
    .line 502
    move-object v3, v10

    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 v17, v13

    .line 505
    .line 506
    move-object/from16 v16, v14

    .line 507
    .line 508
    const-wide/16 v13, 0x0

    .line 509
    .line 510
    move-object/from16 v19, v15

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    move-object/from16 v20, v16

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    move-object/from16 v21, v17

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    move-object/from16 v22, v19

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const-wide/16 v18, 0x0

    .line 526
    .line 527
    move-object/from16 v24, v20

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    move-object/from16 v25, v21

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    move-object/from16 v26, v22

    .line 536
    .line 537
    move/from16 v27, v23

    .line 538
    .line 539
    const-wide/16 v22, 0x0

    .line 540
    .line 541
    move-object/from16 v28, v24

    .line 542
    .line 543
    const/16 v24, 0x2

    .line 544
    .line 545
    move-object/from16 v30, v25

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    move-object/from16 v31, v26

    .line 550
    .line 551
    const/16 v26, 0x2

    .line 552
    .line 553
    move/from16 v39, v27

    .line 554
    .line 555
    const/16 v27, 0x0

    .line 556
    .line 557
    move-object/from16 v40, v28

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    move-object/from16 v41, v31

    .line 562
    .line 563
    const/16 v31, 0x0

    .line 564
    .line 565
    move-object/from16 p5, v1

    .line 566
    .line 567
    move-object/from16 p7, v11

    .line 568
    .line 569
    move-object/from16 v5, v30

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    move-object/from16 v30, v12

    .line 573
    .line 574
    move-wide v11, v8

    .line 575
    move-object v8, v2

    .line 576
    move-object v9, v7

    .line 577
    move-object/from16 v2, v40

    .line 578
    .line 579
    move-object/from16 v7, v41

    .line 580
    .line 581
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v12, v30

    .line 585
    .line 586
    const/high16 v9, 0x40800000    # 4.0f

    .line 587
    .line 588
    const/4 v10, 0x6

    .line 589
    invoke-static {v9, v12, v10}, Llk6;->f(FLim3;I)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v9, p7

    .line 593
    .line 594
    const/high16 v10, 0x41600000    # 14.0f

    .line 595
    .line 596
    const/4 v11, 0x2

    .line 597
    invoke-static {v8, v10, v1, v11}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-instance v8, Lut0;

    .line 602
    .line 603
    new-instance v10, Llg0;

    .line 604
    .line 605
    const/16 v11, 0xc

    .line 606
    .line 607
    invoke-direct {v10, v11}, Llg0;-><init>(I)V

    .line 608
    .line 609
    .line 610
    const/high16 v11, 0x40c00000    # 6.0f

    .line 611
    .line 612
    const/4 v15, 0x1

    .line 613
    invoke-direct {v8, v11, v15, v10}, Lut0;-><init>(FZLvt0;)V

    .line 614
    .line 615
    .line 616
    const/16 v10, 0x36

    .line 617
    .line 618
    invoke-static {v8, v4, v12, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-wide v10, v12, Lh37;->T:J

    .line 623
    .line 624
    ushr-long v13, v10, v34

    .line 625
    .line 626
    xor-long/2addr v10, v13

    .line 627
    long-to-int v8, v10

    .line 628
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v12}, Lh37;->h0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v11, v12, Lh37;->S:Z

    .line 640
    .line 641
    if-eqz v11, :cond_17

    .line 642
    .line 643
    invoke-virtual {v12, v3}, Lh37;->l(Lc17;)V

    .line 644
    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_17
    invoke-virtual {v12}, Lh37;->q0()V

    .line 648
    .line 649
    .line 650
    :goto_11
    invoke-static {v12, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v12, v2, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v8, v12, v7, v12, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v12, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    if-eqz v38, :cond_18

    .line 663
    .line 664
    const v0, 0x78acca73

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 668
    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v14, 0x3

    .line 672
    const/4 v9, 0x0

    .line 673
    const-wide/16 v10, 0x0

    .line 674
    .line 675
    invoke-static/range {v9 .. v14}, Lpw;->d(ZJLim3;II)V

    .line 676
    .line 677
    .line 678
    const/4 v6, 0x0

    .line 679
    :goto_12
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_18
    const/4 v6, 0x0

    .line 684
    const v0, -0x63134783

    .line 685
    .line 686
    .line 687
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 688
    .line 689
    .line 690
    goto :goto_12

    .line 691
    :goto_13
    if-nez p4, :cond_19

    .line 692
    .line 693
    move-object/from16 v9, p5

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_19
    move-object/from16 v9, p4

    .line 697
    .line 698
    :goto_14
    sget-object v16, Li6a;->b:Lupg;

    .line 699
    .line 700
    sget-object v21, Lrv6;->g:Lrv6;

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const v30, 0xfffffb

    .line 705
    .line 706
    .line 707
    const-wide/16 v17, 0x0

    .line 708
    .line 709
    const-wide/16 v19, 0x0

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    const-wide/16 v24, 0x0

    .line 716
    .line 717
    const-wide/16 v26, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 722
    .line 723
    .line 724
    move-result-object v29

    .line 725
    move-object/from16 v0, v16

    .line 726
    .line 727
    move-object/from16 v1, v21

    .line 728
    .line 729
    invoke-virtual {v12, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lle3;

    .line 734
    .line 735
    iget-wide v2, v2, Lle3;->m:J

    .line 736
    .line 737
    const/16 v32, 0x6180

    .line 738
    .line 739
    const v33, 0x1affa

    .line 740
    .line 741
    .line 742
    const/4 v10, 0x0

    .line 743
    const-wide/16 v13, 0x0

    .line 744
    .line 745
    move/from16 v42, v15

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const-wide/16 v18, 0x0

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const-wide/16 v22, 0x0

    .line 759
    .line 760
    const/16 v24, 0x2

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x1

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    const/16 v31, 0x0

    .line 769
    .line 770
    move-object/from16 v30, v12

    .line 771
    .line 772
    move-wide v11, v2

    .line 773
    move/from16 v3, v42

    .line 774
    .line 775
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v12, v30

    .line 779
    .line 780
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 781
    .line 782
    .line 783
    if-eqz v36, :cond_1a

    .line 784
    .line 785
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-lez v2, :cond_1a

    .line 790
    .line 791
    move-object/from16 v35, v36

    .line 792
    .line 793
    :cond_1a
    if-nez v35, :cond_1b

    .line 794
    .line 795
    const v0, -0x1e188816

    .line 796
    .line 797
    .line 798
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v9, v36

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_1b
    const v2, -0x1e188815

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 811
    .line 812
    .line 813
    const/high16 v2, 0x40000000    # 2.0f

    .line 814
    .line 815
    const/4 v8, 0x6

    .line 816
    invoke-static {v2, v12, v8}, Llk6;->f(FLim3;I)V

    .line 817
    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const v30, 0xfffffb

    .line 822
    .line 823
    .line 824
    const-wide/16 v17, 0x0

    .line 825
    .line 826
    const-wide/16 v19, 0x0

    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    const-wide/16 v24, 0x0

    .line 833
    .line 834
    const-wide/16 v26, 0x0

    .line 835
    .line 836
    const/16 v28, 0x0

    .line 837
    .line 838
    move-object/from16 v16, v0

    .line 839
    .line 840
    move-object/from16 v21, v1

    .line 841
    .line 842
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 843
    .line 844
    .line 845
    move-result-object v29

    .line 846
    invoke-virtual {v12, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Lle3;

    .line 851
    .line 852
    iget-wide v0, v0, Lle3;->m:J

    .line 853
    .line 854
    shr-int/lit8 v2, v37, 0xf

    .line 855
    .line 856
    and-int/lit8 v31, v2, 0xe

    .line 857
    .line 858
    const/16 v32, 0x6180

    .line 859
    .line 860
    const v33, 0x1affa

    .line 861
    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    const-wide/16 v13, 0x0

    .line 865
    .line 866
    const/4 v15, 0x0

    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const-wide/16 v18, 0x0

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const-wide/16 v22, 0x0

    .line 878
    .line 879
    const/16 v24, 0x2

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x1

    .line 884
    .line 885
    const/16 v27, 0x0

    .line 886
    .line 887
    move-object/from16 v30, v12

    .line 888
    .line 889
    move-object/from16 v9, v36

    .line 890
    .line 891
    move-wide v11, v0

    .line 892
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v12, v30

    .line 896
    .line 897
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 898
    .line 899
    .line 900
    :goto_15
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 901
    .line 902
    .line 903
    if-eqz p6, :cond_1c

    .line 904
    .line 905
    const v0, -0x2321483e

    .line 906
    .line 907
    .line 908
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 909
    .line 910
    .line 911
    const/high16 v5, 0x41800000    # 16.0f

    .line 912
    .line 913
    const/4 v8, 0x6

    .line 914
    invoke-static {v5, v12, v8}, Llk6;->b(FLim3;I)V

    .line 915
    .line 916
    .line 917
    const/high16 v0, 0x41e00000    # 28.0f

    .line 918
    .line 919
    invoke-static {v0, v8, v6, v12}, Lzgi;->a(FIILim3;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_1c
    const v0, -0x23200929

    .line 927
    .line 928
    .line 929
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v6}, Lh37;->r(Z)V

    .line 933
    .line 934
    .line 935
    :goto_16
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 936
    .line 937
    .line 938
    move-object v6, v9

    .line 939
    move/from16 v4, v38

    .line 940
    .line 941
    goto :goto_17

    .line 942
    :cond_1d
    invoke-virtual {v12}, Lh37;->X()V

    .line 943
    .line 944
    .line 945
    move v4, v9

    .line 946
    move-object v6, v11

    .line 947
    :goto_17
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    if-eqz v10, :cond_1e

    .line 952
    .line 953
    new-instance v0, Lpib;

    .line 954
    .line 955
    move-object/from16 v1, p0

    .line 956
    .line 957
    move-object/from16 v2, p1

    .line 958
    .line 959
    move-object/from16 v3, p2

    .line 960
    .line 961
    move-object/from16 v5, p4

    .line 962
    .line 963
    move/from16 v7, p6

    .line 964
    .line 965
    move/from16 v8, p8

    .line 966
    .line 967
    move/from16 v9, p9

    .line 968
    .line 969
    invoke-direct/range {v0 .. v9}, Lpib;-><init>(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V

    .line 970
    .line 971
    .line 972
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 973
    .line 974
    :cond_1e
    return-void
.end method

.method public static final b(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V
    .locals 14

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    check-cast v11, Lh37;

    .line 6
    .line 7
    const v0, -0x1e61bf58

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p9, v0

    .line 23
    .line 24
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {v11, v3}, Lh37;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    and-int/lit8 v1, p10, 0x10

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x6000

    .line 67
    .line 68
    move/from16 v4, p4

    .line 69
    .line 70
    :goto_4
    move-object/from16 v8, p5

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_4
    move/from16 v4, p4

    .line 74
    .line 75
    invoke-virtual {v11, v4}, Lh37;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const/16 v5, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v5, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    goto :goto_4

    .line 88
    :goto_6
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    const/high16 v5, 0x20000

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_6
    const/high16 v5, 0x10000

    .line 98
    .line 99
    :goto_7
    or-int/2addr v0, v5

    .line 100
    and-int/lit8 v5, p10, 0x40

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    const/high16 v7, 0x180000

    .line 105
    .line 106
    or-int/2addr v0, v7

    .line 107
    move-object/from16 v7, p6

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_7
    move-object/from16 v7, p6

    .line 111
    .line 112
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    const/high16 v9, 0x100000

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    const/high16 v9, 0x80000

    .line 122
    .line 123
    :goto_8
    or-int/2addr v0, v9

    .line 124
    :goto_9
    const/high16 v9, 0xc00000

    .line 125
    .line 126
    and-int v9, p9, v9

    .line 127
    .line 128
    move/from16 v10, p7

    .line 129
    .line 130
    if-nez v9, :cond_a

    .line 131
    .line 132
    invoke-virtual {v11, v10}, Lh37;->h(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    const/high16 v9, 0x800000

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_9
    const/high16 v9, 0x400000

    .line 142
    .line 143
    :goto_a
    or-int/2addr v0, v9

    .line 144
    :cond_a
    const v9, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v9, v0

    .line 148
    const v12, 0x492492

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    if-eq v9, v12, :cond_b

    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    goto :goto_b

    .line 156
    :cond_b
    move v9, v13

    .line 157
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {v11, v12, v9}, Lh37;->U(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_e

    .line 164
    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    move v7, v13

    .line 168
    goto :goto_c

    .line 169
    :cond_c
    move v7, v4

    .line 170
    :goto_c
    if-eqz v5, :cond_d

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    move-object v9, v1

    .line 174
    goto :goto_d

    .line 175
    :cond_d
    move-object/from16 v9, p6

    .line 176
    .line 177
    :goto_d
    new-instance v1, Lqib;

    .line 178
    .line 179
    invoke-direct {v1, p1, v3, v13}, Lqib;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    const v4, -0x6566ecbf

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v1, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    and-int/lit8 v1, v0, 0xe

    .line 190
    .line 191
    or-int/lit8 v1, v1, 0x30

    .line 192
    .line 193
    shr-int/lit8 v0, v0, 0x3

    .line 194
    .line 195
    and-int/lit16 v4, v0, 0x380

    .line 196
    .line 197
    or-int/2addr v1, v4

    .line 198
    and-int/lit16 v4, v0, 0x1c00

    .line 199
    .line 200
    or-int/2addr v1, v4

    .line 201
    const v4, 0xe000

    .line 202
    .line 203
    .line 204
    and-int/2addr v4, v0

    .line 205
    or-int/2addr v1, v4

    .line 206
    const/high16 v4, 0x70000

    .line 207
    .line 208
    and-int/2addr v4, v0

    .line 209
    or-int/2addr v1, v4

    .line 210
    const/high16 v4, 0x380000

    .line 211
    .line 212
    and-int/2addr v0, v4

    .line 213
    or-int v12, v1, v0

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    move-object v4, p0

    .line 217
    invoke-static/range {v4 .. v13}, Lq79;->a(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 218
    .line 219
    .line 220
    move v5, v7

    .line 221
    move-object v7, v9

    .line 222
    goto :goto_e

    .line 223
    :cond_e
    invoke-virtual {v11}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    move-object/from16 v7, p6

    .line 227
    .line 228
    move v5, v4

    .line 229
    :goto_e
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    new-instance v0, Lrib;

    .line 236
    .line 237
    move-object v1, p0

    .line 238
    move-object v2, p1

    .line 239
    move-object/from16 v4, p3

    .line 240
    .line 241
    move-object/from16 v6, p5

    .line 242
    .line 243
    move/from16 v8, p7

    .line 244
    .line 245
    move/from16 v9, p9

    .line 246
    .line 247
    move/from16 v10, p10

    .line 248
    .line 249
    invoke-direct/range {v0 .. v10}, Lrib;-><init>(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public static final c(Lxte;Lim3;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    const v3, 0x678fc54e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int v3, p2, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v5, p2, 0x30

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lh37;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v5, v8, :cond_4

    .line 56
    .line 57
    move v5, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v6

    .line 60
    :goto_3
    and-int/2addr v3, v9

    .line 61
    invoke-virtual {v2, v3, v5}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    sget-object v3, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/high16 v11, 0x41800000    # 16.0f

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static {v10, v11, v12, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    sget-object v13, Ljh2;->m:Lk42;

    .line 83
    .line 84
    sget-object v14, Lzw1;->b:Ltai;

    .line 85
    .line 86
    const/16 v15, 0x30

    .line 87
    .line 88
    invoke-static {v14, v13, v2, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    iget-wide v14, v2, Lh37;->T:J

    .line 93
    .line 94
    ushr-long v16, v14, v7

    .line 95
    .line 96
    xor-long v14, v14, v16

    .line 97
    .line 98
    long-to-int v14, v14

    .line 99
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-static {v2, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v16, Lam3;->e0:Lzl3;

    .line 108
    .line 109
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v4, Lzl3;->b:Lfk5;

    .line 113
    .line 114
    invoke-virtual {v2}, Lh37;->h0()V

    .line 115
    .line 116
    .line 117
    move/from16 v16, v7

    .line 118
    .line 119
    iget-boolean v7, v2, Lh37;->S:Z

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lh37;->l(Lc17;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v2}, Lh37;->q0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v7, Lzl3;->f:Lx20;

    .line 131
    .line 132
    invoke-static {v2, v7, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v13, Lzl3;->e:Lx20;

    .line 136
    .line 137
    invoke-static {v2, v13, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Lzl3;->g:Lx20;

    .line 145
    .line 146
    invoke-static {v2, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Lzl3;->h:Lew;

    .line 150
    .line 151
    invoke-static {v2, v14}, Laz7;->P(Lim3;Le17;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lzl3;->d:Lx20;

    .line 155
    .line 156
    invoke-static {v2, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Ltm0;->a:Lu1g;

    .line 160
    .line 161
    invoke-virtual {v2, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lle3;

    .line 166
    .line 167
    move-object/from16 v19, v13

    .line 168
    .line 169
    iget-wide v12, v10, Lle3;->C:J

    .line 170
    .line 171
    invoke-static {v5, v12, v13}, Ltz0;->g(FJ)Lu92;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget v12, v10, Lu92;->a:F

    .line 176
    .line 177
    iget-object v10, v10, Lu92;->b:Lcwf;

    .line 178
    .line 179
    invoke-static {v3, v12, v10, v0}, Lzi4;->h(Lgjb;FLtf2;Lujf;)Lgjb;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/high16 v12, 0x42980000    # 76.0f

    .line 184
    .line 185
    invoke-static {v10, v12}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v10, v0}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10, v9}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v10, v2, v6}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x6

    .line 201
    invoke-static {v11, v2, v10}, Llk6;->b(FLim3;I)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Lks8;

    .line 205
    .line 206
    invoke-direct {v11, v5, v9}, Lks8;-><init>(FZ)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lzw1;->d:Labi;

    .line 210
    .line 211
    sget-object v12, Ljh2;->o:Lj42;

    .line 212
    .line 213
    invoke-static {v5, v12, v2, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-wide v12, v2, Lh37;->T:J

    .line 218
    .line 219
    ushr-long v20, v12, v16

    .line 220
    .line 221
    xor-long v12, v12, v20

    .line 222
    .line 223
    long-to-int v12, v12

    .line 224
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-static {v2, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v2}, Lh37;->h0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v6, v2, Lh37;->S:Z

    .line 236
    .line 237
    if-eqz v6, :cond_6

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lh37;->l(Lc17;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    invoke-virtual {v2}, Lh37;->q0()V

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-static {v2, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v4, v19

    .line 250
    .line 251
    invoke-static {v2, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v2, v15, v2, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const v4, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v9}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v19, Li6a;->a:Lupg;

    .line 272
    .line 273
    sget-object v24, Lrv6;->h:Lrv6;

    .line 274
    .line 275
    const/16 v32, 0x0

    .line 276
    .line 277
    const v33, 0xfffffb

    .line 278
    .line 279
    .line 280
    const-wide/16 v20, 0x0

    .line 281
    .line 282
    const-wide/16 v22, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const-wide/16 v27, 0x0

    .line 289
    .line 290
    const-wide/16 v29, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 295
    .line 296
    .line 297
    move-result-object v22

    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const v26, 0x1fffc

    .line 301
    .line 302
    .line 303
    move-object/from16 v23, v2

    .line 304
    .line 305
    const-string v2, ""

    .line 306
    .line 307
    move-object v6, v3

    .line 308
    move-object v3, v4

    .line 309
    const-wide/16 v4, 0x0

    .line 310
    .line 311
    move-object v8, v6

    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    move-object v11, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move v12, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move v13, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    move-object v15, v11

    .line 321
    move v14, v12

    .line 322
    const-wide/16 v11, 0x0

    .line 323
    .line 324
    move/from16 v19, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move/from16 v20, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    move-object/from16 v24, v15

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const-wide/16 v15, 0x0

    .line 335
    .line 336
    const/16 v27, 0x12

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move/from16 v29, v19

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    move/from16 v30, v20

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    move/from16 v31, v21

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    move-object/from16 v32, v24

    .line 357
    .line 358
    const/16 v24, 0x6

    .line 359
    .line 360
    move/from16 v0, v29

    .line 361
    .line 362
    move-object/from16 v34, v32

    .line 363
    .line 364
    const/4 v1, 0x2

    .line 365
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v2, v23

    .line 369
    .line 370
    const/high16 v3, 0x40800000    # 4.0f

    .line 371
    .line 372
    invoke-static {v3, v2, v0}, Llk6;->f(FLim3;I)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41600000    # 14.0f

    .line 376
    .line 377
    move-object/from16 v15, v34

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static {v15, v0, v3, v1}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x3f19999a    # 0.6f

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-static {v0, v1}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    sget-object v4, Li6a;->b:Lupg;

    .line 397
    .line 398
    sget-object v9, Lrv6;->g:Lrv6;

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const v18, 0xfffffb

    .line 403
    .line 404
    .line 405
    const-wide/16 v5, 0x0

    .line 406
    .line 407
    const-wide/16 v7, 0x0

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const-wide/16 v12, 0x0

    .line 411
    .line 412
    const-wide/16 v14, 0x0

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    invoke-static/range {v4 .. v18}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 417
    .line 418
    .line 419
    move-result-object v22

    .line 420
    const-string v2, ""

    .line 421
    .line 422
    const-wide/16 v4, 0x0

    .line 423
    .line 424
    const-wide/16 v6, 0x0

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    const-wide/16 v11, 0x0

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const-wide/16 v15, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v2, v23

    .line 442
    .line 443
    const v0, -0x1740e712

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 447
    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_7
    invoke-virtual {v2}, Lh37;->X()V

    .line 461
    .line 462
    .line 463
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_8

    .line 468
    .line 469
    new-instance v1, Lcm;

    .line 470
    .line 471
    const/16 v4, 0x12

    .line 472
    .line 473
    move-object/from16 v2, p0

    .line 474
    .line 475
    move/from16 v3, p2

    .line 476
    .line 477
    invoke-direct {v1, v2, v3, v4}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 478
    .line 479
    .line 480
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 481
    .line 482
    :cond_8
    return-void
.end method

.method public static final d(ILim3;Lc17;Ljava/lang/String;Z)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Lh37;

    .line 14
    .line 15
    const v0, -0x346c42ac    # -1.936452E7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v5}, Lh37;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v3

    .line 36
    :goto_0
    or-int/2addr v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    invoke-virtual {v9, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v4, p3

    .line 59
    .line 60
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 61
    .line 62
    move-object/from16 v13, p2

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-virtual {v9, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 79
    .line 80
    const/16 v7, 0x92

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    if-eq v6, v7, :cond_6

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v6, v15

    .line 88
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lh37;->U(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_12

    .line 95
    .line 96
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lgm3;->a:Ljh2;

    .line 101
    .line 102
    if-ne v6, v7, :cond_7

    .line 103
    .line 104
    invoke-static {v9}, Ln0;->f(Lh37;)Lsob;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :cond_7
    check-cast v6, Lsob;

    .line 109
    .line 110
    const/4 v8, 0x6

    .line 111
    invoke-static {v6, v9, v8}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-ne v11, v7, :cond_8

    .line 120
    .line 121
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v11}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v9, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v11, Ltpb;

    .line 131
    .line 132
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/16 v20, 0x20

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    if-ne v8, v7, :cond_9

    .line 140
    .line 141
    new-instance v8, Lii1;

    .line 142
    .line 143
    invoke-direct {v8, v6, v11, v12, v3}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v8, Ls17;

    .line 150
    .line 151
    invoke-static {v9, v8, v6}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_b

    .line 165
    .line 166
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    move v8, v15

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    :goto_6
    const/4 v8, 0x1

    .line 182
    :goto_7
    if-eqz v8, :cond_c

    .line 183
    .line 184
    const v10, 0x3f4ccccd    # 0.8f

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 189
    .line 190
    :goto_8
    const/high16 v11, 0x3f000000    # 0.5f

    .line 191
    .line 192
    if-eqz v8, :cond_d

    .line 193
    .line 194
    const/16 v2, 0xc8

    .line 195
    .line 196
    sget-object v8, Lqn5;->a:Lt94;

    .line 197
    .line 198
    invoke-static {v2, v15, v8, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_9
    move-object v3, v6

    .line 203
    move v6, v10

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    const/high16 v3, 0x43480000    # 200.0f

    .line 206
    .line 207
    invoke-static {v11, v3, v12, v2}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_9

    .line 212
    :goto_a
    const/16 v10, 0xc00

    .line 213
    .line 214
    move v8, v11

    .line 215
    const/16 v11, 0x14

    .line 216
    .line 217
    move/from16 v16, v8

    .line 218
    .line 219
    const-string v8, "scale"

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    const/4 v14, 0x6

    .line 224
    move-object v7, v2

    .line 225
    move/from16 v2, v16

    .line 226
    .line 227
    invoke-static/range {v6 .. v11}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v7, 0x0

    .line 232
    if-eqz v5, :cond_e

    .line 233
    .line 234
    const/high16 v8, 0x42b40000    # 90.0f

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_e
    move v8, v7

    .line 238
    :goto_b
    invoke-static {v2, v7, v12, v14}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const/16 v10, 0xc30

    .line 243
    .line 244
    const/16 v11, 0x14

    .line 245
    .line 246
    move-object v2, v6

    .line 247
    move v6, v8

    .line 248
    const-string v8, "rotation"

    .line 249
    .line 250
    invoke-static/range {v6 .. v11}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const/high16 v7, 0x42000000    # 32.0f

    .line 255
    .line 256
    sget-object v8, Ldjb;->a:Ldjb;

    .line 257
    .line 258
    invoke-static {v8, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v19, 0x1c

    .line 265
    .line 266
    move v10, v15

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move-object v14, v3

    .line 271
    move-object/from16 v18, v13

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    move-object v13, v7

    .line 275
    invoke-static/range {v13 .. v19}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v11, Ljh2;->g:Ll42;

    .line 280
    .line 281
    invoke-static {v11, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    iget-wide v12, v9, Lh37;->T:J

    .line 286
    .line 287
    ushr-long v14, v12, v20

    .line 288
    .line 289
    xor-long/2addr v12, v14

    .line 290
    long-to-int v12, v12

    .line 291
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v9, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v14, Lam3;->e0:Lzl3;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v14, Lzl3;->b:Lfk5;

    .line 305
    .line 306
    invoke-virtual {v9}, Lh37;->h0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v15, v9, Lh37;->S:Z

    .line 310
    .line 311
    if-eqz v15, :cond_f

    .line 312
    .line 313
    invoke-virtual {v9, v14}, Lh37;->l(Lc17;)V

    .line 314
    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_f
    invoke-virtual {v9}, Lh37;->q0()V

    .line 318
    .line 319
    .line 320
    :goto_c
    sget-object v14, Lzl3;->f:Lx20;

    .line 321
    .line 322
    invoke-static {v9, v14, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v11, Lzl3;->e:Lx20;

    .line 326
    .line 327
    invoke-static {v9, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v12, Lzl3;->g:Lx20;

    .line 335
    .line 336
    invoke-static {v9, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v11, Lzl3;->h:Lew;

    .line 340
    .line 341
    invoke-static {v9, v11}, Laz7;->P(Lim3;Le17;)V

    .line 342
    .line 343
    .line 344
    sget-object v11, Lzl3;->d:Lx20;

    .line 345
    .line 346
    invoke-static {v9, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/high16 v7, 0x41b00000    # 22.0f

    .line 350
    .line 351
    invoke-static {v8, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v9, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    or-int/2addr v8, v11

    .line 364
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-nez v8, :cond_10

    .line 369
    .line 370
    move-object/from16 v8, v21

    .line 371
    .line 372
    if-ne v11, v8, :cond_11

    .line 373
    .line 374
    :cond_10
    new-instance v11, Lfac;

    .line 375
    .line 376
    invoke-direct {v11, v2, v6, v10}, Lfac;-><init>(Lp0g;Lp0g;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v11, Le17;

    .line 383
    .line 384
    invoke-static {v7, v11}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    sget-object v2, Ltm0;->a:Lu1g;

    .line 389
    .line 390
    invoke-virtual {v9, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lle3;

    .line 395
    .line 396
    iget-wide v6, v2, Lle3;->u:J

    .line 397
    .line 398
    const v2, 0x7f080237

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v9, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    and-int/lit8 v0, v0, 0x70

    .line 406
    .line 407
    const/16 v10, 0x8

    .line 408
    .line 409
    or-int v12, v10, v0

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    move-object v11, v9

    .line 413
    move-wide v9, v6

    .line 414
    move-object v6, v2

    .line 415
    move-object v7, v4

    .line 416
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 417
    .line 418
    .line 419
    move-object v9, v11

    .line 420
    invoke-virtual {v9, v3}, Lh37;->r(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_12
    invoke-virtual {v9}, Lh37;->X()V

    .line 425
    .line 426
    .line 427
    :goto_d
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-eqz v6, :cond_13

    .line 432
    .line 433
    new-instance v0, Lve0;

    .line 434
    .line 435
    const/4 v2, 0x4

    .line 436
    move-object/from16 v4, p2

    .line 437
    .line 438
    move-object/from16 v3, p3

    .line 439
    .line 440
    invoke-direct/range {v0 .. v5}, Lve0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 444
    .line 445
    :cond_13
    return-void
.end method

.method public static final e(Ljava/lang/Boolean;Lgjb;Lck3;Lim3;II)V
    .locals 13

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v0, 0x6df4e3c6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v4

    .line 29
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v2, v4, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v10, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_4
    :goto_3
    and-int/lit16 v2, v4, 0x180

    .line 53
    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v10, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v2

    .line 68
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 69
    .line 70
    const/16 v3, 0x92

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eq v2, v3, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v2, v5

    .line 78
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v3, v2}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    sget-object p1, Ldjb;->a:Ldjb;

    .line 89
    .line 90
    :cond_8
    move-object v6, p1

    .line 91
    const/16 p1, 0x78

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x6

    .line 95
    invoke-static {p1, v5, v1, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance p1, Lai0;

    .line 100
    .line 101
    const/4 v1, 0x7

    .line 102
    invoke-direct {p1, p2, v1}, Lai0;-><init>(Lck3;I)V

    .line 103
    .line 104
    .line 105
    const v1, -0x590225bb

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    and-int/lit8 p1, v0, 0xe

    .line 113
    .line 114
    or-int/lit16 p1, p1, 0x6d80

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0x70

    .line 117
    .line 118
    or-int v11, p1, v0

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const-string v8, "chrome theme"

    .line 122
    .line 123
    move-object v5, p0

    .line 124
    invoke-static/range {v5 .. v12}, Lk73;->g(Ljava/lang/Object;Lgjb;Lbl6;Ljava/lang/String;Lck3;Lim3;II)V

    .line 125
    .line 126
    .line 127
    move-object v2, v6

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    invoke-virtual {v10}, Lh37;->X()V

    .line 130
    .line 131
    .line 132
    move-object v2, p1

    .line 133
    :goto_6
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    new-instance v0, Lw90;

    .line 140
    .line 141
    const/16 v6, 0xb

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-object v3, p2

    .line 145
    move/from16 v5, p5

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 151
    .line 152
    :cond_a
    return-void
.end method

.method public static final f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p5

    .line 14
    .line 15
    check-cast v11, Lh37;

    .line 16
    .line 17
    const v0, -0x28bb890d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-virtual {v11, v2}, Lh37;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    and-int/lit8 v6, p7, 0x4

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x180

    .line 52
    .line 53
    move-object/from16 v8, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-object/from16 v8, p2

    .line 57
    .line 58
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v9

    .line 70
    :goto_3
    and-int/lit8 v9, p7, 0x8

    .line 71
    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0xc00

    .line 75
    .line 76
    move-object/from16 v10, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move-object/from16 v10, p3

    .line 80
    .line 81
    invoke-virtual {v11, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_5

    .line 86
    .line 87
    const/16 v12, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v12, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v12

    .line 93
    :goto_5
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/16 v15, 0x4000

    .line 98
    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    move v12, v15

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v12

    .line 106
    and-int/lit16 v12, v0, 0x2493

    .line 107
    .line 108
    const/16 v13, 0x2492

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    if-eq v12, v13, :cond_7

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v12, v3

    .line 116
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v11, v13, v12}, Lh37;->U(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_33

    .line 123
    .line 124
    sget-object v12, Lgm3;->a:Ljh2;

    .line 125
    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v6, v12, :cond_8

    .line 133
    .line 134
    sget-object v6, Lgs5;->a:Lgs5;

    .line 135
    .line 136
    invoke-static {v6}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v6, Ltpb;

    .line 144
    .line 145
    move-object v8, v6

    .line 146
    :cond_9
    const/4 v6, 0x0

    .line 147
    if-eqz v9, :cond_b

    .line 148
    .line 149
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-ne v9, v12, :cond_a

    .line 154
    .line 155
    invoke-static {v6}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v11, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    check-cast v9, Ltpb;

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move-object v9, v10

    .line 166
    :goto_8
    sget-object v10, Ljh2;->m:Lk42;

    .line 167
    .line 168
    const v13, 0xe000

    .line 169
    .line 170
    .line 171
    and-int/2addr v13, v0

    .line 172
    if-eq v13, v15, :cond_c

    .line 173
    .line 174
    move/from16 v16, v3

    .line 175
    .line 176
    :goto_9
    const/16 v17, 0x20

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    const/16 v16, 0x1

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :goto_a
    const/16 v7, 0xe

    .line 183
    .line 184
    and-int/2addr v0, v7

    .line 185
    if-ne v0, v4, :cond_d

    .line 186
    .line 187
    const/16 v18, 0x1

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_d
    move/from16 v18, v3

    .line 191
    .line 192
    :goto_b
    or-int v16, v16, v18

    .line 193
    .line 194
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v16, :cond_e

    .line 199
    .line 200
    if-ne v7, v12, :cond_f

    .line 201
    .line 202
    :cond_e
    new-instance v7, Le8f;

    .line 203
    .line 204
    invoke-direct {v7, v5, v1, v3}, Le8f;-><init>(Lh8f;Lfbf;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    move-object/from16 v22, v7

    .line 211
    .line 212
    check-cast v22, Lc17;

    .line 213
    .line 214
    const/16 v23, 0xf

    .line 215
    .line 216
    sget-object v18, Ldjb;->a:Ldjb;

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    invoke-static/range {v18 .. v23}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-object/from16 v24, v18

    .line 229
    .line 230
    sget-object v4, Lzw1;->b:Ltai;

    .line 231
    .line 232
    const/16 v15, 0x30

    .line 233
    .line 234
    invoke-static {v4, v10, v11, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-wide v14, v11, Lh37;->T:J

    .line 239
    .line 240
    ushr-long v20, v14, v17

    .line 241
    .line 242
    xor-long v14, v14, v20

    .line 243
    .line 244
    long-to-int v10, v14

    .line 245
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    sget-object v15, Lam3;->e0:Lzl3;

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v15, Lzl3;->b:Lfk5;

    .line 259
    .line 260
    invoke-virtual {v11}, Lh37;->h0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v6, v11, Lh37;->S:Z

    .line 264
    .line 265
    if-eqz v6, :cond_10

    .line 266
    .line 267
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_10
    invoke-virtual {v11}, Lh37;->q0()V

    .line 272
    .line 273
    .line 274
    :goto_c
    sget-object v6, Lzl3;->f:Lx20;

    .line 275
    .line 276
    invoke-static {v11, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lzl3;->e:Lx20;

    .line 280
    .line 281
    invoke-static {v11, v4, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v14, Lzl3;->g:Lx20;

    .line 289
    .line 290
    invoke-static {v11, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v10, Lzl3;->h:Lew;

    .line 294
    .line 295
    invoke-static {v11, v10}, Laz7;->P(Lim3;Le17;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lzl3;->d:Lx20;

    .line 299
    .line 300
    move-object/from16 v22, v8

    .line 301
    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 303
    .line 304
    move-object/from16 p3, v9

    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    invoke-static {v11, v7, v3, v8, v9}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v8, Ljh2;->c:Ll42;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-static {v8, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object v9, v12

    .line 319
    move/from16 v23, v13

    .line 320
    .line 321
    iget-wide v12, v11, Lh37;->T:J

    .line 322
    .line 323
    ushr-long v25, v12, v17

    .line 324
    .line 325
    xor-long v12, v12, v25

    .line 326
    .line 327
    long-to-int v12, v12

    .line 328
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {v11, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v11}, Lh37;->h0()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v17, v9

    .line 340
    .line 341
    iget-boolean v9, v11, Lh37;->S:Z

    .line 342
    .line 343
    if-eqz v9, :cond_11

    .line 344
    .line 345
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    invoke-virtual {v11}, Lh37;->q0()V

    .line 350
    .line 351
    .line 352
    :goto_d
    invoke-static {v11, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v11, v14, v11, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    instance-of v3, v1, Lbbf;

    .line 365
    .line 366
    const/16 v4, 0x3dff

    .line 367
    .line 368
    if-eqz v3, :cond_17

    .line 369
    .line 370
    const v3, 0x469e346

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 374
    .line 375
    .line 376
    move-object v3, v1

    .line 377
    check-cast v3, Lbbf;

    .line 378
    .line 379
    iget-object v3, v3, Lbbf;->a:Lyi;

    .line 380
    .line 381
    iget-object v6, v3, Lyi;->b:Lzd0;

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-static {v6, v7, v4}, Lzd0;->a(Lzd0;Ljava/lang/String;I)Lzd0;

    .line 385
    .line 386
    .line 387
    move-result-object v27

    .line 388
    iget v4, v3, Lyi;->a:I

    .line 389
    .line 390
    iget-boolean v6, v3, Lyi;->c:Z

    .line 391
    .line 392
    iget-boolean v7, v3, Lyi;->d:Z

    .line 393
    .line 394
    iget-boolean v8, v3, Lyi;->e:Z

    .line 395
    .line 396
    iget-object v9, v3, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 397
    .line 398
    iget-boolean v3, v3, Lyi;->g:Z

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v25, Lyi;

    .line 404
    .line 405
    move/from16 v32, v3

    .line 406
    .line 407
    move/from16 v26, v4

    .line 408
    .line 409
    move/from16 v28, v6

    .line 410
    .line 411
    move/from16 v29, v7

    .line 412
    .line 413
    move/from16 v30, v8

    .line 414
    .line 415
    move-object/from16 v31, v9

    .line 416
    .line 417
    invoke-direct/range {v25 .. v32}, Lyi;-><init>(ILzd0;ZZZLcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 418
    .line 419
    .line 420
    move/from16 v3, v23

    .line 421
    .line 422
    const/16 v4, 0x4000

    .line 423
    .line 424
    if-eq v3, v4, :cond_12

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    :goto_e
    const/4 v6, 0x4

    .line 428
    goto :goto_f

    .line 429
    :cond_12
    const/4 v4, 0x1

    .line 430
    goto :goto_e

    .line 431
    :goto_f
    if-ne v0, v6, :cond_13

    .line 432
    .line 433
    const/4 v6, 0x1

    .line 434
    goto :goto_10

    .line 435
    :cond_13
    const/4 v6, 0x0

    .line 436
    :goto_10
    or-int/2addr v4, v6

    .line 437
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move-object/from16 v9, v17

    .line 442
    .line 443
    if-nez v4, :cond_14

    .line 444
    .line 445
    if-ne v6, v9, :cond_15

    .line 446
    .line 447
    :cond_14
    new-instance v6, Lg8f;

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-direct {v6, v5, v1, v4}, Lg8f;-><init>(Lh8f;Lfbf;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_15
    check-cast v6, Ls17;

    .line 457
    .line 458
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-ne v4, v9, :cond_16

    .line 463
    .line 464
    new-instance v4, Lnbc;

    .line 465
    .line 466
    const/16 v7, 0x1b

    .line 467
    .line 468
    invoke-direct {v4, v7}, Lnbc;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_16
    move-object v10, v4

    .line 475
    check-cast v10, Ls17;

    .line 476
    .line 477
    const/16 v12, 0x6000

    .line 478
    .line 479
    const/4 v13, 0x5

    .line 480
    move-object/from16 v17, v9

    .line 481
    .line 482
    move-object v9, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v15, p3

    .line 486
    .line 487
    move v14, v3

    .line 488
    move-object/from16 v3, v22

    .line 489
    .line 490
    move-object/from16 v7, v25

    .line 491
    .line 492
    invoke-static/range {v6 .. v13}, Llvh;->f(Lwh9;Lyi;Lp0g;Ls17;Ls17;Lim3;II)V

    .line 493
    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 497
    .line 498
    .line 499
    move/from16 p2, v0

    .line 500
    .line 501
    move v4, v14

    .line 502
    move-object/from16 v22, v15

    .line 503
    .line 504
    move-object/from16 v5, v17

    .line 505
    .line 506
    :goto_11
    const/4 v9, 0x1

    .line 507
    goto/16 :goto_1f

    .line 508
    .line 509
    :cond_17
    move-object/from16 v15, p3

    .line 510
    .line 511
    move-object/from16 v6, v17

    .line 512
    .line 513
    move-object/from16 v3, v22

    .line 514
    .line 515
    move/from16 v14, v23

    .line 516
    .line 517
    instance-of v7, v1, Ldbf;

    .line 518
    .line 519
    if-eqz v7, :cond_1d

    .line 520
    .line 521
    const v7, 0x46a0ee9

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v7}, Lh37;->d0(I)V

    .line 525
    .line 526
    .line 527
    move-object v7, v1

    .line 528
    check-cast v7, Ldbf;

    .line 529
    .line 530
    iget-object v7, v7, Ldbf;->a:Lxwc;

    .line 531
    .line 532
    iget-object v8, v7, Lxwc;->b:Lzd0;

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-static {v8, v9, v4}, Lzd0;->a(Lzd0;Ljava/lang/String;I)Lzd0;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iget v8, v7, Lxwc;->a:I

    .line 540
    .line 541
    iget-object v7, v7, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v9, Lxwc;

    .line 547
    .line 548
    invoke-direct {v9, v8, v4, v7}, Lxwc;-><init>(ILzd0;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 549
    .line 550
    .line 551
    const/16 v4, 0x4000

    .line 552
    .line 553
    if-eq v14, v4, :cond_18

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    :goto_12
    const/4 v7, 0x4

    .line 557
    goto :goto_13

    .line 558
    :cond_18
    const/4 v4, 0x1

    .line 559
    goto :goto_12

    .line 560
    :goto_13
    if-ne v0, v7, :cond_19

    .line 561
    .line 562
    const/4 v7, 0x1

    .line 563
    goto :goto_14

    .line 564
    :cond_19
    const/4 v7, 0x0

    .line 565
    :goto_14
    or-int/2addr v4, v7

    .line 566
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-nez v4, :cond_1b

    .line 571
    .line 572
    if-ne v7, v6, :cond_1a

    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_1a
    const/4 v4, 0x1

    .line 576
    goto :goto_16

    .line 577
    :cond_1b
    :goto_15
    new-instance v7, Lg8f;

    .line 578
    .line 579
    const/4 v4, 0x1

    .line 580
    invoke-direct {v7, v5, v1, v4}, Lg8f;-><init>(Lh8f;Lfbf;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_16
    move-object v10, v7

    .line 587
    check-cast v10, Ls17;

    .line 588
    .line 589
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-ne v7, v6, :cond_1c

    .line 594
    .line 595
    new-instance v7, Lnbc;

    .line 596
    .line 597
    const/16 v8, 0x1c

    .line 598
    .line 599
    invoke-direct {v7, v8}, Lnbc;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1c
    check-cast v7, Ls17;

    .line 606
    .line 607
    const/high16 v13, 0x30000

    .line 608
    .line 609
    move/from16 v23, v14

    .line 610
    .line 611
    const/16 v14, 0xd

    .line 612
    .line 613
    move-object/from16 v17, v6

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    move-object v12, v11

    .line 618
    move-object v11, v7

    .line 619
    move-object v7, v9

    .line 620
    const/4 v9, 0x0

    .line 621
    move/from16 v19, v4

    .line 622
    .line 623
    invoke-static/range {v6 .. v14}, Laz7;->m(Lwh9;Lxwc;ZLp0g;Ls17;Ls17;Lim3;II)V

    .line 624
    .line 625
    .line 626
    move-object v11, v12

    .line 627
    const/4 v9, 0x0

    .line 628
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 629
    .line 630
    .line 631
    move/from16 p2, v0

    .line 632
    .line 633
    move-object/from16 v22, v15

    .line 634
    .line 635
    move-object/from16 v5, v17

    .line 636
    .line 637
    move/from16 v9, v19

    .line 638
    .line 639
    move/from16 v4, v23

    .line 640
    .line 641
    goto/16 :goto_1f

    .line 642
    .line 643
    :cond_1d
    move-object v7, v6

    .line 644
    move v6, v14

    .line 645
    const/16 v19, 0x1

    .line 646
    .line 647
    instance-of v8, v1, Lcbf;

    .line 648
    .line 649
    if-eqz v8, :cond_23

    .line 650
    .line 651
    const v8, 0x46a3aa7

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 655
    .line 656
    .line 657
    move-object v8, v1

    .line 658
    check-cast v8, Lcbf;

    .line 659
    .line 660
    iget-object v8, v8, Lcbf;->a:Lm51;

    .line 661
    .line 662
    iget-object v9, v8, Lm51;->b:Lzd0;

    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    invoke-static {v9, v10, v4}, Lzd0;->a(Lzd0;Ljava/lang/String;I)Lzd0;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v8, v4}, Lm51;->a(Lm51;Lzd0;)Lm51;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const/16 v8, 0x4000

    .line 674
    .line 675
    if-eq v6, v8, :cond_1e

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    :goto_17
    const/4 v9, 0x4

    .line 679
    goto :goto_18

    .line 680
    :cond_1e
    move/from16 v14, v19

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :goto_18
    if-ne v0, v9, :cond_1f

    .line 684
    .line 685
    move/from16 v9, v19

    .line 686
    .line 687
    goto :goto_19

    .line 688
    :cond_1f
    const/4 v9, 0x0

    .line 689
    :goto_19
    or-int/2addr v9, v14

    .line 690
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    if-nez v9, :cond_20

    .line 695
    .line 696
    if-ne v10, v7, :cond_21

    .line 697
    .line 698
    :cond_20
    new-instance v10, Lg8f;

    .line 699
    .line 700
    const/4 v9, 0x2

    .line 701
    invoke-direct {v10, v5, v1, v9}, Lg8f;-><init>(Lh8f;Lfbf;I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_21
    move-object v12, v10

    .line 708
    check-cast v12, Ls17;

    .line 709
    .line 710
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    if-ne v9, v7, :cond_22

    .line 715
    .line 716
    new-instance v9, Lnbc;

    .line 717
    .line 718
    const/16 v10, 0x1a

    .line 719
    .line 720
    invoke-direct {v9, v10}, Lnbc;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_22
    move-object v13, v9

    .line 727
    check-cast v13, Ls17;

    .line 728
    .line 729
    const/high16 v16, 0xc00000

    .line 730
    .line 731
    const/16 v17, 0x13e

    .line 732
    .line 733
    move-object v9, v7

    .line 734
    const/4 v7, 0x0

    .line 735
    move v10, v8

    .line 736
    const/4 v8, 0x0

    .line 737
    move-object v14, v9

    .line 738
    const/4 v9, 0x0

    .line 739
    move/from16 v20, v10

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    move-object/from16 v22, v15

    .line 743
    .line 744
    move-object v15, v11

    .line 745
    const/4 v11, 0x0

    .line 746
    move-object/from16 v23, v14

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    move-object/from16 v33, v23

    .line 750
    .line 751
    move/from16 v23, v6

    .line 752
    .line 753
    move-object v6, v4

    .line 754
    move/from16 v4, v20

    .line 755
    .line 756
    invoke-static/range {v6 .. v17}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 757
    .line 758
    .line 759
    move-object v11, v15

    .line 760
    const/4 v9, 0x0

    .line 761
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 762
    .line 763
    .line 764
    move/from16 p2, v0

    .line 765
    .line 766
    move/from16 v4, v23

    .line 767
    .line 768
    move-object/from16 v5, v33

    .line 769
    .line 770
    goto/16 :goto_11

    .line 771
    .line 772
    :cond_23
    move-object/from16 v33, v7

    .line 773
    .line 774
    const/16 v8, 0x4000

    .line 775
    .line 776
    move v7, v6

    .line 777
    move-object v6, v15

    .line 778
    instance-of v9, v1, Lebf;

    .line 779
    .line 780
    if-eqz v9, :cond_32

    .line 781
    .line 782
    const v9, 0x46a6c1c

    .line 783
    .line 784
    .line 785
    invoke-virtual {v11, v9}, Lh37;->d0(I)V

    .line 786
    .line 787
    .line 788
    new-instance v25, Lsh0;

    .line 789
    .line 790
    const/16 v31, 0x0

    .line 791
    .line 792
    const/16 v32, 0x28

    .line 793
    .line 794
    sget-object v26, Luh9;->b:Luh9;

    .line 795
    .line 796
    sget-object v27, Lwh9;->a:Lwh9;

    .line 797
    .line 798
    sget-object v28, Lvh9;->a:Lvh9;

    .line 799
    .line 800
    const/16 v29, 0x0

    .line 801
    .line 802
    const/16 v30, 0x0

    .line 803
    .line 804
    invoke-direct/range {v25 .. v32}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 805
    .line 806
    .line 807
    move-object v9, v1

    .line 808
    check-cast v9, Lebf;

    .line 809
    .line 810
    iget-object v9, v9, Lebf;->a:Lgxg;

    .line 811
    .line 812
    iget-object v9, v9, Lgxg;->b:Lzd0;

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-static {v9, v10, v4}, Lzd0;->a(Lzd0;Ljava/lang/String;I)Lzd0;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    new-instance v12, Lbe0;

    .line 820
    .line 821
    const/16 v16, -0x1

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    invoke-direct/range {v12 .. v17}, Lbe0;-><init>(ZZZIZ)V

    .line 829
    .line 830
    .line 831
    if-eq v7, v8, :cond_24

    .line 832
    .line 833
    const/4 v14, 0x0

    .line 834
    :goto_1a
    const/4 v9, 0x4

    .line 835
    goto :goto_1b

    .line 836
    :cond_24
    const/4 v14, 0x1

    .line 837
    goto :goto_1a

    .line 838
    :goto_1b
    if-ne v0, v9, :cond_25

    .line 839
    .line 840
    const/4 v9, 0x1

    .line 841
    goto :goto_1c

    .line 842
    :cond_25
    const/4 v9, 0x0

    .line 843
    :goto_1c
    or-int/2addr v9, v14

    .line 844
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    if-nez v9, :cond_27

    .line 849
    .line 850
    move-object/from16 v9, v33

    .line 851
    .line 852
    if-ne v10, v9, :cond_26

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_26
    const/4 v13, 0x1

    .line 856
    goto :goto_1e

    .line 857
    :cond_27
    move-object/from16 v9, v33

    .line 858
    .line 859
    :goto_1d
    new-instance v10, Le8f;

    .line 860
    .line 861
    const/4 v13, 0x1

    .line 862
    invoke-direct {v10, v5, v1, v13}, Le8f;-><init>(Lh8f;Lfbf;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_1e
    check-cast v10, Lc17;

    .line 869
    .line 870
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    if-ne v14, v9, :cond_28

    .line 875
    .line 876
    new-instance v14, Lsd2;

    .line 877
    .line 878
    const/16 v15, 0xe

    .line 879
    .line 880
    invoke-direct {v14, v15}, Lsd2;-><init>(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_28
    check-cast v14, Lc17;

    .line 887
    .line 888
    new-instance v15, Lf8f;

    .line 889
    .line 890
    move-object/from16 v17, v9

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    invoke-direct {v15, v9, v1, v6}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    const v8, -0x3d1cd11f

    .line 897
    .line 898
    .line 899
    invoke-static {v8, v15, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    const/16 v20, 0x4000

    .line 904
    .line 905
    const v16, 0x6180006

    .line 906
    .line 907
    .line 908
    move-object/from16 v33, v17

    .line 909
    .line 910
    const/16 v17, 0x98

    .line 911
    .line 912
    move/from16 v21, v9

    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    move-object v15, v11

    .line 916
    move-object v11, v10

    .line 917
    const/4 v10, 0x0

    .line 918
    move/from16 v19, v13

    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    move/from16 p2, v7

    .line 922
    .line 923
    move-object v7, v4

    .line 924
    move/from16 v4, p2

    .line 925
    .line 926
    move-object/from16 p2, v14

    .line 927
    .line 928
    move-object v14, v8

    .line 929
    move-object v8, v12

    .line 930
    move-object/from16 v12, p2

    .line 931
    .line 932
    move/from16 p2, v0

    .line 933
    .line 934
    move-object/from16 v22, v6

    .line 935
    .line 936
    move/from16 v0, v21

    .line 937
    .line 938
    move-object/from16 v6, v25

    .line 939
    .line 940
    move-object/from16 v5, v33

    .line 941
    .line 942
    invoke-static/range {v6 .. v17}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 943
    .line 944
    .line 945
    move-object v11, v15

    .line 946
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_11

    .line 950
    .line 951
    :goto_1f
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 952
    .line 953
    .line 954
    instance-of v0, v1, Lebf;

    .line 955
    .line 956
    const/high16 v6, 0x41c00000    # 24.0f

    .line 957
    .line 958
    const/high16 v7, 0x41800000    # 16.0f

    .line 959
    .line 960
    const/high16 v8, 0x41000000    # 8.0f

    .line 961
    .line 962
    if-eqz v0, :cond_31

    .line 963
    .line 964
    const v0, 0xb9ed77

    .line 965
    .line 966
    .line 967
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 968
    .line 969
    .line 970
    move-object v0, v1

    .line 971
    check-cast v0, Lebf;

    .line 972
    .line 973
    iget-object v0, v0, Lebf;->a:Lgxg;

    .line 974
    .line 975
    iget-object v0, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 976
    .line 977
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    if-nez v9, :cond_29

    .line 988
    .line 989
    if-ne v10, v5, :cond_2a

    .line 990
    .line 991
    :cond_29
    new-instance v9, Lxn;

    .line 992
    .line 993
    const/4 v10, 0x5

    .line 994
    invoke-direct {v9, v3, v0, v10}, Lxn;-><init>(Lp0g;Ljava/lang/String;I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v9}, Ltf0;->p(Lc17;)Lyz4;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-virtual {v11, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2a
    check-cast v10, Lp0g;

    .line 1005
    .line 1006
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_2c

    .line 1017
    .line 1018
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Ljava/util/List;

    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-ge v0, v2, :cond_2b

    .line 1029
    .line 1030
    goto :goto_21

    .line 1031
    :cond_2b
    const/4 v14, 0x0

    .line 1032
    :goto_20
    move-object/from16 v0, v24

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :cond_2c
    :goto_21
    const/4 v14, 0x1

    .line 1036
    goto :goto_20

    .line 1037
    :goto_22
    invoke-static {v0, v7, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    const/16 v8, 0x4000

    .line 1046
    .line 1047
    if-eq v4, v8, :cond_2d

    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    :goto_23
    move/from16 v4, p2

    .line 1051
    .line 1052
    const/4 v9, 0x4

    .line 1053
    goto :goto_24

    .line 1054
    :cond_2d
    const/4 v0, 0x1

    .line 1055
    goto :goto_23

    .line 1056
    :goto_24
    if-ne v4, v9, :cond_2e

    .line 1057
    .line 1058
    const/4 v4, 0x1

    .line 1059
    goto :goto_25

    .line 1060
    :cond_2e
    const/4 v4, 0x0

    .line 1061
    :goto_25
    or-int/2addr v0, v4

    .line 1062
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    if-nez v0, :cond_30

    .line 1067
    .line 1068
    if-ne v4, v5, :cond_2f

    .line 1069
    .line 1070
    goto :goto_26

    .line 1071
    :cond_2f
    move-object/from16 v5, p4

    .line 1072
    .line 1073
    goto :goto_27

    .line 1074
    :cond_30
    :goto_26
    new-instance v4, Le8f;

    .line 1075
    .line 1076
    move-object/from16 v5, p4

    .line 1077
    .line 1078
    const/4 v9, 0x2

    .line 1079
    invoke-direct {v4, v5, v1, v9}, Le8f;-><init>(Lh8f;Lfbf;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_27
    move-object v6, v4

    .line 1086
    check-cast v6, Lc17;

    .line 1087
    .line 1088
    new-instance v0, Lz92;

    .line 1089
    .line 1090
    const/4 v9, 0x4

    .line 1091
    invoke-direct {v0, v10, v14, v9}, Lz92;-><init>(Ljava/lang/Object;ZI)V

    .line 1092
    .line 1093
    .line 1094
    const v4, -0x7ed75df0    # -3.0973E-38f

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v4, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    const/high16 v13, 0x180000

    .line 1102
    .line 1103
    move v8, v14

    .line 1104
    const/16 v14, 0x38

    .line 1105
    .line 1106
    const/4 v9, 0x0

    .line 1107
    const/4 v10, 0x0

    .line 1108
    move-object v12, v11

    .line 1109
    move-object v11, v0

    .line 1110
    invoke-static/range {v6 .. v14}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 1111
    .line 1112
    .line 1113
    move-object v11, v12

    .line 1114
    const/4 v4, 0x0

    .line 1115
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 1116
    .line 1117
    .line 1118
    :goto_28
    const/4 v9, 0x1

    .line 1119
    goto :goto_29

    .line 1120
    :cond_31
    move-object/from16 v5, p4

    .line 1121
    .line 1122
    move-object/from16 v0, v24

    .line 1123
    .line 1124
    const/4 v4, 0x0

    .line 1125
    const v9, 0xc75888

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v11, v9}, Lh37;->d0(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v0, v7, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v0, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    const v0, 0x7f080260

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v11, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    sget-object v0, Ltm0;->a:Lu1g;

    .line 1147
    .line 1148
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Lle3;

    .line 1153
    .line 1154
    iget-wide v9, v0, Lle3;->u:J

    .line 1155
    .line 1156
    const/16 v12, 0x38

    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    const/4 v7, 0x0

    .line 1160
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_28

    .line 1167
    :goto_29
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v4, v22

    .line 1171
    .line 1172
    goto :goto_2a

    .line 1173
    :cond_32
    const/4 v4, 0x0

    .line 1174
    const v0, 0x469e5fe

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v11, v0, v4}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    throw v0

    .line 1182
    :cond_33
    invoke-virtual {v11}, Lh37;->X()V

    .line 1183
    .line 1184
    .line 1185
    move-object v3, v8

    .line 1186
    move-object v4, v10

    .line 1187
    :goto_2a
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    if-eqz v8, :cond_34

    .line 1192
    .line 1193
    new-instance v0, Lzq;

    .line 1194
    .line 1195
    move/from16 v6, p6

    .line 1196
    .line 1197
    move/from16 v7, p7

    .line 1198
    .line 1199
    invoke-direct/range {v0 .. v7}, Lzq;-><init>(Lfbf;ILp0g;Lp0g;Lh8f;II)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1203
    .line 1204
    :cond_34
    return-void
.end method

.method public static final g(Lc17;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Lh37;

    .line 11
    .line 12
    const v2, 0x144cb912

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v9, 0x4

    .line 23
    const/4 v10, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v10

    .line 29
    :goto_0
    or-int v11, v1, v2

    .line 30
    .line 31
    and-int/lit8 v2, v11, 0x3

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    if-eq v2, v10, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v13

    .line 39
    :goto_1
    and-int/lit8 v3, v11, 0x1

    .line 40
    .line 41
    invoke-virtual {v6, v3, v2}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_15

    .line 46
    .line 47
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v14, Lgm3;->a:Ljh2;

    .line 52
    .line 53
    if-ne v2, v14, :cond_2

    .line 54
    .line 55
    invoke-static {v6}, Ln0;->f(Lh37;)Lsob;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    move-object v15, v2

    .line 60
    check-cast v15, Lsob;

    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    invoke-static {v15, v6, v2}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v4, v14, :cond_3

    .line 72
    .line 73
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v4, Ltpb;

    .line 83
    .line 84
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v7, 0x0

    .line 89
    if-ne v5, v14, :cond_4

    .line 90
    .line 91
    new-instance v5, Lii1;

    .line 92
    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    invoke-direct {v5, v15, v4, v7, v8}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v5, Ls17;

    .line 102
    .line 103
    invoke-static {v6, v5, v15}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move/from16 v16, v13

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    const/16 v16, 0x1

    .line 135
    .line 136
    :goto_3
    if-eqz v16, :cond_7

    .line 137
    .line 138
    const v3, 0x4c665b1f    # 6.0386428E7f

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3}, Lh37;->d0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Ltm0;->a:Lu1g;

    .line 145
    .line 146
    invoke-virtual {v6, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lle3;

    .line 151
    .line 152
    iget-wide v3, v3, Lle3;->b:J

    .line 153
    .line 154
    const v5, 0x3dcccccd    # 0.1f

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v3, v4}, Lee3;->b(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const v3, 0x3403589d

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3}, Lh37;->d0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 172
    .line 173
    .line 174
    sget-wide v3, Lee3;->g:J

    .line 175
    .line 176
    :goto_4
    const/high16 v5, 0x3f000000    # 0.5f

    .line 177
    .line 178
    const/16 v8, 0xc8

    .line 179
    .line 180
    const/high16 v12, 0x42f00000    # 120.0f

    .line 181
    .line 182
    if-eqz v16, :cond_8

    .line 183
    .line 184
    sget-object v2, Lqn5;->a:Lt94;

    .line 185
    .line 186
    invoke-static {v8, v13, v2, v10}, Llk6;->Z(IILpn5;I)Lnah;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_5
    move-object/from16 v18, v7

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    invoke-static {v5, v12, v7, v9}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_5

    .line 198
    :goto_6
    const/16 v7, 0x180

    .line 199
    .line 200
    move/from16 v19, v8

    .line 201
    .line 202
    const/16 v8, 0x8

    .line 203
    .line 204
    move/from16 v20, v5

    .line 205
    .line 206
    const-string v5, "backgroundColor"

    .line 207
    .line 208
    move-wide/from16 v23, v3

    .line 209
    .line 210
    move-object v4, v2

    .line 211
    move-wide/from16 v2, v23

    .line 212
    .line 213
    move/from16 v9, v19

    .line 214
    .line 215
    invoke-static/range {v2 .. v8}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    if-eqz v16, :cond_9

    .line 220
    .line 221
    const v2, 0x4c6de4df    # 6.2362492E7f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v2}, Lh37;->d0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Ltm0;->a:Lu1g;

    .line 228
    .line 229
    invoke-virtual {v6, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lle3;

    .line 234
    .line 235
    iget-wide v2, v2, Lle3;->E:J

    .line 236
    .line 237
    const v4, 0x3d4ccccd    # 0.05f

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v2, v3}, Lee3;->b(FJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    const v2, 0x340396dd

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v2}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v13}, Lh37;->r(Z)V

    .line 255
    .line 256
    .line 257
    sget-wide v2, Lee3;->g:J

    .line 258
    .line 259
    :goto_7
    if-eqz v16, :cond_a

    .line 260
    .line 261
    sget-object v4, Lqn5;->a:Lt94;

    .line 262
    .line 263
    invoke-static {v9, v13, v4, v10}, Llk6;->Z(IILpn5;I)Lnah;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object v8, v4

    .line 268
    const/high16 v4, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    const/high16 v4, 0x3f000000    # 0.5f

    .line 274
    .line 275
    const/4 v5, 0x4

    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-static {v4, v12, v7, v5}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    move-object/from16 v22, v7

    .line 282
    .line 283
    :goto_8
    const/16 v7, 0x180

    .line 284
    .line 285
    move/from16 v20, v4

    .line 286
    .line 287
    move-object v4, v8

    .line 288
    const/16 v8, 0x8

    .line 289
    .line 290
    const-string v5, "borderColor"

    .line 291
    .line 292
    invoke-static/range {v2 .. v8}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/high16 v2, 0x3f800000    # 1.0f

    .line 297
    .line 298
    if-eqz v16, :cond_b

    .line 299
    .line 300
    const v3, 0x3f547ae1    # 0.83f

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_b
    move v3, v2

    .line 305
    :goto_9
    if-eqz v16, :cond_c

    .line 306
    .line 307
    sget-object v4, Lqn5;->a:Lt94;

    .line 308
    .line 309
    invoke-static {v9, v13, v4, v10}, Llk6;->Z(IILpn5;I)Lnah;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/4 v9, 0x0

    .line 314
    :goto_a
    move-object v5, v6

    .line 315
    goto :goto_b

    .line 316
    :cond_c
    const/high16 v4, 0x3f000000    # 0.5f

    .line 317
    .line 318
    const/4 v5, 0x4

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-static {v4, v12, v9, v5}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    goto :goto_a

    .line 325
    :goto_b
    const/16 v6, 0xc00

    .line 326
    .line 327
    const/16 v7, 0x14

    .line 328
    .line 329
    move v12, v2

    .line 330
    move v2, v3

    .line 331
    move-object v3, v4

    .line 332
    const-string v4, "scale"

    .line 333
    .line 334
    invoke-static/range {v2 .. v7}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v6, v5

    .line 339
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/4 v4, 0x0

    .line 344
    if-ne v3, v14, :cond_d

    .line 345
    .line 346
    invoke-static {v4}, Llvh;->g(F)La20;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    check-cast v3, La20;

    .line 354
    .line 355
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-ne v5, v14, :cond_e

    .line 360
    .line 361
    new-instance v5, Lxhc;

    .line 362
    .line 363
    invoke-direct {v5, v13}, Lxhc;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    check-cast v5, Lxhc;

    .line 370
    .line 371
    invoke-virtual {v5}, Lxhc;->i()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v6, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-nez v16, :cond_f

    .line 388
    .line 389
    if-ne v4, v14, :cond_10

    .line 390
    .line 391
    :cond_f
    new-instance v4, Lnrf;

    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    invoke-direct {v4, v3, v5, v9, v10}, Lnrf;-><init>(La20;Lxhc;Lbx3;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_10
    check-cast v4, Ls17;

    .line 401
    .line 402
    invoke-static {v6, v4, v7}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, La20;->d()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const/high16 v7, -0x3db80000    # -50.0f

    .line 416
    .line 417
    mul-float/2addr v4, v7

    .line 418
    invoke-virtual {v3}, La20;->d()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    sub-float v3, v12, v3

    .line 429
    .line 430
    const/high16 v7, 0x42480000    # 50.0f

    .line 431
    .line 432
    mul-float/2addr v3, v7

    .line 433
    const/high16 v7, 0x42400000    # 48.0f

    .line 434
    .line 435
    sget-object v9, Ldjb;->a:Ldjb;

    .line 436
    .line 437
    invoke-static {v9, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface/range {v18 .. v18}, Lp0g;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Lee3;

    .line 446
    .line 447
    move-object/from16 v16, v14

    .line 448
    .line 449
    iget-wide v13, v10, Lee3;->a:J

    .line 450
    .line 451
    sget-object v10, Lyte;->a:Lxte;

    .line 452
    .line 453
    invoke-static {v7, v13, v14, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Lee3;

    .line 462
    .line 463
    iget-wide v13, v8, Lee3;->a:J

    .line 464
    .line 465
    invoke-static {v7, v12, v13, v14, v10}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    sget-object v8, Llf1;->O:Luh7;

    .line 470
    .line 471
    invoke-static {v7, v8}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    and-int/lit8 v8, v11, 0xe

    .line 476
    .line 477
    const/4 v10, 0x4

    .line 478
    if-ne v8, v10, :cond_11

    .line 479
    .line 480
    const/4 v8, 0x1

    .line 481
    goto :goto_c

    .line 482
    :cond_11
    const/4 v8, 0x0

    .line 483
    :goto_c
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-nez v8, :cond_12

    .line 488
    .line 489
    move-object/from16 v8, v16

    .line 490
    .line 491
    if-ne v10, v8, :cond_13

    .line 492
    .line 493
    :cond_12
    new-instance v10, Llrf;

    .line 494
    .line 495
    const/4 v8, 0x1

    .line 496
    invoke-direct {v10, v0, v5, v8}, Llrf;-><init>(Lc17;Lxhc;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_13
    move-object/from16 v20, v10

    .line 503
    .line 504
    check-cast v20, Lc17;

    .line 505
    .line 506
    const/16 v21, 0x18

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x1

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    move-object/from16 v16, v15

    .line 515
    .line 516
    move-object v15, v7

    .line 517
    invoke-static/range {v15 .. v21}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    sget-object v7, Ljh2;->c:Ll42;

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    invoke-static {v7, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-wide v10, v6, Lh37;->T:J

    .line 529
    .line 530
    const/16 v8, 0x20

    .line 531
    .line 532
    ushr-long v12, v10, v8

    .line 533
    .line 534
    xor-long/2addr v10, v12

    .line 535
    long-to-int v8, v10

    .line 536
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v6, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    sget-object v11, Lam3;->e0:Lzl3;

    .line 545
    .line 546
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v11, Lzl3;->b:Lfk5;

    .line 550
    .line 551
    invoke-virtual {v6}, Lh37;->h0()V

    .line 552
    .line 553
    .line 554
    iget-boolean v12, v6, Lh37;->S:Z

    .line 555
    .line 556
    if-eqz v12, :cond_14

    .line 557
    .line 558
    invoke-virtual {v6, v11}, Lh37;->l(Lc17;)V

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_14
    invoke-virtual {v6}, Lh37;->q0()V

    .line 563
    .line 564
    .line 565
    :goto_d
    sget-object v11, Lzl3;->f:Lx20;

    .line 566
    .line 567
    invoke-static {v6, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object v7, Lzl3;->e:Lx20;

    .line 571
    .line 572
    invoke-static {v6, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    sget-object v8, Lzl3;->g:Lx20;

    .line 580
    .line 581
    invoke-static {v6, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v7, Lzl3;->h:Lew;

    .line 585
    .line 586
    invoke-static {v6, v7}, Laz7;->P(Lim3;Le17;)V

    .line 587
    .line 588
    .line 589
    sget-object v7, Lzl3;->d:Lx20;

    .line 590
    .line 591
    invoke-static {v6, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    const/4 v7, 0x2

    .line 596
    invoke-static {v9, v4, v5, v7}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    invoke-static {v4, v8, v8}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const/4 v8, 0x6

    .line 615
    invoke-static {v4, v6, v8}, Lq79;->h(Lgjb;Lim3;I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v9, v3, v5, v7}, Lkwi;->K(Lgjb;FFI)Lgjb;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-static {v3, v2, v2}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2, v6, v8}, Lq79;->h(Lgjb;Lim3;I)V

    .line 637
    .line 638
    .line 639
    const/4 v8, 0x1

    .line 640
    invoke-virtual {v6, v8}, Lh37;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_15
    const/4 v8, 0x1

    .line 645
    invoke-virtual {v6}, Lh37;->X()V

    .line 646
    .line 647
    .line 648
    :goto_e
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-eqz v2, :cond_16

    .line 653
    .line 654
    new-instance v3, Ldof;

    .line 655
    .line 656
    invoke-direct {v3, v0, v1, v8}, Ldof;-><init>(Lc17;II)V

    .line 657
    .line 658
    .line 659
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 660
    .line 661
    :cond_16
    return-void
.end method

.method public static final h(Lgjb;Lim3;I)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, -0xd677e21

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v0, p1, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_1
    and-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p1, v0}, Lh37;->U(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/high16 p1, 0x42400000    # 48.0f

    .line 41
    .line 42
    invoke-static {p0, p1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ljh2;->g:Ll42;

    .line 47
    .line 48
    sget-object v1, Lob2;->a:Lob2;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object p1, Ltm0;->a:Lu1g;

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lle3;

    .line 61
    .line 62
    iget-wide v0, p1, Lle3;->u:J

    .line 63
    .line 64
    const p1, 0x7f0803c2

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v5, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v3, 0x7f1307b6

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v6, 0x8

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-wide v8, v0

    .line 82
    move-object v1, v3

    .line 83
    move-wide v3, v8

    .line 84
    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v5}, Lh37;->X()V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance v0, Ldi;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    invoke-direct {v0, p0, p2, v1}, Ldi;-><init>(Lgjb;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static final i(Lvvg;Lxmf;Lim3;I)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p2, -0x28aab117

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p3, 0x12

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x13

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {v5, p2, v0}, Lh37;->U(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_7

    .line 29
    .line 30
    invoke-virtual {v5}, Lh37;->Z()V

    .line 31
    .line 32
    .line 33
    and-int/lit8 p2, p3, 0x1

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Lh37;->C()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v5}, Lh37;->X()V

    .line 45
    .line 46
    .line 47
    :goto_1
    move-object v4, p0

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    :goto_2
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    invoke-static {p0, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p0, Lte7;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    move-object p2, p0

    .line 64
    check-cast p2, Lte7;

    .line 65
    .line 66
    invoke-interface {p2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget-object p2, Lv64;->b:Lv64;

    .line 72
    .line 73
    :goto_3
    sget-object v0, Lsde;->a:Ltde;

    .line 74
    .line 75
    const-class v2, Lvvg;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, p0, p1, p2, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lvvg;

    .line 86
    .line 87
    sget-object p1, Lmm9;->a:Ltn3;

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p1, Llj3;

    .line 97
    .line 98
    invoke-static {p1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-class v3, Lxmf;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p1, p2, v2, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lxmf;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_4
    invoke-virtual {v5}, Lh37;->s()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p1, Lxmf;->C0:Lw0g;

    .line 123
    .line 124
    invoke-static {p0, v5}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p2, v4, Lvg6;->B0:Lw0g;

    .line 129
    .line 130
    invoke-static {p2, v5, v1}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object v0, v4, Lvvg;->J0:Lw0g;

    .line 135
    .line 136
    invoke-static {v0, v5, v1}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    int-to-float p0, p0

    .line 151
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    move-object v1, p2

    .line 156
    check-cast v1, Llg6;

    .line 157
    .line 158
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    move-object v2, p2

    .line 163
    check-cast v2, Lrvg;

    .line 164
    .line 165
    iget-object v3, v4, Lvvg;->L0:Lhmf;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    move v0, p0

    .line 169
    invoke-static/range {v0 .. v6}, Lq79;->j(FLlg6;Lrvg;Lemf;Lvvg;Lim3;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-nez p0, :cond_4

    .line 181
    .line 182
    sget-object p0, Lgm3;->a:Ljh2;

    .line 183
    .line 184
    if-ne p2, p0, :cond_5

    .line 185
    .line 186
    :cond_4
    new-instance p2, Llse;

    .line 187
    .line 188
    const/16 p0, 0x18

    .line 189
    .line 190
    invoke-direct {p2, p0, v4}, Llse;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    check-cast p2, Le17;

    .line 197
    .line 198
    invoke-static {v4, p2, v5}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 199
    .line 200
    .line 201
    move-object p0, v4

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 204
    .line 205
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    invoke-virtual {v5}, Lh37;->X()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_8

    .line 217
    .line 218
    new-instance v0, Lpaf;

    .line 219
    .line 220
    const/16 v1, 0xb

    .line 221
    .line 222
    invoke-direct {v0, p0, p1, p3, v1}, Lpaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public static final j(FLlg6;Lrvg;Lemf;Lvvg;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    check-cast v9, Lh37;

    .line 14
    .line 15
    const v0, 0x4c58ba74    # 5.681403E7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    move/from16 v1, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lh37;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v8

    .line 39
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    and-int/lit8 v4, v8, 0x40

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v9, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v4

    .line 96
    :cond_8
    and-int/lit16 v4, v8, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_b

    .line 99
    .line 100
    const v4, 0x8000

    .line 101
    .line 102
    .line 103
    and-int/2addr v4, v8

    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    invoke-virtual {v9, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    invoke-virtual {v9, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_6
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/16 v4, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v4, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v4

    .line 123
    :cond_b
    and-int/lit16 v4, v0, 0x2493

    .line 124
    .line 125
    const/16 v6, 0x2492

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x1

    .line 129
    if-eq v4, v6, :cond_c

    .line 130
    .line 131
    move v4, v11

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move v4, v10

    .line 134
    :goto_8
    and-int/2addr v0, v11

    .line 135
    invoke-virtual {v9, v0, v4}, Lh37;->U(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_f

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    invoke-static {v10, v9, v0}, Lex8;->a(ILim3;I)Lcx8;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v4, Lqvg;

    .line 147
    .line 148
    invoke-direct {v4, v3, v5}, Lqvg;-><init>(Lrvg;Lvvg;)V

    .line 149
    .line 150
    .line 151
    const v6, 0x21abf46e

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v4, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    move-object v1, v0

    .line 159
    new-instance v0, Lhu3;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    move-object v4, v2

    .line 163
    move/from16 v2, p0

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Lhu3;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    const v2, -0x4d191a10

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    const/high16 v21, 0x6180000

    .line 176
    .line 177
    const/16 v22, 0xbf

    .line 178
    .line 179
    move-object/from16 v20, v9

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    invoke-static/range {v9 .. v22}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, v20

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    or-int/2addr v2, v3

    .line 206
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    sget-object v2, Lgm3;->a:Ljh2;

    .line 213
    .line 214
    if-ne v3, v2, :cond_e

    .line 215
    .line 216
    :cond_d
    new-instance v3, Lbtf;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/16 v4, 0x9

    .line 220
    .line 221
    invoke-direct {v3, v7, v1, v2, v4}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    check-cast v3, Ls17;

    .line 228
    .line 229
    invoke-static {v0, v3, v7}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_f
    move-object v0, v9

    .line 234
    invoke-virtual {v0}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    :goto_9
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_10

    .line 242
    .line 243
    new-instance v0, Lq33;

    .line 244
    .line 245
    const/16 v7, 0x8

    .line 246
    .line 247
    move/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    move-object/from16 v5, p4

    .line 256
    .line 257
    move v6, v8

    .line 258
    invoke-direct/range {v0 .. v7}, Lq33;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 262
    .line 263
    :cond_10
    return-void
.end method

.method public static k()Lb2j;
    .locals 9

    .line 1
    new-instance v0, Lb2j;

    .line 2
    .line 3
    invoke-static {}, Lu9i;->a()Ls9i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lm9i;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lm9i;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lu9i;->b()Lixi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lith;

    .line 18
    .line 19
    invoke-static {}, Lu9i;->c()Lpef;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget v6, Ll7d;->e:I

    .line 24
    .line 25
    const-string v6, "CRASH"

    .line 26
    .line 27
    const-class v7, Ll7d;

    .line 28
    .line 29
    monitor-enter v7

    .line 30
    const/4 v8, 0x0

    .line 31
    :try_start_0
    invoke-static {v6, v8}, Ll7d;->d(Ljava/lang/String;Z)Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v7

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    invoke-direct {v4, v7, v5, v6}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lb2j;-><init>(Ls9i;Lm9i;Lixi;Lith;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public static l()Ljava/util/Date;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static m(Ljava/lang/Class;)Lzx2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance p0, Lzx2;

    .line 33
    .line 34
    sget-object v1, Lzzf;->d:Lqw6;

    .line 35
    .line 36
    invoke-virtual {v1}, Lqw6;->g()Lpw6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lwx2;->j(Lpw6;)Lwx2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1, v0}, Lzx2;-><init>(Lwx2;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Laf8;->b(Ljava/lang/String;)Laf8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Laf8;->c()Ludd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    new-instance v1, Lzx2;

    .line 66
    .line 67
    iget-object p0, p0, Ludd;->d:Lns8;

    .line 68
    .line 69
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lpw6;

    .line 74
    .line 75
    invoke-static {p0}, Lwx2;->j(Lpw6;)Lwx2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lzx2;-><init>(Lwx2;I)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    new-instance v1, Lzx2;

    .line 86
    .line 87
    iget-object p0, p0, Ludd;->c:Lns8;

    .line 88
    .line 89
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lpw6;

    .line 94
    .line 95
    invoke-static {p0}, Lwx2;->j(Lpw6;)Lwx2;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, p0, v0}, Lzx2;-><init>(Lwx2;I)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    invoke-static {p0}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object v1, Le88;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Le88;->f(Lpw6;)Lwx2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object p0, v1

    .line 121
    :goto_1
    new-instance v1, Lzx2;

    .line 122
    .line 123
    invoke-direct {v1, p0, v0}, Lzx2;-><init>(Lwx2;I)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public static final n(Ldx5;Lyra;)Lk9c;
    .locals 10

    .line 1
    sget-object v0, Lb14;->u:Lb14;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v1, p0, Lgra;

    .line 10
    .line 11
    sget-object v2, Lgs5;->a:Lgs5;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v3, Lz04;

    .line 16
    .line 17
    invoke-static {p0}, Lq79;->r(Ldx5;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, p1

    .line 26
    :goto_0
    check-cast p0, Lgra;

    .line 27
    .line 28
    invoke-virtual {p0}, Lgra;->a0()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p0}, Lgra;->b0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {p0}, Lgra;->Y()Lhua;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lgra;->W()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-direct/range {v3 .. v9}, Lz04;-><init>(Ljava/util/List;IJLhua;Z)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    instance-of v1, p0, Lzqa;

    .line 49
    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    instance-of v1, p0, Ldra;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    instance-of p1, p0, Lhra;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    check-cast p0, Lhra;

    .line 62
    .line 63
    iget-object p0, p0, Lhra;->a:Ljava/util/List;

    .line 64
    .line 65
    new-instance p1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {p1}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, La14;

    .line 97
    .line 98
    invoke-direct {p1, p0}, La14;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_4
    sget-object p1, Lara;->a:Lara;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    sget-object p0, Ly04;->u:Ly04;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    instance-of p1, p0, Lfra;

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    instance-of p1, p0, Lira;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    instance-of p1, p0, Lcra;

    .line 122
    .line 123
    if-nez p1, :cond_9

    .line 124
    .line 125
    sget-object p1, Lbra;->a:Lbra;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    instance-of p0, p0, Lkra;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :cond_7
    :goto_2
    iget-object p1, p1, Lyra;->b:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    new-instance v3, Lz04;

    .line 152
    .line 153
    invoke-static {p0}, Lq79;->r(Ldx5;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    move-object v4, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-object v4, p0

    .line 162
    :goto_3
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x1

    .line 164
    const/4 v5, 0x0

    .line 165
    const-wide/16 v6, 0x0

    .line 166
    .line 167
    invoke-direct/range {v3 .. v9}, Lz04;-><init>(Ljava/util/List;IJLhua;Z)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :cond_9
    :goto_4
    return-object v0
.end method

.method public static final o(Lsjb;Lsjb;)Ld0g;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsjb;->g0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lsjb;->g0()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lsjb;->g0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lwbh;

    .line 54
    .line 55
    invoke-interface {v2}, Lky2;->o()Lbbh;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lsjb;->g0()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lwbh;

    .line 95
    .line 96
    invoke-interface {v1}, Lky2;->R()Lnpf;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcch;

    .line 104
    .line 105
    invoke-direct {v3, v2, v1}, Lcch;-><init>(ILhl8;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {v0, p1}, Lae3;->o1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ld0g;

    .line 121
    .line 122
    invoke-direct {p1, v2, p0}, Ld0g;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method public static p()V
    .locals 3

    .line 1
    sget-object v0, Lk6;->l:Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Lmoi;->w()Lk6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lmoi;->U()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lwmi;->p:Lif7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lif7;->u()Lwmi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Lwmi;->j0(Lkfd;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, v0, Lk6;->e:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Locf;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lmnh;->r(Llnh;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static q()Lkfd;
    .locals 1

    .line 1
    sget-object v0, Lwmi;->p:Lif7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lif7;->u()Lwmi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lwmi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkfd;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final r(Ldx5;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lgra;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lgra;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgra;->X()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lgra;->Z()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :cond_1
    return-object v0

    .line 64
    :cond_2
    instance-of v0, p0, Lzqa;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast p0, Lzqa;

    .line 70
    .line 71
    iget-object v0, p0, Lzqa;->a:Ljava/util/List;

    .line 72
    .line 73
    iget-object p0, p0, Lzqa;->b:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v0, p0, v1}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    instance-of v0, p0, Ldra;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast p0, Ldra;

    .line 85
    .line 86
    iget-object v0, p0, Ldra;->a:Ljava/util/List;

    .line 87
    .line 88
    iget-object p0, p0, Ldra;->c:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0, p0, v1}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    return-object v1
.end method

.method public static s()Lqle;
    .locals 1

    .line 1
    new-instance v0, Lqle;

    .line 2
    .line 3
    invoke-direct {v0}, Lqle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final t(Lgra;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljra;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljra;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Ljra;->g:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p0, v1

    .line 21
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Ljra;->h:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    return-object v1
.end method

.method public static u(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lili;->e()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lat7;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lat7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lh87;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lat7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lh87;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    new-instance p0, Lnjh;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lnjh;->b:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {p0}, Lnjh;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    const-string p0, "{}"

    .line 115
    .line 116
    return-object p0
.end method

.method public static v(Lgx6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "input_method"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Throwable;Ljava/lang/Class;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static x(Ljava/lang/String;)Ly4h;
    .locals 4

    .line 1
    const-string v0, "/tracks/mix/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ld9a;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    check-cast v0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qobuz/android/domain/model/mix/e;->c(Ljava/lang/String;)Lcom/qobuz/android/domain/model/mix/MixType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v1, Ly4h;

    .line 85
    .line 86
    const-string v2, "?trackingSource="

    .line 87
    .line 88
    invoke-static {p0, v2, p0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v1, v0, p0}, Ly4h;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_1
    return-object v3
.end method

.method public static y(Lbl8;Ljava/lang/annotation/Annotation;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lice;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lice;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1, v2}, Lbl8;->a(Lwx2;Lice;)Lzk8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lq79;->z(Lzk8;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static z(Lzk8;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v0, p2

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_d

    .line 12
    .line 13
    aget-object v3, p2, v2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-class v6, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Class;

    .line 44
    .line 45
    invoke-static {v4}, Lq79;->m(Ljava/lang/Class;)Lzx2;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p0, v3, v4}, Lzk8;->A(Lzqb;Lzx2;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_0
    sget-object v7, Lmde;->a:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, v3, v4}, Lzk8;->m(Lzqb;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    sget-object v7, Ljce;->a:Ljava/util/List;

    .line 68
    .line 69
    const-class v7, Ljava/lang/Enum;

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v4, Ljava/lang/Enum;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {p0, v3, v5, v4}, Lzk8;->H(Lzqb;Lwx2;Lzqb;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_3
    const-class v7, Ljava/lang/annotation/Annotation;

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lyu0;->v0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Class;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {p0, v6, v3}, Lzk8;->M(Lwx2;Lzqb;)Lzk8;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_4
    check-cast v4, Ljava/lang/annotation/Annotation;

    .line 147
    .line 148
    invoke-static {v3, v4, v5}, Lq79;->z(Lzk8;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_c

    .line 158
    .line 159
    invoke-interface {p0, v3}, Lzk8;->C(Lzqb;)Lal8;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    invoke-static {v5}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v4, [Ljava/lang/Object;

    .line 182
    .line 183
    array-length v6, v4

    .line 184
    move v7, v1

    .line 185
    :goto_2
    if-ge v7, v6, :cond_b

    .line 186
    .line 187
    aget-object v8, v4, v7

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v8, Ljava/lang/Enum;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v8}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v3, v5, v8}, Lal8;->e(Lwx2;Lzqb;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    check-cast v4, [Ljava/lang/Object;

    .line 215
    .line 216
    array-length v5, v4

    .line 217
    move v6, v1

    .line 218
    :goto_3
    if-ge v6, v5, :cond_b

    .line 219
    .line 220
    aget-object v7, v4, v6

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v7, Ljava/lang/Class;

    .line 226
    .line 227
    invoke-static {v7}, Lq79;->m(Ljava/lang/Class;)Lzx2;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v3, v7}, Lal8;->i(Lzx2;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_a

    .line 242
    .line 243
    check-cast v4, [Ljava/lang/Object;

    .line 244
    .line 245
    array-length v6, v4

    .line 246
    move v7, v1

    .line 247
    :goto_4
    if-ge v7, v6, :cond_b

    .line 248
    .line 249
    aget-object v8, v4, v7

    .line 250
    .line 251
    invoke-static {v5}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v3, v9}, Lal8;->a(Lwx2;)Lzk8;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-nez v9, :cond_9

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v8, Ljava/lang/annotation/Annotation;

    .line 266
    .line 267
    invoke-static {v9, v8, v5}, Lq79;->z(Lzk8;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    check-cast v4, [Ljava/lang/Object;

    .line 274
    .line 275
    array-length v5, v4

    .line 276
    move v6, v1

    .line 277
    :goto_6
    if-ge v6, v5, :cond_b

    .line 278
    .line 279
    aget-object v7, v4, v6

    .line 280
    .line 281
    invoke-interface {v3, v7}, Lal8;->b(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    invoke-interface {v3}, Lal8;->c()V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 292
    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string p2, "Unsupported annotation argument value ("

    .line 296
    .line 297
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p2, "): "

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :catch_0
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_d
    invoke-interface {p0}, Lzk8;->c()V

    .line 324
    .line 325
    .line 326
    return-void
.end method


# virtual methods
.method public abstract L(Ljpk;Ljava/lang/Thread;)V
.end method

.method public abstract M(Ljpk;Ljpk;)V
.end method

.method public abstract N(Lkpk;Ljpk;Ljpk;)Z
.end method

.method public abstract O(Lkpk;Lapk;Lapk;)Z
.end method

.method public abstract P(Lcpk;)Ljpk;
.end method

.method public abstract Q(Lcpk;)Lapk;
.end method

.method public abstract R(Lkpk;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
