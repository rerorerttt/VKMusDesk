.class public final synthetic Lop5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lop5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lop5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lop5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lop5;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v6, p0, Lop5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lop5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Le17;

    .line 17
    .line 18
    check-cast v6, Lc9;

    .line 19
    .line 20
    check-cast v6, Lv8;

    .line 21
    .line 22
    iget-object v0, v6, Lv8;->a:Ll3c;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    move-object v7, p0

    .line 29
    check-cast v7, Lzs9;

    .line 30
    .line 31
    check-cast v6, Ltpb;

    .line 32
    .line 33
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lqs9;

    .line 38
    .line 39
    iget-object p0, p0, Lqs9;->a:Lung;

    .line 40
    .line 41
    iget-object p0, p0, Lung;->a:Lg50;

    .line 42
    .line 43
    iget-object v8, p0, Lg50;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqs9;

    .line 50
    .line 51
    iget-object p0, p0, Lqs9;->b:Lung;

    .line 52
    .line 53
    iget-object p0, p0, Lung;->a:Lg50;

    .line 54
    .line 55
    iget-object v9, p0, Lg50;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, v7, Lzs9;->I0:Lw0g;

    .line 64
    .line 65
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, La9;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, La9;->a:La9;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-virtual {p0, v10, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v6, Ls9;

    .line 81
    .line 82
    const/16 v11, 0x18

    .line 83
    .line 84
    invoke-direct/range {v6 .. v11}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    invoke-static {v7, v10, v6, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v5

    .line 92
    :pswitch_1
    check-cast p0, Lcx8;

    .line 93
    .line 94
    check-cast v6, Lp0g;

    .line 95
    .line 96
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eq v0, v1, :cond_1

    .line 107
    .line 108
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move v0, v3

    .line 121
    :goto_1
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Luw8;->k:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lvw8;

    .line 149
    .line 150
    iget v1, v1, Lvw8;->a:I

    .line 151
    .line 152
    if-ne v1, v0, :cond_3

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    :goto_2
    move v3, v4

    .line 156
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_2
    check-cast p0, Lp0g;

    .line 162
    .line 163
    check-cast v6, Lpw9;

    .line 164
    .line 165
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Llqc;

    .line 170
    .line 171
    iget p0, p0, Llqc;->a:I

    .line 172
    .line 173
    iget-object v0, v6, Lpw9;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Low9;

    .line 194
    .line 195
    iget-object v3, v3, Low9;->b:Ljava/lang/Long;

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    int-to-long v7, p0

    .line 204
    cmp-long v3, v7, v5

    .line 205
    .line 206
    if-ltz v3, :cond_5

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move p0, v1

    .line 214
    :goto_4
    if-eq p0, v1, :cond_7

    .line 215
    .line 216
    move v1, p0

    .line 217
    goto :goto_8

    .line 218
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Low9;

    .line 233
    .line 234
    iget-object v2, v2, Low9;->b:Ljava/lang/Long;

    .line 235
    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move v4, v1

    .line 243
    :goto_6
    if-eq v4, v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Low9;

    .line 250
    .line 251
    iget-object p0, p0, Low9;->b:Ljava/lang/Long;

    .line 252
    .line 253
    if-eqz p0, :cond_a

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    :goto_7
    const-wide/16 v5, 0x3e8

    .line 263
    .line 264
    cmp-long p0, v2, v5

    .line 265
    .line 266
    if-gez p0, :cond_b

    .line 267
    .line 268
    move v1, v4

    .line 269
    :cond_b
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_3
    check-cast p0, Le17;

    .line 275
    .line 276
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 277
    .line 278
    sget-object v0, Lx8d;->a:Lx8d;

    .line 279
    .line 280
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v0, La9d;

    .line 284
    .line 285
    iget-object v1, v6, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, La9d;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_4
    check-cast p0, Lab9;

    .line 299
    .line 300
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 301
    .line 302
    iget-object p0, p0, Lab9;->h:Luf0;

    .line 303
    .line 304
    new-instance v0, Lze0;

    .line 305
    .line 306
    iget-object v1, v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 309
    .line 310
    invoke-direct {v0, v1, v2}, Lze0;-><init>(Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :pswitch_5
    check-cast p0, Le17;

    .line 320
    .line 321
    check-cast v6, Lw59;

    .line 322
    .line 323
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    return-object v5

    .line 327
    :pswitch_6
    check-cast p0, Lyz4;

    .line 328
    .line 329
    check-cast v6, Lnt8;

    .line 330
    .line 331
    invoke-virtual {p0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lws8;

    .line 336
    .line 337
    new-instance v0, Lsi3;

    .line 338
    .line 339
    iget-object v1, v6, Lnt8;->d:Lxm4;

    .line 340
    .line 341
    iget-object v1, v1, Lxm4;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ltv8;

    .line 344
    .line 345
    invoke-virtual {v1}, Ltv8;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Llz7;

    .line 350
    .line 351
    invoke-direct {v0, v1, p0}, Lsi3;-><init>(Llz7;Liw9;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Lxs8;

    .line 355
    .line 356
    invoke-direct {v1, v6, p0, v0}, Lxs8;-><init>(Lnt8;Lws8;Lsi3;)V

    .line 357
    .line 358
    .line 359
    return-object v1

    .line 360
    :pswitch_7
    check-cast p0, Laq8;

    .line 361
    .line 362
    check-cast v6, Lvp8;

    .line 363
    .line 364
    iget-object v0, p0, Laq8;->C0:Lz9;

    .line 365
    .line 366
    sget-object v1, Lvp8;->p:Lvp8;

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    if-ne v6, v1, :cond_f

    .line 370
    .line 371
    iget-object v1, v0, Lz9;->s:Lw0g;

    .line 372
    .line 373
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lja;

    .line 378
    .line 379
    instance-of v7, v1, Lb8;

    .line 380
    .line 381
    if-eqz v7, :cond_c

    .line 382
    .line 383
    check-cast v1, Lb8;

    .line 384
    .line 385
    iget-object v1, v1, Lb8;->a:Lkkh;

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_c
    instance-of v7, v1, Lka;

    .line 389
    .line 390
    if-eqz v7, :cond_d

    .line 391
    .line 392
    check-cast v1, Lka;

    .line 393
    .line 394
    iget-object v1, v1, Lka;->a:Lkkh;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_d
    move-object v1, v3

    .line 398
    :goto_9
    if-eqz v1, :cond_e

    .line 399
    .line 400
    iget-object v1, v1, Lkkh;->g:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_e
    move-object v1, v3

    .line 404
    :goto_a
    const-string v7, "BR"

    .line 405
    .line 406
    invoke-static {v1, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    sget-object v0, Lvp8;->q:Lvp8;

    .line 413
    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :cond_f
    sget-object v1, Lvp8;->k:Lvp8;

    .line 417
    .line 418
    if-ne v6, v1, :cond_1b

    .line 419
    .line 420
    iget-object v0, v0, Lz9;->s:Lw0g;

    .line 421
    .line 422
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lja;

    .line 427
    .line 428
    instance-of v1, v0, Lb8;

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    check-cast v0, Lb8;

    .line 433
    .line 434
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_10
    instance-of v1, v0, Lka;

    .line 438
    .line 439
    if-eqz v1, :cond_11

    .line 440
    .line 441
    check-cast v0, Lka;

    .line 442
    .line 443
    iget-object v0, v0, Lka;->a:Lkkh;

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_11
    move-object v0, v3

    .line 447
    :goto_b
    if-eqz v0, :cond_12

    .line 448
    .line 449
    iget-object v0, v0, Lkkh;->g:Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_12
    move-object v0, v3

    .line 453
    :goto_c
    if-eqz v0, :cond_1b

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const/16 v7, 0x831

    .line 460
    .line 461
    if-eq v1, v7, :cond_19

    .line 462
    .line 463
    const/16 v7, 0x869

    .line 464
    .line 465
    if-eq v1, v7, :cond_17

    .line 466
    .line 467
    const/16 v7, 0x86c

    .line 468
    .line 469
    if-eq v1, v7, :cond_15

    .line 470
    .line 471
    const/16 v7, 0x9ab

    .line 472
    .line 473
    if-eq v1, v7, :cond_13

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_13
    const-string v1, "MX"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_14

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_14
    sget-object v0, Lvp8;->o:Lvp8;

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_15
    const-string v1, "CO"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_16

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_16
    sget-object v0, Lvp8;->m:Lvp8;

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_17
    const-string v1, "CL"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_18

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_18
    sget-object v0, Lvp8;->l:Lvp8;

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_19
    const-string v1, "AR"

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_1a

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_1a
    sget-object v0, Lvp8;->n:Lvp8;

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_1b
    :goto_d
    move-object v0, v6

    .line 525
    :goto_e
    iget-object v1, p0, Laq8;->F0:Lw0g;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    iget-object v1, p0, Laq8;->B0:Lwp8;

    .line 534
    .line 535
    iget-object v7, v0, Lvp8;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v0, v0, Lvp8;->b:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Lwp8;->b()Landroid/content/SharedPreferences;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const-string v9, "languageChoice"

    .line 554
    .line 555
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Lwp8;->b()Landroid/content/SharedPreferences;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    const-string v9, "languageCountryChoice"

    .line 571
    .line 572
    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Lwp8;->c()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v7, v0}, Lwp8;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lmd5;->a:Lyu4;

    .line 586
    .line 587
    sget-object v0, Ljt4;->b:Ljt4;

    .line 588
    .line 589
    new-instance v1, Lsp5;

    .line 590
    .line 591
    const/16 v7, 0x11

    .line 592
    .line 593
    invoke-direct {v1, p0, v3, v7}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 594
    .line 595
    .line 596
    invoke-static {p0, v0, v1, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, Laq8;->D0:Lvhb;

    .line 600
    .line 601
    iget-object p0, p0, Laq8;->b0:Landroid/app/Application;

    .line 602
    .line 603
    iget v1, v6, Lvp8;->c:I

    .line 604
    .line 605
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lvhb;->i:Lu0g;

    .line 616
    .line 617
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_1c

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1c
    sget-object v1, Lmrg;->a:Lkrg;

    .line 631
    .line 632
    const-string v2, "Set user property event settings_language with value "

    .line 633
    .line 634
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    new-array v3, v4, [Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 644
    .line 645
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 646
    .line 647
    new-instance v1, Lorg/json/JSONObject;

    .line 648
    .line 649
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 650
    .line 651
    .line 652
    const-string v2, "settings_language"

    .line 653
    .line 654
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 658
    .line 659
    .line 660
    :goto_f
    return-object v5

    .line 661
    :pswitch_8
    check-cast p0, Lrp8;

    .line 662
    .line 663
    check-cast v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 664
    .line 665
    iget-object v0, p0, Lrp8;->M0:Lvhb;

    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iget-object v1, v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 671
    .line 672
    new-instance v7, Lqgc;

    .line 673
    .line 674
    const-string v8, "labelId"

    .line 675
    .line 676
    invoke-direct {v7, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 680
    .line 681
    if-nez v1, :cond_1d

    .line 682
    .line 683
    const-string v1, ""

    .line 684
    .line 685
    :cond_1d
    new-instance v6, Lqgc;

    .line 686
    .line 687
    const-string v8, "labelName"

    .line 688
    .line 689
    invoke-direct {v6, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-array v1, v2, [Lqgc;

    .line 693
    .line 694
    aput-object v7, v1, v4

    .line 695
    .line 696
    aput-object v6, v1, v3

    .line 697
    .line 698
    invoke-static {v1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    sget-object v2, Lmrg;->a:Lkrg;

    .line 703
    .line 704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v6, "Built label tracking extra properties: "

    .line 707
    .line 708
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    new-array v4, v4, [Ljava/lang/Object;

    .line 719
    .line 720
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    iget-object p0, p0, Lrp8;->E0:Lcn8;

    .line 724
    .line 725
    iget-object p0, p0, Lcn8;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 726
    .line 727
    const/16 v2, 0x8

    .line 728
    .line 729
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->k1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 730
    .line 731
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 732
    .line 733
    .line 734
    return-object v5

    .line 735
    :pswitch_9
    check-cast p0, Lxm8;

    .line 736
    .line 737
    check-cast v6, Lnm8;

    .line 738
    .line 739
    check-cast p0, Lzm8;

    .line 740
    .line 741
    invoke-virtual {p0, v6}, Lzm8;->f(Lnm8;)V

    .line 742
    .line 743
    .line 744
    return-object v5

    .line 745
    :pswitch_a
    check-cast p0, Llm8;

    .line 746
    .line 747
    check-cast v6, Lem8;

    .line 748
    .line 749
    invoke-virtual {p0, v6}, Llm8;->K3(Lem8;)V

    .line 750
    .line 751
    .line 752
    return-object v5

    .line 753
    :pswitch_b
    check-cast p0, Llm8;

    .line 754
    .line 755
    check-cast v6, Lcm8;

    .line 756
    .line 757
    invoke-virtual {p0, v6}, Llm8;->K3(Lem8;)V

    .line 758
    .line 759
    .line 760
    return-object v5

    .line 761
    :pswitch_c
    check-cast p0, Le17;

    .line 762
    .line 763
    check-cast v6, Lbm8;

    .line 764
    .line 765
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    return-object v5

    .line 769
    :pswitch_d
    check-cast p0, Lhdf;

    .line 770
    .line 771
    check-cast v6, Lha8;

    .line 772
    .line 773
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 776
    .line 777
    .line 778
    iget-object v1, v6, Lha8;->a:Lva8;

    .line 779
    .line 780
    invoke-static {v6, p0}, Luni;->K(Lha8;Lhdf;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {p0}, Lhdf;->e()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    move v2, v4

    .line 788
    :goto_10
    if-ge v2, v1, :cond_23

    .line 789
    .line 790
    invoke-interface {p0, v2}, Lhdf;->g(I)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    new-instance v5, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    :cond_1e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_1f

    .line 808
    .line 809
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    instance-of v7, v6, Ljc8;

    .line 814
    .line 815
    if-eqz v7, :cond_1e

    .line 816
    .line 817
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_1f
    invoke-static {v5}, Lae3;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Ljc8;

    .line 826
    .line 827
    if-eqz v3, :cond_22

    .line 828
    .line 829
    invoke-interface {v3}, Ljc8;->names()[Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-eqz v3, :cond_22

    .line 834
    .line 835
    array-length v5, v3

    .line 836
    move v6, v4

    .line 837
    :goto_12
    if-ge v6, v5, :cond_22

    .line 838
    .line 839
    aget-object v7, v3, v6

    .line 840
    .line 841
    invoke-interface {p0}, Lhdf;->k()Li5e;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    sget-object v9, Lmdf;->j:Lmdf;

    .line 846
    .line 847
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    if-eqz v8, :cond_20

    .line 852
    .line 853
    const-string v8, "enum value"

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_20
    const-string v8, "property"

    .line 857
    .line 858
    :goto_13
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    if-nez v9, :cond_21

    .line 863
    .line 864
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    add-int/lit8 v6, v6, 0x1

    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v3, "The suggested name \'"

    .line 877
    .line 878
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v3, "\' for "

    .line 885
    .line 886
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    const/16 v3, 0x20

    .line 893
    .line 894
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-interface {p0, v2}, Lhdf;->f(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v2, " is already one of the names for "

    .line 905
    .line 906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-static {v7, v0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    invoke-interface {p0, v0}, Lhdf;->f(I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    const-string v0, " in "

    .line 933
    .line 934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-static {p0}, Lsg5;->P(Ljava/lang/String;)Leb8;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    throw p0

    .line 949
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 950
    .line 951
    goto/16 :goto_10

    .line 952
    .line 953
    :cond_23
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result p0

    .line 957
    if-eqz p0, :cond_24

    .line 958
    .line 959
    sget-object v0, Lhs5;->a:Lhs5;

    .line 960
    .line 961
    :cond_24
    return-object v0

    .line 962
    :pswitch_e
    check-cast p0, Landroid/content/ComponentName;

    .line 963
    .line 964
    check-cast v6, Landroid/content/Intent;

    .line 965
    .line 966
    invoke-static {p0, v6}, Lcom/braze/support/IntentUtils;->b(Landroid/content/ComponentName;Landroid/content/Intent;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    return-object p0

    .line 971
    :pswitch_f
    check-cast p0, Lfp7;

    .line 972
    .line 973
    check-cast v6, Lace;

    .line 974
    .line 975
    invoke-static {p0, v6}, Lfp7;->b(Lfp7;Lace;)Landroid/graphics/drawable/Drawable;

    .line 976
    .line 977
    .line 978
    move-result-object p0

    .line 979
    return-object p0

    .line 980
    :pswitch_10
    check-cast p0, Ls17;

    .line 981
    .line 982
    check-cast v6, Lc9;

    .line 983
    .line 984
    check-cast v6, Lv8;

    .line 985
    .line 986
    iget-object v0, v6, Lv8;->a:Ll3c;

    .line 987
    .line 988
    iget-object v1, v6, Lv8;->b:Lps9;

    .line 989
    .line 990
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    return-object v5

    .line 994
    :pswitch_11
    check-cast p0, Ldd7;

    .line 995
    .line 996
    check-cast v6, Landroid/view/MotionEvent;

    .line 997
    .line 998
    iget-object p0, p0, Ldd7;->a:Landroid/view/Window$Callback;

    .line 999
    .line 1000
    invoke-interface {p0, v6}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    return-object p0

    .line 1009
    :pswitch_12
    check-cast p0, Lece;

    .line 1010
    .line 1011
    check-cast v6, Lhu6;

    .line 1012
    .line 1013
    sget-object v0, Lanc;->a:Ltn3;

    .line 1014
    .line 1015
    invoke-static {v6, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    iput-object v0, p0, Lece;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    return-object v5

    .line 1022
    :pswitch_13
    check-cast p0, Lywa;

    .line 1023
    .line 1024
    check-cast v6, Lhh1;

    .line 1025
    .line 1026
    iget-object p0, p0, Lywa;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1029
    .line 1030
    invoke-virtual {p0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result p0

    .line 1034
    if-eqz p0, :cond_25

    .line 1035
    .line 1036
    invoke-virtual {v6}, Lhh1;->invoke()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    :cond_25
    return-object v5

    .line 1040
    :pswitch_14
    check-cast p0, Lx37;

    .line 1041
    .line 1042
    check-cast v6, Lxb1;

    .line 1043
    .line 1044
    invoke-virtual {p0, v6}, Lx37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    return-object v5

    .line 1048
    :pswitch_15
    check-cast p0, Lz3e;

    .line 1049
    .line 1050
    check-cast v6, Lo3e;

    .line 1051
    .line 1052
    check-cast p0, La4e;

    .line 1053
    .line 1054
    iget-object v0, p0, La4e;->c:Lct7;

    .line 1055
    .line 1056
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, p0, La4e;->b:Lh5e;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lh5e;->Q3()Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-nez v1, :cond_26

    .line 1066
    .line 1067
    goto :goto_14

    .line 1068
    :cond_26
    iget-object v2, v0, Lct7;->e:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Ld5e;

    .line 1071
    .line 1072
    iget-object p0, p0, La4e;->d:Lb4e;

    .line 1073
    .line 1074
    iget-object p0, p0, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1075
    .line 1076
    invoke-static {p0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1077
    .line 1078
    .line 1079
    move-result-object p0

    .line 1080
    invoke-virtual {v2, v1, v6, p0}, Ld5e;->f(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lo3e;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object p0, v0, Lct7;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast p0, Lvhb;

    .line 1086
    .line 1087
    invoke-interface {v6}, Lws3;->d()Lys3;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v0}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const-string v1, "buttonName"

    .line 1096
    .line 1097
    const-string v2, "buttonLocation"

    .line 1098
    .line 1099
    const-string v3, "Radio Page"

    .line 1100
    .line 1101
    invoke-static {v1, v0, v2, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1109
    .line 1110
    const-string v2, "Tracking event Click with properties "

    .line 1111
    .line 1112
    invoke-static {v2, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    new-array v3, v4, [Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 1122
    .line 1123
    const-string v1, "Click"

    .line 1124
    .line 1125
    invoke-virtual {p0, v1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_14
    return-object v5

    .line 1129
    :pswitch_16
    check-cast p0, Lffb;

    .line 1130
    .line 1131
    check-cast v6, Lweb;

    .line 1132
    .line 1133
    check-cast p0, Lgfb;

    .line 1134
    .line 1135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, p0, Lgfb;->b:Lfhb;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lfhb;->Q3()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-nez v0, :cond_27

    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_27
    iget-object v1, p0, Lgfb;->c:Lbvg;

    .line 1151
    .line 1152
    iget-object v1, v1, Lbvg;->e:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Lbhb;

    .line 1155
    .line 1156
    iget-object p0, p0, Lgfb;->d:Logb;

    .line 1157
    .line 1158
    invoke-virtual {p0}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p0

    .line 1162
    invoke-static {p0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p0

    .line 1166
    invoke-virtual {v1, v0, v6, p0}, Lbhb;->f(Lcom/qobuz/android/domain/model/mix/MixDomain;Lweb;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_15
    return-object v5

    .line 1170
    :pswitch_17
    check-cast p0, Le17;

    .line 1171
    .line 1172
    check-cast v6, Lpz5;

    .line 1173
    .line 1174
    iget-short v0, v6, Lpz5;->a:S

    .line 1175
    .line 1176
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    return-object v5

    .line 1184
    :pswitch_18
    check-cast p0, Lfx5;

    .line 1185
    .line 1186
    check-cast v6, Lc17;

    .line 1187
    .line 1188
    iget-object p0, p0, Lfx5;->a:Lc17;

    .line 1189
    .line 1190
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    return-object v5

    .line 1197
    :pswitch_19
    check-cast p0, Le17;

    .line 1198
    .line 1199
    check-cast v6, Lbx5;

    .line 1200
    .line 1201
    iget-object v0, v6, Lbx5;->a:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    return-object v5

    .line 1207
    :pswitch_1a
    check-cast p0, Le17;

    .line 1208
    .line 1209
    check-cast v6, Li22;

    .line 1210
    .line 1211
    iget-object v0, v6, Li22;->a:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    return-object v5

    .line 1217
    :pswitch_1b
    check-cast p0, Lqt0;

    .line 1218
    .line 1219
    check-cast v6, Ljava/lang/String;

    .line 1220
    .line 1221
    new-instance v0, Lpu5;

    .line 1222
    .line 1223
    iget-object p0, p0, Lqt0;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast p0, [Ljava/lang/Enum;

    .line 1226
    .line 1227
    array-length v1, p0

    .line 1228
    invoke-direct {v0, v6, v1}, Lpu5;-><init>(Ljava/lang/String;I)V

    .line 1229
    .line 1230
    .line 1231
    array-length v1, p0

    .line 1232
    move v2, v4

    .line 1233
    :goto_16
    if-ge v2, v1, :cond_28

    .line 1234
    .line 1235
    aget-object v3, p0, v2

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v0, v3, v4}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 1242
    .line 1243
    .line 1244
    add-int/lit8 v2, v2, 0x1

    .line 1245
    .line 1246
    goto :goto_16

    .line 1247
    :cond_28
    return-object v0

    .line 1248
    :pswitch_1c
    check-cast p0, Lup5;

    .line 1249
    .line 1250
    check-cast v6, Ltpb;

    .line 1251
    .line 1252
    iget-boolean v0, p0, Lup5;->Q0:Z

    .line 1253
    .line 1254
    if-eqz v0, :cond_29

    .line 1255
    .line 1256
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1257
    .line 1258
    invoke-interface {v6, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_17

    .line 1262
    :cond_29
    iget-object p0, p0, Lup5;->J0:Lqvb;

    .line 1263
    .line 1264
    invoke-interface {p0}, Lqvb;->r3()V

    .line 1265
    .line 1266
    .line 1267
    :goto_17
    return-object v5

    .line 1268
    nop

    .line 1269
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
