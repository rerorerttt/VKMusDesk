.class public final synthetic Lt0a;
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

    .line 13
    iput p1, p0, Lt0a;->a:I

    iput-object p2, p0, Lt0a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt0a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgsb;Lbsb;Z)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput p3, p0, Lt0a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt0a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lt0a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp1a;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput v0, p0, Lt0a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt0a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt0a;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcb1;

    .line 17
    .line 18
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le17;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcb1;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lza1;->a:Lza1;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Le17;

    .line 37
    .line 38
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lha3;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lpfh;->a:Lpfh;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Le17;

    .line 51
    .line 52
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 55
    .line 56
    new-instance v2, La9d;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->d:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v6, v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 63
    .line 64
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0}, La9d;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lpfh;->a:Lpfh;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Liee;

    .line 80
    .line 81
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Liee;->a:Ljava/util/regex/Pattern;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5, v0}, Lubh;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld9a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_3
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Le17;

    .line 108
    .line 109
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lc11;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lpfh;->a:Lpfh;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lh5e;

    .line 122
    .line 123
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 126
    .line 127
    iget-object v7, v1, Lh5e;->J0:Lvhb;

    .line 128
    .line 129
    iget-object v1, v1, Lh5e;->E0:Lb4e;

    .line 130
    .line 131
    iget-object v8, v1, Lb4e;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    instance-of v9, v8, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 137
    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    sget-object v6, Lcom/qobuz/android/component/tracking/model/ViewEvent;->b2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    instance-of v9, v8, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 144
    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    sget-object v6, Lcom/qobuz/android/component/tracking/model/ViewEvent;->a2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    instance-of v8, v8, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    sget-object v6, Lcom/qobuz/android/component/tracking/model/ViewEvent;->c2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 155
    .line 156
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v8, "radioTitle"

    .line 160
    .line 161
    iget-object v9, v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v9, :cond_4

    .line 164
    .line 165
    const-string v9, ""

    .line 166
    .line 167
    :cond_4
    new-instance v10, Lqgc;

    .line 168
    .line 169
    invoke-direct {v10, v8, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string v8, "radioAlgo"

    .line 173
    .line 174
    iget-object v9, v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v11, Lqgc;

    .line 177
    .line 178
    invoke-direct {v11, v8, v9}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v8, "trackCount"

    .line 182
    .line 183
    iget v0, v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v9, Lqgc;

    .line 190
    .line 191
    invoke-direct {v9, v8, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-array v0, v3, [Lqgc;

    .line 195
    .line 196
    aput-object v10, v0, v5

    .line 197
    .line 198
    aput-object v11, v0, v4

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    aput-object v9, v0, v3

    .line 202
    .line 203
    invoke-static {v0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v3, Lmrg;->a:Lkrg;

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v8, "Built radio tracking extra properties: "

    .line 212
    .line 213
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-array v5, v5, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v3, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v1, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 229
    .line 230
    invoke-static {v7, v6, v0, v1, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lpfh;->a:Lpfh;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 237
    .line 238
    .line 239
    :goto_1
    return-object v6

    .line 240
    :pswitch_5
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Le17;

    .line 243
    .line 244
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lz1e;

    .line 247
    .line 248
    new-instance v2, Lu1e;

    .line 249
    .line 250
    iget-object v0, v0, Lz1e;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lu1e;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lpfh;->a:Lpfh;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_6
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Le17;

    .line 264
    .line 265
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lhwd;

    .line 268
    .line 269
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v0, Lpfh;->a:Lpfh;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_7
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lrl3;

    .line 278
    .line 279
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ls17;

    .line 282
    .line 283
    iput-object v0, v1, Lrl3;->d:Ls17;

    .line 284
    .line 285
    sget-object v0, Lpfh;->a:Lpfh;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_8
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lfxc;

    .line 291
    .line 292
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lmwc;

    .line 295
    .line 296
    check-cast v1, Lgxc;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lgxc;->f(Lmwc;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lpfh;->a:Lpfh;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_9
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ls3d;

    .line 307
    .line 308
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 311
    .line 312
    iget-object v2, v1, Ls3d;->g:Ld1b;

    .line 313
    .line 314
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 315
    .line 316
    check-cast v2, Lf1b;

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lf1b;->f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_6

    .line 323
    .line 324
    iget-object v1, v1, Ls3d;->d:Lab9;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v2, v1, Lab9;->i:Lr59;

    .line 333
    .line 334
    new-instance v3, Lza9;

    .line 335
    .line 336
    invoke-direct {v3, v1, v0, v6}, Lza9;-><init>(Lab9;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lbx3;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lr59;->a(Le17;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_a
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Le17;

    .line 348
    .line 349
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lgxg;

    .line 352
    .line 353
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lpfh;->a:Lpfh;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_b
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lp0g;

    .line 362
    .line 363
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lp0g;

    .line 366
    .line 367
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lt3d;

    .line 372
    .line 373
    iget-boolean v1, v1, Lt3d;->b:Z

    .line 374
    .line 375
    if-nez v1, :cond_a

    .line 376
    .line 377
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Iterable;

    .line 382
    .line 383
    instance-of v1, v0, Ljava/util/Collection;

    .line 384
    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    move-object v1, v0

    .line 388
    check-cast v1, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_7

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lz2h;

    .line 412
    .line 413
    iget-object v1, v1, Lz2h;->c:Lgu3;

    .line 414
    .line 415
    iget-boolean v2, v1, Lgu3;->a:Z

    .line 416
    .line 417
    if-nez v2, :cond_a

    .line 418
    .line 419
    iget-boolean v1, v1, Lgu3;->e:Z

    .line 420
    .line 421
    if-eqz v1, :cond_8

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_9
    :goto_2
    move v4, v5

    .line 425
    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_c
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Ly0d;

    .line 433
    .line 434
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ltpb;

    .line 437
    .line 438
    iget-boolean v2, v1, Ly0d;->P0:Z

    .line 439
    .line 440
    if-eqz v2, :cond_b

    .line 441
    .line 442
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_b
    iget-object v0, v1, Ly0d;->J0:Lqvb;

    .line 449
    .line 450
    invoke-interface {v0}, Lqvb;->r3()V

    .line 451
    .line 452
    .line 453
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_d
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lfxc;

    .line 459
    .line 460
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lgxg;

    .line 463
    .line 464
    iget-object v6, v0, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 465
    .line 466
    check-cast v1, Lgxc;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object v5, v1, Lgxc;->b:Lm4d;

    .line 475
    .line 476
    invoke-virtual {v5}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-nez v0, :cond_c

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_c
    new-instance v1, Lu2d;

    .line 484
    .line 485
    new-instance v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 486
    .line 487
    const-string v8, "Playlist Page"

    .line 488
    .line 489
    const-string v9, "Track Suggestions"

    .line 490
    .line 491
    const-string v10, "1"

    .line 492
    .line 493
    const/16 v15, 0x78

    .line 494
    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-direct/range {v7 .. v16}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 502
    .line 503
    .line 504
    invoke-direct {v1, v0, v7}, Lu2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 505
    .line 506
    .line 507
    sget-object v0, Ln3h;->c:Ln3h;

    .line 508
    .line 509
    invoke-static {v1, v0}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    iget-object v0, v5, Lm4d;->e1:Lqzc;

    .line 514
    .line 515
    iget-object v0, v0, Lqzc;->f:Ljava/util/List;

    .line 516
    .line 517
    if-eqz v0, :cond_d

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_d

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_f

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 541
    .line 542
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v2, v6, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_e

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_f
    :goto_5
    new-instance v4, Lsga;

    .line 554
    .line 555
    const/16 v9, 0xe

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-direct/range {v4 .. v9}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v8, v4, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 562
    .line 563
    .line 564
    :goto_6
    sget-object v0, Lpfh;->a:Lpfh;

    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_e
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Le17;

    .line 570
    .line 571
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 574
    .line 575
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    sget-object v0, Lpfh;->a:Lpfh;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_f
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Le17;

    .line 584
    .line 585
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lcrc;

    .line 588
    .line 589
    new-instance v2, Ljvc;

    .line 590
    .line 591
    iget-object v0, v0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 592
    .line 593
    const-string v3, "Full Player Now Playing"

    .line 594
    .line 595
    invoke-direct {v2, v0, v3}, Ljvc;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object v0, Lpfh;->a:Lpfh;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_10
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Le17;

    .line 607
    .line 608
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lws3;

    .line 611
    .line 612
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    sget-object v0, Lpfh;->a:Lpfh;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_11
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lc17;

    .line 621
    .line 622
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lutb;

    .line 625
    .line 626
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    const-string v1, "HOME_ROUTE"

    .line 630
    .line 631
    new-instance v2, Lwz9;

    .line 632
    .line 633
    const/16 v3, 0x19

    .line 634
    .line 635
    invoke-direct {v2, v3, v0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1, v2}, Lutb;->a(Ljava/lang/String;Le17;)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Lpfh;->a:Lpfh;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_12
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Ljava/lang/String;

    .line 647
    .line 648
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lax3;

    .line 651
    .line 652
    sget-object v2, La9g;->j:La9g;

    .line 653
    .line 654
    new-array v3, v5, [Lhdf;

    .line 655
    .line 656
    new-instance v4, Lwz9;

    .line 657
    .line 658
    const/16 v5, 0x17

    .line 659
    .line 660
    invoke-direct {v4, v5, v0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v2, v3, v4}, Ldtd;->v(Ljava/lang/String;Li5e;[Lhdf;Le17;)Ljdf;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_13
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, Ls17;

    .line 671
    .line 672
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lfyb;

    .line 675
    .line 676
    iget v2, v0, Lfyb;->a:I

    .line 677
    .line 678
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-boolean v0, v0, Lfyb;->d:Z

    .line 683
    .line 684
    xor-int/2addr v0, v4

    .line 685
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v1, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    sget-object v0, Lpfh;->a:Lpfh;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_14
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Lgsb;

    .line 698
    .line 699
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lbsb;

    .line 702
    .line 703
    iget-object v2, v1, Lgsb;->a:Ltdb;

    .line 704
    .line 705
    monitor-enter v2

    .line 706
    :try_start_0
    iget-object v1, v1, Lgsb;->b:Lw0g;

    .line 707
    .line 708
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Ljava/lang/Iterable;

    .line 713
    .line 714
    new-instance v4, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_11

    .line 728
    .line 729
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    move-object v7, v5

    .line 734
    check-cast v7, Lbsb;

    .line 735
    .line 736
    invoke-static {v7, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_10

    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_7

    .line 747
    :catchall_0
    move-exception v0

    .line 748
    goto :goto_9

    .line 749
    :cond_11
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v6, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 753
    .line 754
    .line 755
    monitor-exit v2

    .line 756
    sget-object v0, Lpfh;->a:Lpfh;

    .line 757
    .line 758
    return-object v0

    .line 759
    :goto_9
    monitor-exit v2

    .line 760
    throw v0

    .line 761
    :pswitch_15
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lhnf;

    .line 764
    .line 765
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lk34;

    .line 768
    .line 769
    iget-object v4, v1, Lhnf;->d:Liu;

    .line 770
    .line 771
    iget-object v4, v4, Liu;->b:Le17;

    .line 772
    .line 773
    sget-object v5, Linf;->c:Linf;

    .line 774
    .line 775
    invoke-interface {v4, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_12

    .line 786
    .line 787
    new-instance v4, Lrj0;

    .line 788
    .line 789
    invoke-direct {v4, v1, v6, v2}, Lrj0;-><init>(Lhnf;Lbx3;I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v6, v6, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 793
    .line 794
    .line 795
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_16
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Lfhb;

    .line 801
    .line 802
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 805
    .line 806
    iget-object v3, v1, Lfhb;->K0:Lvhb;

    .line 807
    .line 808
    iget-object v4, v0, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 809
    .line 810
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    instance-of v7, v4, Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 814
    .line 815
    if-eqz v7, :cond_13

    .line 816
    .line 817
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->g2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 818
    .line 819
    goto :goto_a

    .line 820
    :cond_13
    instance-of v7, v4, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 821
    .line 822
    if-eqz v7, :cond_14

    .line 823
    .line 824
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->h2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 825
    .line 826
    goto :goto_a

    .line 827
    :cond_14
    sget-object v7, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 828
    .line 829
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_15

    .line 834
    .line 835
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->i2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 836
    .line 837
    goto :goto_a

    .line 838
    :cond_15
    sget-object v7, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 839
    .line 840
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_16

    .line 845
    .line 846
    sget-object v4, Lcom/qobuz/android/component/tracking/model/ViewEvent;->j2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 847
    .line 848
    :goto_a
    iget-object v1, v1, Lfhb;->E0:Logb;

    .line 849
    .line 850
    invoke-virtual {v1}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const-string v6, "trackCount"

    .line 855
    .line 856
    iget-object v0, v0, Lcom/qobuz/android/domain/model/mix/MixDomain;->c:Ljava/util/List;

    .line 857
    .line 858
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    sget-object v6, Lmrg;->a:Lkrg;

    .line 874
    .line 875
    new-instance v7, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    const-string v8, "Built mix tracking extra properties: "

    .line 878
    .line 879
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    new-array v5, v5, [Ljava/lang/Object;

    .line 890
    .line 891
    invoke-virtual {v6, v7, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v3, v4, v0, v1, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 895
    .line 896
    .line 897
    sget-object v6, Lpfh;->a:Lpfh;

    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_16
    invoke-static {}, Lmi2;->f()V

    .line 901
    .line 902
    .line 903
    :goto_b
    return-object v6

    .line 904
    :pswitch_17
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Lik5;

    .line 907
    .line 908
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lr8a;

    .line 911
    .line 912
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    iget-object v2, v2, Ltr8;->y:Lgz4;

    .line 917
    .line 918
    iget-object v2, v0, Lr8a;->p:Lxhc;

    .line 919
    .line 920
    invoke-virtual {v2}, Lxhc;->i()I

    .line 921
    .line 922
    .line 923
    iget-object v0, v0, Lr8a;->q:Lxhc;

    .line 924
    .line 925
    invoke-virtual {v0}, Lxhc;->i()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    const v1, 0x3eaaaaab

    .line 933
    .line 934
    .line 935
    int-to-float v0, v0

    .line 936
    mul-float/2addr v1, v0

    .line 937
    invoke-static {v1}, Ldaa;->u(F)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :pswitch_18
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Lg5a;

    .line 949
    .line 950
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 953
    .line 954
    sget v2, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_18

    .line 961
    .line 962
    if-ne v1, v4, :cond_17

    .line 963
    .line 964
    iget-object v0, v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->s:Lgd;

    .line 965
    .line 966
    const-string v1, "transactions.har"

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Lgd;->a(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    goto :goto_c

    .line 972
    :cond_17
    invoke-static {}, Lmi2;->f()V

    .line 973
    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_18
    iget-object v0, v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->r:Lgd;

    .line 977
    .line 978
    const-string v1, "transactions.txt"

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lgd;->a(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :goto_c
    sget-object v6, Lpfh;->a:Lpfh;

    .line 984
    .line 985
    :goto_d
    return-object v6

    .line 986
    :pswitch_19
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Ljava/lang/String;

    .line 989
    .line 990
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ly2a;

    .line 993
    .line 994
    new-instance v2, Lvf;

    .line 995
    .line 996
    new-instance v3, Lc3a;

    .line 997
    .line 998
    iget-object v4, v0, Ly2a;->Y:Li2a;

    .line 999
    .line 1000
    iget-object v4, v4, Li2a;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-direct {v3, v1, v4}, Lc3a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v4, v0, Ly2a;->Z:Lu1a;

    .line 1006
    .line 1007
    iget-object v5, v0, Ly2a;->b0:Lixh;

    .line 1008
    .line 1009
    sget-object v6, Lami;->f:Lami;

    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    invoke-direct/range {v2 .. v7}, Lvf;-><init>(Lc3a;Lu1a;Lixh;Lb3a;Le4f;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v2

    .line 1016
    :pswitch_1a
    iget-object v1, v0, Lt0a;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v0, v0, Lt0a;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lp1a;

    .line 1023
    .line 1024
    new-instance v2, Lba1;

    .line 1025
    .line 1026
    iget-object v3, v0, Lp1a;->Z:Lu1a;

    .line 1027
    .line 1028
    iget-object v0, v0, Lp1a;->b0:Lixh;

    .line 1029
    .line 1030
    invoke-direct {v2, v1, v3, v0}, Lba1;-><init>(Ljava/lang/String;Lu1a;Lixh;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v2

    .line 1034
    :pswitch_1b
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Le17;

    .line 1037
    .line 1038
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Ljx8;

    .line 1041
    .line 1042
    sget-object v2, Ly0a;->a:Ly0a;

    .line 1043
    .line 1044
    invoke-interface {v1, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljx8;->e()V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_1c
    iget-object v1, v0, Lt0a;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lp1a;

    .line 1056
    .line 1057
    iget-object v0, v0, Lt0a;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Ljx8;

    .line 1060
    .line 1061
    sget-object v2, Ly0a;->a:Ly0a;

    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Lp1a;->k(Lf1a;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljx8;->e()V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    nop

    .line 1073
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
