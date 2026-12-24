.class public final Ln9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ls3f;

.field public final c:Lsgb;

.field public final d:Lpka;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls3f;Lsgb;Lpka;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln9b;->a:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Ln9b;->b:Ls3f;

    .line 16
    .line 17
    iput-object p3, p0, Ln9b;->c:Lsgb;

    .line 18
    .line 19
    iput-object p4, p0, Ln9b;->d:Lpka;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lyrc;Ljava/lang/String;Landroid/os/Bundle;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lk9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk9b;

    .line 7
    .line 8
    iget v1, v0, Lk9b;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk9b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk9b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lk9b;-><init>(Ln9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk9b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk9b;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p3, v0, Lk9b;->k:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_3
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-nez p4, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Lyrc;->isPlaying()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Lyrc;->c()V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sget-object p4, Ll34;->a:Ll34;

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iput-object v5, v0, Lk9b;->k:Landroid/os/Bundle;

    .line 84
    .line 85
    iput v3, v0, Lk9b;->n:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ln9b;->b(Lex3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, p4, :cond_1a

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iput-object p3, v0, Lk9b;->k:Landroid/os/Bundle;

    .line 95
    .line 96
    iput v2, v0, Lk9b;->n:I

    .line 97
    .line 98
    sget-object p1, Lmd5;->a:Lyu4;

    .line 99
    .line 100
    sget-object p1, Ljt4;->b:Ljt4;

    .line 101
    .line 102
    new-instance v1, Lp5b;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v1, p0, p2, v5, v2}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, p4, :cond_6

    .line 113
    .line 114
    :goto_1
    return-object p4

    .line 115
    :cond_6
    move-object p4, p1

    .line 116
    :goto_2
    check-cast p4, Lg2f;

    .line 117
    .line 118
    if-nez p4, :cond_7

    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_7
    if-eqz p3, :cond_8

    .line 123
    .line 124
    const-string p1, "android.intent.extra.focus"

    .line 125
    .line 126
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move-object p1, v5

    .line 132
    :goto_3
    if-eqz p1, :cond_15

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const p3, 0x352c518a

    .line 139
    .line 140
    .line 141
    if-eq p2, p3, :cond_11

    .line 142
    .line 143
    const p3, 0x35306ef1

    .line 144
    .line 145
    .line 146
    if-eq p2, p3, :cond_d

    .line 147
    .line 148
    const p3, 0x70ba6f8c

    .line 149
    .line 150
    .line 151
    if-eq p2, p3, :cond_9

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_9
    const-string p2, "vnd.android.cursor.item/artist"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_a
    invoke-virtual {p4}, Lg2f;->c()Ld4f;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    move-object p3, p2

    .line 188
    check-cast p3, Lv3f;

    .line 189
    .line 190
    instance-of p3, p3, Lu3f;

    .line 191
    .line 192
    if-eqz p3, :cond_b

    .line 193
    .line 194
    move-object v5, p2

    .line 195
    :cond_c
    check-cast v5, Lv3f;

    .line 196
    .line 197
    if-nez v5, :cond_15

    .line 198
    .line 199
    invoke-virtual {p4}, Lg2f;->b()Ld4f;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    move-object v5, p1

    .line 212
    check-cast v5, Lv3f;

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_d
    const-string p2, "vnd.android.cursor.item/audio"

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_e

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_e
    invoke-virtual {p4}, Lg2f;->c()Ld4f;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_10

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    move-object p3, p2

    .line 248
    check-cast p3, Lv3f;

    .line 249
    .line 250
    instance-of p3, p3, Ly3f;

    .line 251
    .line 252
    if-eqz p3, :cond_f

    .line 253
    .line 254
    move-object v5, p2

    .line 255
    :cond_10
    check-cast v5, Lv3f;

    .line 256
    .line 257
    if-nez v5, :cond_15

    .line 258
    .line 259
    invoke-virtual {p4}, Lg2f;->e()Ld4f;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    move-object v5, p1

    .line 272
    check-cast v5, Lv3f;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_11
    const-string p2, "vnd.android.cursor.item/album"

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_12

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_12
    invoke-virtual {p4}, Lg2f;->c()Ld4f;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_14

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    move-object p3, p2

    .line 307
    check-cast p3, Lv3f;

    .line 308
    .line 309
    instance-of p3, p3, Lt3f;

    .line 310
    .line 311
    if-eqz p3, :cond_13

    .line 312
    .line 313
    move-object v5, p2

    .line 314
    :cond_14
    check-cast v5, Lv3f;

    .line 315
    .line 316
    if-nez v5, :cond_15

    .line 317
    .line 318
    invoke-virtual {p4}, Lg2f;->a()Ld4f;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    move-object v5, p1

    .line 331
    check-cast v5, Lv3f;

    .line 332
    .line 333
    :cond_15
    :goto_4
    if-nez v5, :cond_16

    .line 334
    .line 335
    invoke-virtual {p4}, Lg2f;->c()Ld4f;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ld4f;->a()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    move-object v5, p1

    .line 348
    check-cast v5, Lv3f;

    .line 349
    .line 350
    :cond_16
    instance-of p1, v5, Lt3f;

    .line 351
    .line 352
    const/16 p2, 0x8

    .line 353
    .line 354
    sget-object p3, Lovh;->a:Lovh;

    .line 355
    .line 356
    iget-object p0, p0, Ln9b;->d:Lpka;

    .line 357
    .line 358
    if-eqz p1, :cond_17

    .line 359
    .line 360
    check-cast v5, Lt3f;

    .line 361
    .line 362
    invoke-virtual {v5}, Lt3f;->b()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 367
    .line 368
    sget-object p4, Lxpc;->a:Lupc;

    .line 369
    .line 370
    invoke-static {}, Lygb;->M()V

    .line 371
    .line 372
    .line 373
    sget-object p4, Lxpc;->a:Lupc;

    .line 374
    .line 375
    new-instance v0, Lun;

    .line 376
    .line 377
    invoke-virtual {v5}, Lt3f;->b()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {p3}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    invoke-direct {v0, v1, p3}, Lun;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lwfc;->G(Lun;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p3

    .line 392
    invoke-static {p0, p1, p4, p3, p2}, Lqt8;->I(Lpka;Ljava/lang/String;Lupc;Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    return-object v4

    .line 396
    :cond_17
    instance-of p1, v5, Lu3f;

    .line 397
    .line 398
    if-eqz p1, :cond_18

    .line 399
    .line 400
    check-cast v5, Lu3f;

    .line 401
    .line 402
    invoke-virtual {v5}, Lu3f;->b()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 407
    .line 408
    sget-object p4, Lxpc;->a:Lupc;

    .line 409
    .line 410
    invoke-static {}, Lygb;->M()V

    .line 411
    .line 412
    .line 413
    sget-object p4, Lxpc;->a:Lupc;

    .line 414
    .line 415
    new-instance p4, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;

    .line 416
    .line 417
    invoke-virtual {v5}, Lu3f;->b()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {p3}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    invoke-direct {p4, v0, p3}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 426
    .line 427
    .line 428
    invoke-static {p4}, Lm31;->L0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    invoke-static {p0, p1, p3, p2}, Lqt8;->K(Lpka;Ljava/lang/String;Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    return-object v4

    .line 436
    :cond_18
    instance-of p1, v5, Lw3f;

    .line 437
    .line 438
    if-eqz p1, :cond_19

    .line 439
    .line 440
    check-cast v5, Lw3f;

    .line 441
    .line 442
    invoke-virtual {v5}, Lw3f;->b()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 447
    .line 448
    sget-object p4, Lxpc;->a:Lupc;

    .line 449
    .line 450
    invoke-static {}, Lygb;->M()V

    .line 451
    .line 452
    .line 453
    sget-object p4, Lxpc;->a:Lupc;

    .line 454
    .line 455
    new-instance v0, Lt2d;

    .line 456
    .line 457
    invoke-virtual {v5}, Lw3f;->b()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {p3}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 462
    .line 463
    .line 464
    move-result-object p3

    .line 465
    invoke-direct {v0, v1, p3}, Lt2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Lj26;->J(Lt2d;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p3

    .line 472
    invoke-static {p0, p1, p4, p3, p2}, Lqt8;->O(Lpka;Ljava/lang/String;Lxpc;Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    return-object v4

    .line 476
    :cond_19
    instance-of p1, v5, Ly3f;

    .line 477
    .line 478
    if-eqz p1, :cond_1a

    .line 479
    .line 480
    check-cast v5, Ly3f;

    .line 481
    .line 482
    invoke-virtual {v5}, Ly3f;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    sget-object p2, Lxpc;->a:Lupc;

    .line 487
    .line 488
    invoke-static {}, Lygb;->M()V

    .line 489
    .line 490
    .line 491
    sget-object p2, Lxpc;->a:Lupc;

    .line 492
    .line 493
    new-instance p4, Lw2h;

    .line 494
    .line 495
    invoke-virtual {v5}, Ly3f;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {p3}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    invoke-direct {p4, v0, p3}, Lw2h;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 504
    .line 505
    .line 506
    invoke-static {p4}, Li8g;->H0(Lw2h;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p3

    .line 510
    invoke-virtual {p0, p1, p2, p3}, Lpka;->j(Lcom/qobuz/android/domain/model/track/TrackDomain;Lxpc;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_1a
    :goto_5
    return-object v4
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll9b;

    .line 7
    .line 8
    iget v1, v0, Ll9b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll9b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll9b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll9b;-><init>(Ln9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll9b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll9b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmd5;->a:Lyu4;

    .line 49
    .line 50
    sget-object p1, Ljt4;->b:Ljt4;

    .line 51
    .line 52
    new-instance v1, Lm9b;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lm9b;-><init>(Ln9b;Lbx3;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ll9b;->m:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 69
    .line 70
    sget-object v0, Lpfh;->a:Lpfh;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    sget-object v1, Lxpc;->a:Lupc;

    .line 76
    .line 77
    invoke-static {}, Lygb;->M()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lxpc;->a:Lupc;

    .line 81
    .line 82
    new-instance v2, Lxgb;

    .line 83
    .line 84
    sget-object v3, Lovh;->a:Lovh;

    .line 85
    .line 86
    invoke-static {v3}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, p1, v3}, Lxgb;-><init>(Lcom/qobuz/android/domain/model/mix/MixDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Ln9b;->a:Landroid/app/Application;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lygb;->c0(Lxgb;Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object p0, p0, Ln9b;->d:Lpka;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1, v2}, Lpka;->g(Lcom/qobuz/android/domain/model/mix/MixDomain;Lxpc;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
