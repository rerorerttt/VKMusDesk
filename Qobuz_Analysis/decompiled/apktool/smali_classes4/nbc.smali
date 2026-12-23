.class public final synthetic Lnbc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnbc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lnbc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lnbc;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_3
    check-cast p1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_4
    check-cast p1, Lgwe;

    .line 68
    .line 69
    check-cast p2, Lipg;

    .line 70
    .line 71
    iget p0, p2, Lipg;->a:I

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Lgwe;

    .line 79
    .line 80
    check-cast p2, Ljpg;

    .line 81
    .line 82
    iget p0, p2, Ljpg;->a:I

    .line 83
    .line 84
    new-instance v1, Lipg;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lipg;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lodh;->z:Lxwa;

    .line 90
    .line 91
    invoke-static {v1, p0, p1}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-boolean p1, p2, Ljpg;->b:Z

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array p2, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p0, p2, v2

    .line 104
    .line 105
    aput-object p1, p2, v3

    .line 106
    .line 107
    invoke-static {p2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lgwe;

    .line 113
    .line 114
    check-cast p2, Lhh9;

    .line 115
    .line 116
    iget p0, p2, Lhh9;->a:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Lgwe;

    .line 124
    .line 125
    check-cast p2, Lqr5;

    .line 126
    .line 127
    iget p0, p2, Lqr5;->a:I

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_8
    check-cast p1, Lgwe;

    .line 135
    .line 136
    check-cast p2, Lapc;

    .line 137
    .line 138
    iget-boolean p0, p2, Lapc;->a:Z

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v1, Lfxe;->a:Lxwa;

    .line 145
    .line 146
    iget p2, p2, Lapc;->b:I

    .line 147
    .line 148
    new-instance v1, Lqr5;

    .line 149
    .line 150
    invoke-direct {v1, p2}, Lqr5;-><init>(I)V

    .line 151
    .line 152
    .line 153
    sget-object p2, Lodh;->w:Lxwa;

    .line 154
    .line 155
    invoke-static {v1, p2, p1}, Lfxe;->a(Ljava/lang/Object;Lbxe;Lgwe;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-array p2, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p0, p2, v2

    .line 162
    .line 163
    aput-object p1, p2, v3

    .line 164
    .line 165
    invoke-static {p2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_9
    check-cast p1, Lgwe;

    .line 171
    .line 172
    check-cast p2, Ltpb;

    .line 173
    .line 174
    instance-of p0, p2, Lhvf;

    .line 175
    .line 176
    if-eqz p0, :cond_0

    .line 177
    .line 178
    check-cast p2, Lhvf;

    .line 179
    .line 180
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object v0, Lung;->d:Lxwa;

    .line 185
    .line 186
    iget-object v0, v0, Lxwa;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ls17;

    .line 189
    .line 190
    invoke-interface {v0, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_1

    .line 195
    .line 196
    invoke-interface {p2}, Lhvf;->c()Ljvf;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v1, Lbic;

    .line 204
    .line 205
    invoke-direct {v1, p0, p1}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    const-string p0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 210
    .line 211
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    :goto_0
    return-object v1

    .line 215
    :pswitch_a
    check-cast p1, Lim3;

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p1, Lh37;

    .line 223
    .line 224
    const p0, -0x5fe2ffdb

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 228
    .line 229
    .line 230
    sget-object p0, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 231
    .line 232
    invoke-static {p1}, Lajf;->n(Lim3;)Lh1i;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iget-object p0, p0, Lh1i;->l:Lmfh;

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lh37;->r(Z)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_b
    check-cast p1, Lim3;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lf0j;->T(I)I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {p1, p0}, Lamd;->b(Lim3;I)V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :pswitch_c
    check-cast p1, Lim3;

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Lf0j;->T(I)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-static {p1, p0}, Lamd;->a(Lim3;I)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :pswitch_d
    check-cast p1, Lim3;

    .line 273
    .line 274
    check-cast p2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lf0j;->T(I)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-static {p1, p0}, Lamd;->c(Lim3;I)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_e
    check-cast p1, Lgwe;

    .line 288
    .line 289
    check-cast p2, Lwld;

    .line 290
    .line 291
    iget-object p0, p2, Lwld;->a:La20;

    .line 292
    .line 293
    invoke-virtual {p0}, La20;->d()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/Float;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    check-cast p2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    return-object v4

    .line 322
    :pswitch_11
    check-cast p1, Lim3;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Lf0j;->T(I)I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {p1, p0}, Lzh3;->p(Lim3;I)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 343
    .line 344
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    return-object v4

    .line 348
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    return-object v4

    .line 359
    :pswitch_14
    check-cast p1, Lim3;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Lf0j;->T(I)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    invoke-static {p1, p0}, Lo58;->I(Lim3;I)V

    .line 371
    .line 372
    .line 373
    return-object v4

    .line 374
    :pswitch_15
    check-cast p1, Lim3;

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lf0j;->T(I)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    invoke-static {p1, p0}, Lo58;->G(Lim3;I)V

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    check-cast p2, Lpzc;

    .line 395
    .line 396
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    instance-of p0, p2, Lhzc;

    .line 400
    .line 401
    if-eqz p0, :cond_2

    .line 402
    .line 403
    const-string v1, "PlaylistItem.Artists"

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_2
    instance-of p0, p2, Lizc;

    .line 407
    .line 408
    if-eqz p0, :cond_3

    .line 409
    .line 410
    const-string v1, "PlaylistItem.Empty"

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_3
    instance-of p0, p2, Lkzc;

    .line 414
    .line 415
    if-eqz p0, :cond_4

    .line 416
    .line 417
    const-string v1, "PlaylistItem.SimilarPlaylists"

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_4
    instance-of p0, p2, Llzc;

    .line 421
    .line 422
    if-eqz p0, :cond_5

    .line 423
    .line 424
    :goto_1
    move-object v1, p1

    .line 425
    goto :goto_2

    .line 426
    :cond_5
    instance-of p0, p2, Lnzc;

    .line 427
    .line 428
    if-eqz p0, :cond_6

    .line 429
    .line 430
    const-string v1, "PlaylistItem.Suggestions"

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_6
    instance-of p0, p2, Lmzc;

    .line 434
    .line 435
    if-eqz p0, :cond_7

    .line 436
    .line 437
    const-string v1, "PlaylistItem.Stories"

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_7
    instance-of p0, p2, Lozc;

    .line 441
    .line 442
    if-eqz p0, :cond_8

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_8
    instance-of p0, p2, Ljzc;

    .line 446
    .line 447
    if-eqz p0, :cond_9

    .line 448
    .line 449
    const-string v1, "PlaylistItem.Label"

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_9
    instance-of p0, p2, Lgzc;

    .line 453
    .line 454
    if-eqz p0, :cond_a

    .line 455
    .line 456
    const-string v1, "PlaylistItem.AddToPlaylist"

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 460
    .line 461
    .line 462
    :goto_2
    return-object v1

    .line 463
    :pswitch_17
    check-cast p1, Lim3;

    .line 464
    .line 465
    check-cast p2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v3}, Lf0j;->T(I)I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    invoke-static {p1, p0}, Laz7;->n(Lim3;I)V

    .line 475
    .line 476
    .line 477
    return-object v4

    .line 478
    :pswitch_18
    check-cast p1, Lim3;

    .line 479
    .line 480
    check-cast p2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v3}, Lf0j;->T(I)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    invoke-static {p1, p0}, Lhij;->i(Lim3;I)V

    .line 490
    .line 491
    .line 492
    return-object v4

    .line 493
    :pswitch_19
    check-cast p1, Lmaa;

    .line 494
    .line 495
    check-cast p2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-interface {p1, p0}, Lmaa;->m(I)I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_1a
    check-cast p1, Lmaa;

    .line 511
    .line 512
    check-cast p2, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    invoke-interface {p1, p0}, Lmaa;->c(I)I

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_1b
    check-cast p1, Lmaa;

    .line 528
    .line 529
    check-cast p2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    invoke-interface {p1, p0}, Lmaa;->q(I)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_1c
    check-cast p1, Lmaa;

    .line 545
    .line 546
    check-cast p2, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    invoke-interface {p1, p0}, Lmaa;->Q(I)I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    return-object p0

    .line 561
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
