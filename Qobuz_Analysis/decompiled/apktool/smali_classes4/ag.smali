.class public final synthetic Lag;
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
    iput p1, p0, Lag;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lag;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lag;->c:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lag;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/16 v4, 0x780

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const-string v6, "Built artist tracking extra properties: "

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const-string v8, ""

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v12, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    iget-object v13, p0, Lag;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lag;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Le17;

    .line 29
    .line 30
    move-object v1, v13

    .line 31
    check-cast v1, Lcx8;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcx8;->h()Luw8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v2, p0, Luw8;->k:Ljava/util/List;

    .line 38
    .line 39
    iget v3, p0, Luw8;->l:I

    .line 40
    .line 41
    iget v4, p0, Luw8;->m:I

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p0, v10

    .line 66
    check-cast p0, Lvw8;

    .line 67
    .line 68
    iget v5, p0, Lvw8;->o:I

    .line 69
    .line 70
    iget v6, p0, Lvw8;->p:I

    .line 71
    .line 72
    add-int/2addr v5, v6

    .line 73
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget p0, p0, Lvw8;->o:I

    .line 78
    .line 79
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr v5, p0

    .line 84
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v6, p0

    .line 89
    check-cast v6, Lvw8;

    .line 90
    .line 91
    iget v7, v6, Lvw8;->o:I

    .line 92
    .line 93
    iget v8, v6, Lvw8;->p:I

    .line 94
    .line 95
    add-int/2addr v7, v8

    .line 96
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget v6, v6, Lvw8;->o:I

    .line 101
    .line 102
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    sub-int/2addr v7, v6

    .line 107
    if-ge v5, v7, :cond_3

    .line 108
    .line 109
    move-object v10, p0

    .line 110
    move v5, v7

    .line 111
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_2

    .line 116
    .line 117
    :goto_0
    check-cast v10, Lvw8;

    .line 118
    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    iget p0, v10, Lvw8;->a:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object p0, v1, Lcx8;->e:Lek2;

    .line 125
    .line 126
    iget-object p0, p0, Lek2;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lxhc;

    .line 129
    .line 130
    invoke-virtual {p0}, Lxhc;->i()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {v0, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v12

    .line 142
    :pswitch_0
    check-cast p0, Lfpg;

    .line 143
    .line 144
    check-cast v13, Lg50;

    .line 145
    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lfpg;->c:Lovf;

    .line 149
    .line 150
    invoke-virtual {v0}, Lovf;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v2, p0, Lfpg;->b:Lg50;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance v1, Lukg;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lukg;-><init>(Lg50;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lovf;->size()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :goto_2
    if-ge v11, v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lovf;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Le17;

    .line 175
    .line 176
    invoke-interface {v3, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-object v2, v1, Lukg;->b:Lg50;

    .line 183
    .line 184
    :goto_3
    iput-object v2, p0, Lfpg;->b:Lg50;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move-object v13, v2

    .line 190
    :cond_8
    :goto_4
    return-object v13

    .line 191
    :pswitch_1
    check-cast p0, Lung;

    .line 192
    .line 193
    check-cast v13, Ltpb;

    .line 194
    .line 195
    iget-wide v0, p0, Lung;->b:J

    .line 196
    .line 197
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lung;

    .line 202
    .line 203
    iget-wide v2, v2, Lung;->b:J

    .line 204
    .line 205
    invoke-static {v0, v1, v2, v3}, Llpg;->b(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    iget-object v0, p0, Lung;->c:Llpg;

    .line 212
    .line 213
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lung;

    .line 218
    .line 219
    iget-object v1, v1, Lung;->c:Llpg;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    :cond_9
    invoke-interface {v13, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    return-object v12

    .line 231
    :pswitch_2
    check-cast p0, Lcom/braze/models/inappmessage/IInAppMessageZippedAssetHtml;

    .line 232
    .line 233
    check-cast v13, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0, v13}, Lcom/braze/ui/inappmessage/utils/BackgroundInAppMessagePreparer;->a(Lcom/braze/models/inappmessage/IInAppMessageZippedAssetHtml;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_3
    check-cast p0, Lcl3;

    .line 241
    .line 242
    check-cast v13, Lc17;

    .line 243
    .line 244
    iput-object v13, p0, Lcl3;->c:Lc17;

    .line 245
    .line 246
    return-object v12

    .line 247
    :pswitch_4
    check-cast p0, Lkv1;

    .line 248
    .line 249
    check-cast v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 250
    .line 251
    iget-object v0, p0, Lkv1;->K0:Lvhb;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v1, v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v2, Lqgc;

    .line 259
    .line 260
    const-string v3, "awardId"

    .line 261
    .line 262
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v13, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    move-object v8, v1

    .line 271
    :goto_5
    new-instance v1, Lqgc;

    .line 272
    .line 273
    const-string v3, "awardName"

    .line 274
    .line 275
    invoke-direct {v1, v3, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-array v3, v7, [Lqgc;

    .line 279
    .line 280
    aput-object v2, v3, v11

    .line 281
    .line 282
    aput-object v1, v3, v9

    .line 283
    .line 284
    invoke-static {v3}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Lmrg;->a:Lkrg;

    .line 289
    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-array v4, v11, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lkv1;->E0:Lat1;

    .line 308
    .line 309
    iget-object p0, p0, Lat1;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 310
    .line 311
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->s1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 312
    .line 313
    invoke-static {v0, v2, v1, p0, v5}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 314
    .line 315
    .line 316
    return-object v12

    .line 317
    :pswitch_5
    check-cast p0, Lus1;

    .line 318
    .line 319
    check-cast v13, Los1;

    .line 320
    .line 321
    check-cast p0, Lws1;

    .line 322
    .line 323
    invoke-virtual {p0, v13}, Lws1;->f(Los1;)V

    .line 324
    .line 325
    .line 326
    return-object v12

    .line 327
    :pswitch_6
    check-cast p0, Lnu1;

    .line 328
    .line 329
    check-cast v13, Ly6f;

    .line 330
    .line 331
    new-instance v0, Lba1;

    .line 332
    .line 333
    iget-object v1, p0, Lnu1;->C0:Landroid/app/Application;

    .line 334
    .line 335
    iget-object v2, p0, Lnu1;->B0:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 336
    .line 337
    iget-object p0, p0, Lnu1;->D0:Lxu1;

    .line 338
    .line 339
    invoke-direct {v0, v1, v2, p0, v13}, Lba1;-><init>(Landroid/app/Application;Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lxu1;Ly6f;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_7
    check-cast p0, Le17;

    .line 344
    .line 345
    check-cast v13, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 346
    .line 347
    iget-boolean v0, v13, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 348
    .line 349
    xor-int/2addr v0, v9

    .line 350
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    return-object v12

    .line 358
    :pswitch_8
    check-cast p0, Leh1;

    .line 359
    .line 360
    check-cast v13, Lvr1;

    .line 361
    .line 362
    iget-object v0, v13, Lvr1;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object p0, p0, Leh1;->a:Lrh1;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lrh1;->M0:Lrzf;

    .line 376
    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    invoke-virtual {v1, v10}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    iput-boolean v11, p0, Lrh1;->J0:Z

    .line 383
    .line 384
    iget-object v1, p0, Lrh1;->K0:Lw0g;

    .line 385
    .line 386
    invoke-static {p0}, Lrh1;->L3(Lrh1;)Lnh1;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v10, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lt1;

    .line 401
    .line 402
    const/16 v3, 0x17

    .line 403
    .line 404
    invoke-direct {v2, p0, v0, v10, v3}, Lt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x3

    .line 408
    invoke-static {v1, v10, v10, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, p0, Lrh1;->M0:Lrzf;

    .line 413
    .line 414
    return-object v12

    .line 415
    :pswitch_9
    check-cast p0, Lcc1;

    .line 416
    .line 417
    check-cast v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 418
    .line 419
    iget-object v0, p0, Lcc1;->L0:Lvhb;

    .line 420
    .line 421
    iget-object v1, v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 422
    .line 423
    new-instance v2, Lqgc;

    .line 424
    .line 425
    const-string v3, "artistId"

    .line 426
    .line 427
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 431
    .line 432
    if-nez v1, :cond_d

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_d
    move-object v8, v1

    .line 436
    :goto_6
    new-instance v1, Lqgc;

    .line 437
    .line 438
    const-string v3, "artistName"

    .line 439
    .line 440
    invoke-direct {v1, v3, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-array v3, v7, [Lqgc;

    .line 444
    .line 445
    aput-object v2, v3, v11

    .line 446
    .line 447
    aput-object v1, v3, v9

    .line 448
    .line 449
    invoke-static {v3}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v2, Lmrg;->a:Lkrg;

    .line 454
    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    new-array v4, v11, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object p0, p0, Lcc1;->E0:Ll61;

    .line 473
    .line 474
    iget-object p0, p0, Ll61;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 475
    .line 476
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->I0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 477
    .line 478
    invoke-static {v0, v2, v1, p0, v5}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 479
    .line 480
    .line 481
    return-object v12

    .line 482
    :pswitch_a
    check-cast p0, Lv51;

    .line 483
    .line 484
    check-cast v13, La51;

    .line 485
    .line 486
    check-cast p0, Lx51;

    .line 487
    .line 488
    invoke-virtual {p0, v13}, Lx51;->f(La51;)V

    .line 489
    .line 490
    .line 491
    return-object v12

    .line 492
    :pswitch_b
    check-cast p0, Lhb1;

    .line 493
    .line 494
    check-cast v13, Ljava/lang/String;

    .line 495
    .line 496
    iget-object p0, p0, Lhb1;->B0:Lje4;

    .line 497
    .line 498
    new-instance v0, Lba1;

    .line 499
    .line 500
    iget-object p0, p0, Lje4;->a:Lkg4;

    .line 501
    .line 502
    iget-object p0, p0, Lkg4;->c:Llg4;

    .line 503
    .line 504
    iget-object p0, p0, Llg4;->n0:Lskd;

    .line 505
    .line 506
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Ls3f;

    .line 511
    .line 512
    invoke-direct {v0, v13, p0}, Lba1;-><init>(Ljava/lang/String;Ls3f;)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_c
    check-cast p0, Le17;

    .line 517
    .line 518
    check-cast v13, Llv0;

    .line 519
    .line 520
    iget-object v0, v13, Llv0;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    return-object v12

    .line 526
    :pswitch_d
    check-cast p0, Le17;

    .line 527
    .line 528
    check-cast v13, Lnv0;

    .line 529
    .line 530
    iget-object v0, v13, Lnv0;->c:Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    return-object v12

    .line 536
    :pswitch_e
    check-cast p0, Le17;

    .line 537
    .line 538
    check-cast v13, Luv0;

    .line 539
    .line 540
    check-cast v13, Ltv0;

    .line 541
    .line 542
    iget-object v0, v13, Ltv0;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    return-object v12

    .line 548
    :pswitch_f
    check-cast p0, Lqvf;

    .line 549
    .line 550
    check-cast v13, Lp0g;

    .line 551
    .line 552
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v0, :cond_e

    .line 559
    .line 560
    invoke-virtual {p0, v0}, Lqvf;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    check-cast p0, Lmec;

    .line 565
    .line 566
    if-eqz p0, :cond_e

    .line 567
    .line 568
    iget-object p0, p0, Lmec;->c:Lbic;

    .line 569
    .line 570
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    check-cast p0, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    :cond_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :pswitch_10
    check-cast p0, Le17;

    .line 586
    .line 587
    check-cast v13, Lhv0;

    .line 588
    .line 589
    iget-object v0, v13, Lhv0;->b:Lez0;

    .line 590
    .line 591
    invoke-virtual {v0, v4}, Lez0;->a(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    return-object v12

    .line 599
    :pswitch_11
    check-cast p0, Le17;

    .line 600
    .line 601
    check-cast v13, Lez0;

    .line 602
    .line 603
    invoke-virtual {v13, v4}, Lez0;->a(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    return-object v12

    .line 611
    :pswitch_12
    check-cast p0, Lzvf;

    .line 612
    .line 613
    check-cast v13, Le17;

    .line 614
    .line 615
    if-eqz p0, :cond_f

    .line 616
    .line 617
    check-cast p0, Loy4;

    .line 618
    .line 619
    invoke-virtual {p0}, Loy4;->b()V

    .line 620
    .line 621
    .line 622
    :cond_f
    new-instance p0, Lung;

    .line 623
    .line 624
    invoke-direct {p0, v10, v2, v3, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v13, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    return-object v12

    .line 631
    :pswitch_13
    check-cast p0, Landroid/content/res/Configuration;

    .line 632
    .line 633
    check-cast v13, Lqb2;

    .line 634
    .line 635
    check-cast v13, Lrb2;

    .line 636
    .line 637
    invoke-virtual {v13}, Lrb2;->d()F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {p0}, Lowd;->v(Landroid/content/res/Configuration;)Lsze;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    sget-object v1, Luze;->d:Luze;

    .line 649
    .line 650
    invoke-static {p0, v1}, Lowd;->i(Lsze;Luze;)Z

    .line 651
    .line 652
    .line 653
    move-result p0

    .line 654
    if-eqz p0, :cond_10

    .line 655
    .line 656
    sget-object p0, Llc7;->c:Llc7;

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_10
    const/high16 p0, 0x43c80000    # 400.0f

    .line 660
    .line 661
    invoke-static {v0, p0}, Loh5;->a(FF)I

    .line 662
    .line 663
    .line 664
    move-result p0

    .line 665
    if-ltz p0, :cond_11

    .line 666
    .line 667
    sget-object p0, Lkc7;->e:Lkc7;

    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_11
    sget-object p0, Llc7;->d:Llc7;

    .line 671
    .line 672
    :goto_7
    return-object p0

    .line 673
    :pswitch_14
    check-cast p0, Le17;

    .line 674
    .line 675
    check-cast v13, Lbh0;

    .line 676
    .line 677
    invoke-interface {p0, v13}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    return-object v12

    .line 681
    :pswitch_15
    check-cast p0, Le17;

    .line 682
    .line 683
    check-cast v13, Luk6;

    .line 684
    .line 685
    invoke-interface {p0, v13}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    return-object v12

    .line 689
    :pswitch_16
    move-object v0, p0

    .line 690
    check-cast v0, Lrf0;

    .line 691
    .line 692
    check-cast v13, Lof0;

    .line 693
    .line 694
    check-cast v13, Lkf0;

    .line 695
    .line 696
    iget-object p0, v13, Lkf0;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 697
    .line 698
    iget-object v1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 699
    .line 700
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 701
    .line 702
    const/16 v10, 0x78

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    const-string v3, "Toast"

    .line 706
    .line 707
    const-string v4, "Home"

    .line 708
    .line 709
    const-string v5, "1"

    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    const/4 v7, 0x0

    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 716
    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    const/16 v5, 0xc

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    invoke-static/range {v0 .. v5}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    invoke-virtual {v0, p0}, Lrf0;->n3(Lqsb;)V

    .line 727
    .line 728
    .line 729
    return-object v12

    .line 730
    :pswitch_17
    check-cast p0, Lvpb;

    .line 731
    .line 732
    check-cast v13, Ltpb;

    .line 733
    .line 734
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-interface {v13, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {p0, v0}, Lvpb;->m(Ljava/lang/Boolean;)V

    .line 742
    .line 743
    .line 744
    return-object v12

    .line 745
    :pswitch_18
    check-cast p0, Lece;

    .line 746
    .line 747
    check-cast v13, Lc17;

    .line 748
    .line 749
    invoke-interface {v13}, Lc17;->invoke()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, p0, Lece;->a:Ljava/lang/Object;

    .line 754
    .line 755
    return-object v12

    .line 756
    :pswitch_19
    check-cast p0, Lyrb;

    .line 757
    .line 758
    check-cast v13, Lc17;

    .line 759
    .line 760
    check-cast p0, Lurb;

    .line 761
    .line 762
    iget-object p0, p0, Lurb;->b:Lc17;

    .line 763
    .line 764
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    invoke-interface {v13}, Lc17;->invoke()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    return-object v12

    .line 771
    :pswitch_1a
    check-cast p0, Lmj;

    .line 772
    .line 773
    check-cast v13, Lni;

    .line 774
    .line 775
    check-cast p0, Lnj;

    .line 776
    .line 777
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0, v13}, Lnj;->f(Lni;)V

    .line 784
    .line 785
    .line 786
    iget-object p0, p0, Lnj;->c:Loj;

    .line 787
    .line 788
    iget-object p0, p0, Loj;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Lvhb;

    .line 791
    .line 792
    invoke-interface {v13}, Lws3;->d()Lys3;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v1, "buttonName"

    .line 801
    .line 802
    const-string v2, "buttonLocation"

    .line 803
    .line 804
    const-string v3, "Album Page"

    .line 805
    .line 806
    invoke-static {v1, v0, v2, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    sget-object v1, Lmrg;->a:Lkrg;

    .line 814
    .line 815
    const-string v2, "Tracking event Click with properties "

    .line 816
    .line 817
    invoke-static {v2, v0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    new-array v3, v11, [Ljava/lang/Object;

    .line 822
    .line 823
    invoke-virtual {v1, v2, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 827
    .line 828
    const-string v1, "Click"

    .line 829
    .line 830
    invoke-virtual {p0, v1, v0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 831
    .line 832
    .line 833
    return-object v12

    .line 834
    :pswitch_1b
    check-cast p0, Lao;

    .line 835
    .line 836
    check-cast v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 837
    .line 838
    iget-object v0, p0, Lao;->f:Ld1b;

    .line 839
    .line 840
    sget-object v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 841
    .line 842
    check-cast v0, Lf1b;

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lf1b;->f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_12

    .line 849
    .line 850
    iget-object p0, p0, Lao;->c:Lf19;

    .line 851
    .line 852
    iget-object v0, p0, Lf19;->f:Lr59;

    .line 853
    .line 854
    new-instance v1, Le19;

    .line 855
    .line 856
    invoke-direct {v1, p0, v13, v10}, Le19;-><init>(Lf19;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lbx3;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1}, Lr59;->a(Le17;)V

    .line 860
    .line 861
    .line 862
    :cond_12
    return-object v12

    .line 863
    :pswitch_1c
    check-cast p0, Lbf;

    .line 864
    .line 865
    check-cast v13, Llt6;

    .line 866
    .line 867
    new-instance v0, Lung;

    .line 868
    .line 869
    invoke-direct {v0, v10, v2, v3, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 870
    .line 871
    .line 872
    check-cast p0, Lcf;

    .line 873
    .line 874
    invoke-virtual {p0, v0}, Lcf;->f(Lung;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v13}, Lkk;->n(Llt6;)V

    .line 878
    .line 879
    .line 880
    return-object v12

    .line 881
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
