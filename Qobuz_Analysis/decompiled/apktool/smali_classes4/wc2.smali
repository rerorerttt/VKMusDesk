.class public final synthetic Lwc2;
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

    .line 14
    iput p1, p0, Lwc2;->a:I

    iput-object p2, p0, Lwc2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwc2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lwc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwc2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc17;Laih;Lc17;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Lwc2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lwc2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwc2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Loj;Lvp2;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 13
    const/4 p3, 0x5

    iput p3, p0, Lwc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwc2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwc2;->a:I

    .line 2
    .line 3
    sget-object v1, Lgs5;->a:Lgs5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object v6, p0, Lwc2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lwc2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Laih;

    .line 18
    .line 19
    check-cast v6, Lc17;

    .line 20
    .line 21
    instance-of p0, p0, Lzhh;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v5

    .line 29
    :pswitch_0
    check-cast p0, Lm45;

    .line 30
    .line 31
    check-cast v6, Lbsb;

    .line 32
    .line 33
    invoke-virtual {p0, v6, v4}, Lm45;->e(Lbsb;Z)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_1
    check-cast p0, Lwy4;

    .line 38
    .line 39
    check-cast v6, Lvy4;

    .line 40
    .line 41
    iget-object v0, v6, Lvy4;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lwy4;->Y:Lgyc;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lgyc;->f:Lvw3;

    .line 55
    .line 56
    new-instance v6, Lfyc;

    .line 57
    .line 58
    invoke-direct {v6, v1, v0, v3, v2}, Lfyc;-><init>(Lgyc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {v4, v3, v3, v6, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lwy4;->Z:Lqvb;

    .line 66
    .line 67
    invoke-interface {p0}, Lqvb;->r3()V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_2
    check-cast p0, Lklg;

    .line 72
    .line 73
    check-cast v6, Lplg;

    .line 74
    .line 75
    iget-object p0, p0, Lklg;->d:Le17;

    .line 76
    .line 77
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_3
    check-cast p0, Ldlg;

    .line 82
    .line 83
    check-cast v6, Lc17;

    .line 84
    .line 85
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lbr8;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Ldlg;->j(Lbr8;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Lbvj;->S(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    new-instance p0, Liz7;

    .line 100
    .line 101
    invoke-direct {p0, v0, v1}, Liz7;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v6, Lcom/braze/images/DefaultBrazeImageLoader;

    .line 108
    .line 109
    invoke-static {p0, v6}, Lcom/braze/images/DefaultBrazeImageLoader;->b(Ljava/lang/String;Lcom/braze/images/DefaultBrazeImageLoader;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p0, Ljava/util/Map$Entry;

    .line 115
    .line 116
    check-cast v6, Landroid/net/Uri;

    .line 117
    .line 118
    invoke-static {p0, v6}, Lcom/braze/images/DefaultBrazeImageLoader;->d(Ljava/util/Map$Entry;Landroid/net/Uri;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_6
    check-cast p0, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;

    .line 124
    .line 125
    check-cast v6, Le17;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;->b:Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;

    .line 128
    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    invoke-interface {v6, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_1
    return-object v5

    .line 139
    :pswitch_7
    check-cast p0, Le17;

    .line 140
    .line 141
    check-cast v6, La94;

    .line 142
    .line 143
    new-instance v0, Ln84;

    .line 144
    .line 145
    iget-object v1, v6, La94;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ln84;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_8
    check-cast p0, Le17;

    .line 155
    .line 156
    check-cast v6, Ly34;

    .line 157
    .line 158
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_9
    check-cast p0, Lzpa;

    .line 163
    .line 164
    check-cast v6, Lg14;

    .line 165
    .line 166
    invoke-virtual {v6, p0}, Lg14;->c(Lzpa;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_a
    check-cast p0, Lcx8;

    .line 171
    .line 172
    check-cast v6, Ltpb;

    .line 173
    .line 174
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v5, 0xa

    .line 183
    .line 184
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_2

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lcom/braze/models/cards/Card;

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/braze/models/cards/Card;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Luw8;->k:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_3

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-le v0, v2, :cond_5

    .line 238
    .line 239
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget v0, v0, Luw8;->m:I

    .line 244
    .line 245
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget v6, v6, Luw8;->l:I

    .line 250
    .line 251
    add-int/2addr v0, v6

    .line 252
    invoke-static {v1}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lvw8;

    .line 257
    .line 258
    iget v7, v6, Lvw8;->o:I

    .line 259
    .line 260
    iget v6, v6, Lvw8;->p:I

    .line 261
    .line 262
    add-int/2addr v7, v6

    .line 263
    if-le v7, v0, :cond_4

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sub-int/2addr v0, v2

    .line 270
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_4
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lvw8;

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    iget v0, v0, Lvw8;->o:I

    .line 282
    .line 283
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    iget p0, p0, Luw8;->l:I

    .line 288
    .line 289
    if-ge v0, p0, :cond_5

    .line 290
    .line 291
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lvw8;

    .line 318
    .line 319
    iget v1, v1, Lvw8;->a:I

    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_6
    move-object v1, p0

    .line 330
    :goto_2
    new-instance p0, Lqgc;

    .line 331
    .line 332
    invoke-direct {p0, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_b
    check-cast p0, Lgn3;

    .line 337
    .line 338
    iget-object p0, p0, Lgn3;->a:Lh37;

    .line 339
    .line 340
    iget-object v0, p0, Lh37;->c:Lhtf;

    .line 341
    .line 342
    invoke-virtual {v0}, Lhtf;->i()Lgtf;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move v7, v4

    .line 347
    :goto_3
    :try_start_0
    iget v8, v0, Lhtf;->b:I

    .line 348
    .line 349
    if-ge v7, v8, :cond_11

    .line 350
    .line 351
    invoke-virtual {v5, v7}, Lgtf;->l(I)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_b

    .line 356
    .line 357
    invoke-virtual {v5, v7}, Lgtf;->n(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eq v8, v6, :cond_a

    .line 362
    .line 363
    instance-of v9, v8, Ll37;

    .line 364
    .line 365
    if-eqz v9, :cond_7

    .line 366
    .line 367
    check-cast v8, Ll37;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_7
    move-object v8, v3

    .line 371
    :goto_4
    if-eqz v8, :cond_8

    .line 372
    .line 373
    iget-object v8, v8, Ll37;->a:Lwge;

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_8
    move-object v8, v3

    .line 377
    :goto_5
    if-ne v8, v6, :cond_9

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    move v8, v4

    .line 381
    goto :goto_7

    .line 382
    :cond_a
    :goto_6
    move v8, v2

    .line 383
    :goto_7
    if-eqz v8, :cond_b

    .line 384
    .line 385
    new-instance v2, Ld4c;

    .line 386
    .line 387
    invoke-direct {v2, v3, v7}, Ld4c;-><init>(Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Lgtf;->c()V

    .line 391
    .line 392
    .line 393
    move-object v3, v2

    .line 394
    goto :goto_e

    .line 395
    :catchall_0
    move-exception p0

    .line 396
    goto/16 :goto_10

    .line 397
    .line 398
    :cond_b
    :try_start_1
    iget-object v8, v5, Lgtf;->b:[I

    .line 399
    .line 400
    invoke-static {v7, v8}, Ljtf;->b(I[I)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    add-int/lit8 v10, v7, 0x1

    .line 405
    .line 406
    iget v11, v5, Lgtf;->c:I

    .line 407
    .line 408
    if-ge v10, v11, :cond_c

    .line 409
    .line 410
    mul-int/lit8 v11, v10, 0x5

    .line 411
    .line 412
    add-int/lit8 v11, v11, 0x4

    .line 413
    .line 414
    aget v8, v8, v11

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_c
    iget v8, v5, Lgtf;->e:I

    .line 418
    .line 419
    :goto_8
    sub-int/2addr v8, v9

    .line 420
    move v9, v4

    .line 421
    :goto_9
    if-ge v9, v8, :cond_13

    .line 422
    .line 423
    invoke-virtual {v5, v7, v9}, Lgtf;->h(II)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eq v11, v6, :cond_10

    .line 428
    .line 429
    instance-of v12, v11, Ll37;

    .line 430
    .line 431
    if-eqz v12, :cond_d

    .line 432
    .line 433
    check-cast v11, Ll37;

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_d
    move-object v11, v3

    .line 437
    :goto_a
    if-eqz v11, :cond_e

    .line 438
    .line 439
    iget-object v11, v11, Ll37;->a:Lwge;

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    move-object v11, v3

    .line 443
    :goto_b
    if-ne v11, v6, :cond_f

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_f
    move v11, v4

    .line 447
    goto :goto_d

    .line 448
    :cond_10
    :goto_c
    move v11, v2

    .line 449
    :goto_d
    if-eqz v11, :cond_12

    .line 450
    .line 451
    new-instance v3, Ld4c;

    .line 452
    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-direct {v3, v2, v7}, Ld4c;-><init>(Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    .line 459
    .line 460
    :cond_11
    invoke-virtual {v5}, Lgtf;->c()V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_13
    move v7, v10

    .line 468
    goto :goto_3

    .line 469
    :goto_e
    if-eqz v3, :cond_14

    .line 470
    .line 471
    iget v1, v3, Ld4c;->a:I

    .line 472
    .line 473
    iget-object v2, v3, Ld4c;->b:Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v0}, Lhtf;->i()Lgtf;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :try_start_2
    invoke-static {v0, v1, v2}, Lxl3;->V(Lgtf;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 483
    invoke-virtual {v0}, Lgtf;->c()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lh37;->I()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v1, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto :goto_f

    .line 495
    :catchall_1
    move-exception p0

    .line 496
    invoke-virtual {v0}, Lgtf;->c()V

    .line 497
    .line 498
    .line 499
    throw p0

    .line 500
    :cond_14
    :goto_f
    new-instance v0, Lwl3;

    .line 501
    .line 502
    iget-boolean p0, p0, Lh37;->C:Z

    .line 503
    .line 504
    invoke-direct {v0, p0, v1}, Lwl3;-><init>(ZLjava/util/List;)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :goto_10
    invoke-virtual {v5}, Lgtf;->c()V

    .line 509
    .line 510
    .line 511
    throw p0

    .line 512
    :pswitch_c
    check-cast p0, Lzvf;

    .line 513
    .line 514
    check-cast v6, Le7a;

    .line 515
    .line 516
    if-eqz p0, :cond_15

    .line 517
    .line 518
    check-cast p0, Loy4;

    .line 519
    .line 520
    invoke-virtual {p0}, Loy4;->a()V

    .line 521
    .line 522
    .line 523
    :cond_15
    const-string p0, "image/*"

    .line 524
    .line 525
    invoke-virtual {v6, p0}, Le7a;->a(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v5

    .line 529
    :pswitch_d
    check-cast p0, Le17;

    .line 530
    .line 531
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 532
    .line 533
    new-instance v0, La9d;

    .line 534
    .line 535
    iget-object v1, v6, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 536
    .line 537
    if-eqz v1, :cond_16

    .line 538
    .line 539
    iget-object v3, v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 540
    .line 541
    :cond_16
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-direct {v0, v1}, La9d;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    :pswitch_e
    check-cast p0, Ls17;

    .line 553
    .line 554
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;

    .line 555
    .line 556
    iget-wide v0, v6, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->a:J

    .line 557
    .line 558
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v1, v6, Lcom/qobuz/android/domain/model/club/ClubSearchedPost;->j:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 563
    .line 564
    iget-wide v1, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 565
    .line 566
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    return-object v5

    .line 574
    :pswitch_f
    check-cast p0, Le17;

    .line 575
    .line 576
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 577
    .line 578
    new-instance v0, Lagd;

    .line 579
    .line 580
    iget-wide v1, v6, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 581
    .line 582
    iget-object v3, v6, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 583
    .line 584
    invoke-direct {v0, v1, v2, v3}, Lagd;-><init>(JLjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    return-object v5

    .line 591
    :pswitch_10
    check-cast p0, Lzvf;

    .line 592
    .line 593
    check-cast v6, Lc17;

    .line 594
    .line 595
    if-eqz p0, :cond_17

    .line 596
    .line 597
    check-cast p0, Loy4;

    .line 598
    .line 599
    invoke-virtual {p0}, Loy4;->a()V

    .line 600
    .line 601
    .line 602
    :cond_17
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    return-object v5

    .line 606
    :pswitch_11
    check-cast p0, Le17;

    .line 607
    .line 608
    check-cast v6, Lc43;

    .line 609
    .line 610
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    return-object v5

    .line 614
    :pswitch_12
    check-cast p0, Lw23;

    .line 615
    .line 616
    check-cast v6, Ltpb;

    .line 617
    .line 618
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lp23;

    .line 623
    .line 624
    iget-boolean v0, v0, Lp23;->d:Z

    .line 625
    .line 626
    if-eqz v0, :cond_18

    .line 627
    .line 628
    invoke-virtual {p0}, Lw23;->L3()V

    .line 629
    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_18
    sget-object v0, Lw13;->a:Lw13;

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Lw23;->J3(Lo23;)V

    .line 635
    .line 636
    .line 637
    :goto_11
    return-object v5

    .line 638
    :pswitch_13
    check-cast p0, Le17;

    .line 639
    .line 640
    check-cast v6, Li43;

    .line 641
    .line 642
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    return-object v5

    .line 646
    :pswitch_14
    check-cast p0, Le17;

    .line 647
    .line 648
    check-cast v6, Ld03;

    .line 649
    .line 650
    invoke-interface {p0, v6}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    return-object v5

    .line 654
    :pswitch_15
    check-cast p0, Ljp2;

    .line 655
    .line 656
    check-cast v6, Lc17;

    .line 657
    .line 658
    iget-boolean p0, p0, Ljp2;->h:Z

    .line 659
    .line 660
    if-eqz p0, :cond_19

    .line 661
    .line 662
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    :cond_19
    return-object v5

    .line 666
    :pswitch_16
    check-cast p0, Le17;

    .line 667
    .line 668
    check-cast v6, Lvp2;

    .line 669
    .line 670
    iget-object v0, v6, Lvp2;->c:Loq2;

    .line 671
    .line 672
    invoke-interface {v0}, Loq2;->b()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lup2;

    .line 677
    .line 678
    invoke-direct {v1, v0}, Lup2;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {p0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    check-cast p0, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result p0

    .line 691
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    return-object p0

    .line 696
    :pswitch_17
    check-cast p0, Loj;

    .line 697
    .line 698
    check-cast v6, Lvp2;

    .line 699
    .line 700
    iget-object v0, v6, Lvp2;->a:Ljp2;

    .line 701
    .line 702
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    return-object v5

    .line 706
    :pswitch_18
    check-cast p0, Ljava/lang/String;

    .line 707
    .line 708
    check-cast v6, Landroid/content/Intent;

    .line 709
    .line 710
    invoke-static {p0, v6}, Lcom/braze/push/BrazePushReceiver$Companion;->y(Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    return-object p0

    .line 715
    :pswitch_19
    check-cast p0, Ljava/lang/String;

    .line 716
    .line 717
    check-cast v6, Ljava/lang/Exception;

    .line 718
    .line 719
    invoke-static {p0, v6}, Lcom/braze/support/BrazeImageUtils;->j(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    return-object p0

    .line 724
    :pswitch_1a
    check-cast p0, Ljava/net/URL;

    .line 725
    .line 726
    check-cast v6, Landroid/graphics/BitmapFactory$Options;

    .line 727
    .line 728
    invoke-static {p0, v6}, Lcom/braze/support/BrazeImageUtils;->t(Ljava/net/URL;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    return-object p0

    .line 733
    :pswitch_1b
    check-cast v6, Landroid/net/Uri;

    .line 734
    .line 735
    check-cast p0, Landroid/graphics/BitmapFactory$Options;

    .line 736
    .line 737
    invoke-static {v6, p0}, Lcom/braze/support/BrazeImageUtils;->b(Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    return-object p0

    .line 742
    :pswitch_1c
    check-cast p0, Lcom/braze/enums/Channel;

    .line 743
    .line 744
    check-cast v6, Landroid/net/Uri;

    .line 745
    .line 746
    invoke-static {p0, v6}, Lcom/braze/ui/actions/brazeactions/BrazeActionParser;->j(Lcom/braze/enums/Channel;Landroid/net/Uri;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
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
