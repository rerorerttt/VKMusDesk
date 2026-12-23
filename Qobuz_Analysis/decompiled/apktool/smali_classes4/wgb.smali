.class public final synthetic Lwgb;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lwgb;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwgb;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr4d;

    .line 17
    .line 18
    check-cast v0, Ls4d;

    .line 19
    .line 20
    iget-object v1, v0, Ls4d;->b:Lc5d;

    .line 21
    .line 22
    instance-of v2, v1, Ly4d;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    instance-of v1, v1, Lb5d;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string v1, "DISCOVER"

    .line 31
    .line 32
    iget-object v2, v0, Ls4d;->a:Lqvb;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ls4d;->n3(Lqsb;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lr4d;

    .line 47
    .line 48
    check-cast v0, Ls4d;

    .line 49
    .line 50
    invoke-virtual {v0}, Ls4d;->r3()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lpfh;->a:Lpfh;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lr4d;

    .line 59
    .line 60
    check-cast v0, Ls4d;

    .line 61
    .line 62
    iget-object v1, v0, Ls4d;->b:Lc5d;

    .line 63
    .line 64
    instance-of v2, v1, Ly4d;

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    instance-of v1, v1, Lb5d;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    :cond_2
    const-string v1, "DISCOVER"

    .line 73
    .line 74
    iget-object v2, v0, Ls4d;->a:Lqvb;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ls4d;->n3(Lqsb;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lfxc;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lgxc;

    .line 92
    .line 93
    iget-object v0, v1, Lgxc;->b:Lm4d;

    .line 94
    .line 95
    invoke-virtual {v0}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v0, v0, Lm4d;->Z0:Lw0g;

    .line 103
    .line 104
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lt3d;

    .line 109
    .line 110
    iget-boolean v6, v0, Lt3d;->b:Z

    .line 111
    .line 112
    iget-object v0, v1, Lgxc;->d:Lvxc;

    .line 113
    .line 114
    iget-object v0, v0, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 115
    .line 116
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-virtual/range {v1 .. v7}, Lgxc;->Z0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Lgxc;->n3(Lqsb;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v0, Lpfh;->a:Lpfh;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_3
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lfxc;

    .line 136
    .line 137
    check-cast v0, Lgxc;

    .line 138
    .line 139
    invoke-virtual {v0}, Lgxc;->r3()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lpfh;->a:Lpfh;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_4
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ly0d;

    .line 148
    .line 149
    iget-object v0, v0, Ly0d;->J0:Lqvb;

    .line 150
    .line 151
    invoke-interface {v0}, Lqvb;->r3()V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lpfh;->a:Lpfh;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_5
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Ly0d;

    .line 161
    .line 162
    iget-object v0, v6, Ly0d;->N0:Lw0g;

    .line 163
    .line 164
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    iget-object v0, v6, Lvg6;->B0:Lw0g;

    .line 177
    .line 178
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    instance-of v0, v0, Ljg6;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-object v0, v6, Ly0d;->O0:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iget-object v0, v6, Ly0d;->M0:Lw0g;

    .line 198
    .line 199
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-virtual {v0, v9, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v0, v6, Ly0d;->O0:Ljava/util/List;

    .line 209
    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    sget-object v0, Lgs5;->a:Lgs5;

    .line 213
    .line 214
    :cond_6
    move-object v8, v0

    .line 215
    iget-object v0, v6, Ly0d;->L0:Lw0g;

    .line 216
    .line 217
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v7, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lxwc;

    .line 247
    .line 248
    iget-object v1, v1, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 249
    .line 250
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    new-instance v5, Lsga;

    .line 255
    .line 256
    const/16 v10, 0xc

    .line 257
    .line 258
    invoke-direct/range {v5 .. v10}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v9, v5, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_6
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lfxc;

    .line 270
    .line 271
    check-cast v0, Lgxc;

    .line 272
    .line 273
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 274
    .line 275
    iget-object v1, v1, Lm4d;->Z0:Lw0g;

    .line 276
    .line 277
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lt3d;

    .line 282
    .line 283
    iget-object v1, v1, Lt3d;->e:Ljava/lang/Long;

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    iget-object v3, v0, Lgxc;->c:Loj;

    .line 292
    .line 293
    iget-object v3, v3, Loj;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lvhb;

    .line 296
    .line 297
    const-string v4, "Creator Club Profile"

    .line 298
    .line 299
    const-string v5, "Playlist Page"

    .line 300
    .line 301
    const-string v7, "Click"

    .line 302
    .line 303
    const-string v8, "buttonName"

    .line 304
    .line 305
    const-string v9, "buttonLocation"

    .line 306
    .line 307
    invoke-static {v8, v4, v9, v5}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v5, Lmrg;->a:Lkrg;

    .line 315
    .line 316
    const-string v8, "Tracking event Click with properties "

    .line 317
    .line 318
    invoke-static {v8, v4}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    new-array v6, v6, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v5, v8, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v3, Lvhb;->b:Lhhb;

    .line 328
    .line 329
    invoke-virtual {v3, v7, v4}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lgxc;->a:Lqvb;

    .line 333
    .line 334
    invoke-interface {v3, v1, v2}, Ly63;->e(J)Lqsb;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_7
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lfxc;

    .line 347
    .line 348
    check-cast v0, Lgxc;

    .line 349
    .line 350
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 351
    .line 352
    invoke-virtual {v1}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_a
    iget-object v2, v0, Lgxc;->d:Lvxc;

    .line 360
    .line 361
    iget-object v2, v2, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 362
    .line 363
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iget-object v3, v0, Lgxc;->c:Loj;

    .line 368
    .line 369
    iget-object v3, v3, Loj;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Landroid/app/Application;

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2, v3}, Lgxc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Landroid/content/Context;)Lqsb;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 378
    .line 379
    .line 380
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_8
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lfxc;

    .line 386
    .line 387
    check-cast v0, Lgxc;

    .line 388
    .line 389
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 390
    .line 391
    invoke-virtual {v1}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-nez v1, :cond_b

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    new-instance v2, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 399
    .line 400
    const-string v3, "Playlist Page"

    .line 401
    .line 402
    const-string v4, "Similar Playlists"

    .line 403
    .line 404
    const-string v5, "1"

    .line 405
    .line 406
    const/16 v10, 0x78

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    invoke-direct/range {v2 .. v11}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v2}, Lgxc;->Y0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 421
    .line 422
    .line 423
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_9
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lfxc;

    .line 429
    .line 430
    check-cast v0, Lgxc;

    .line 431
    .line 432
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 433
    .line 434
    invoke-virtual {v1}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-nez v1, :cond_c

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    iget-object v2, v0, Lgxc;->a:Lqvb;

    .line 442
    .line 443
    invoke-interface {v2, v1}, Lm8f;->f0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Lqsb;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 448
    .line 449
    .line 450
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lfxc;

    .line 456
    .line 457
    check-cast v0, Lgxc;

    .line 458
    .line 459
    iget-object v1, v0, Lgxc;->b:Lm4d;

    .line 460
    .line 461
    iget-boolean v2, v1, Lm4d;->i1:Z

    .line 462
    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_d
    iget-object v2, v1, Lm4d;->e1:Lqzc;

    .line 467
    .line 468
    iget-object v2, v2, Lqzc;->b:Ljava/util/List;

    .line 469
    .line 470
    if-nez v2, :cond_e

    .line 471
    .line 472
    sget-object v2, Lgs5;->a:Lgs5;

    .line 473
    .line 474
    :cond_e
    new-instance v3, Lk2d;

    .line 475
    .line 476
    const/4 v7, 0x4

    .line 477
    invoke-direct {v3, v1, v2, v5, v7}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v5, v3, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 481
    .line 482
    .line 483
    :goto_6
    iget-object v0, v0, Lgxc;->c:Loj;

    .line 484
    .line 485
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lvhb;

    .line 488
    .line 489
    const-string v1, "Refresh Track Suggestions"

    .line 490
    .line 491
    const-string v2, "Playlist Page"

    .line 492
    .line 493
    const-string v3, "Click"

    .line 494
    .line 495
    const-string v4, "buttonName"

    .line 496
    .line 497
    const-string v5, "buttonLocation"

    .line 498
    .line 499
    invoke-static {v4, v1, v5, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v2, Lmrg;->a:Lkrg;

    .line 507
    .line 508
    const-string v4, "Tracking event Click with properties "

    .line 509
    .line 510
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    new-array v5, v6, [Ljava/lang/Object;

    .line 515
    .line 516
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 520
    .line 521
    invoke-virtual {v0, v3, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lpfh;->a:Lpfh;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lgsc;

    .line 530
    .line 531
    iget-object v1, v0, Lgsc;->a:Letc;

    .line 532
    .line 533
    iget-object v2, v1, Letc;->D0:Lw0g;

    .line 534
    .line 535
    :cond_f
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move-object v4, v0

    .line 540
    check-cast v4, Ldtc;

    .line 541
    .line 542
    invoke-static {v4, v5, v3, v3}, Ldtc;->a(Ldtc;Ljava/util/List;ZI)Ldtc;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v2, v0, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_f

    .line 551
    .line 552
    iget-object v0, v1, Letc;->C0:Lvhb;

    .line 553
    .line 554
    const-string v1, "Clear History"

    .line 555
    .line 556
    const-string v2, "Full Player Queue"

    .line 557
    .line 558
    const-string v3, "Click"

    .line 559
    .line 560
    const-string v4, "buttonName"

    .line 561
    .line 562
    const-string v5, "buttonLocation"

    .line 563
    .line 564
    invoke-static {v4, v1, v5, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v2, Lmrg;->a:Lkrg;

    .line 572
    .line 573
    const-string v4, "Tracking event Click with properties "

    .line 574
    .line 575
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    new-array v5, v6, [Ljava/lang/Object;

    .line 580
    .line 581
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 585
    .line 586
    invoke-virtual {v0, v3, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lpfh;->a:Lpfh;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lxqc;

    .line 595
    .line 596
    iget-object v0, v0, Lxqc;->E0:Lqvb;

    .line 597
    .line 598
    invoke-interface {v0}, Lqvb;->r3()V

    .line 599
    .line 600
    .line 601
    sget-object v0, Lpfh;->a:Lpfh;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_d
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lxqc;

    .line 607
    .line 608
    iget-object v1, v0, Lxqc;->D0:Lvhb;

    .line 609
    .line 610
    const-string v2, "Mini Player Action Settings"

    .line 611
    .line 612
    const-string v3, "Settings"

    .line 613
    .line 614
    const-string v4, "Click"

    .line 615
    .line 616
    const-string v5, "buttonName"

    .line 617
    .line 618
    const-string v7, "buttonLocation"

    .line 619
    .line 620
    invoke-static {v5, v2, v7, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v3, Lmrg;->a:Lkrg;

    .line 628
    .line 629
    const-string v5, "Tracking event Click with properties "

    .line 630
    .line 631
    invoke-static {v5, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    new-array v6, v6, [Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v3, v5, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 641
    .line 642
    invoke-virtual {v1, v4, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lxqc;->E0:Lqvb;

    .line 646
    .line 647
    sget-object v1, Lmeb;->INSTANCE:Lmeb;

    .line 648
    .line 649
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lpfh;->a:Lpfh;

    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_e
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lxqc;

    .line 658
    .line 659
    iget-object v1, v0, Lxqc;->D0:Lvhb;

    .line 660
    .line 661
    const-string v2, "Bit Perfect Settings"

    .line 662
    .line 663
    const-string v3, "Settings"

    .line 664
    .line 665
    const-string v4, "Click"

    .line 666
    .line 667
    const-string v5, "buttonName"

    .line 668
    .line 669
    const-string v7, "buttonLocation"

    .line 670
    .line 671
    invoke-static {v5, v2, v7, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v3, Lmrg;->a:Lkrg;

    .line 679
    .line 680
    const-string v5, "Tracking event Click with properties "

    .line 681
    .line 682
    invoke-static {v5, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    new-array v6, v6, [Ljava/lang/Object;

    .line 687
    .line 688
    invoke-virtual {v3, v5, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 692
    .line 693
    invoke-virtual {v1, v4, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v0, Lxqc;->E0:Lqvb;

    .line 697
    .line 698
    sget-object v1, Lq52;->INSTANCE:Lq52;

    .line 699
    .line 700
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 701
    .line 702
    .line 703
    sget-object v0, Lpfh;->a:Lpfh;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_f
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lunc;

    .line 709
    .line 710
    iget-object v1, v0, Lunc;->B0:Lvhb;

    .line 711
    .line 712
    const-string v2, "Manage PlayStore Subscription"

    .line 713
    .line 714
    const-string v3, "Settings"

    .line 715
    .line 716
    const-string v4, "Click"

    .line 717
    .line 718
    const-string v7, "buttonName"

    .line 719
    .line 720
    const-string v8, "buttonLocation"

    .line 721
    .line 722
    invoke-static {v7, v2, v8, v3}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v3, Lmrg;->a:Lkrg;

    .line 730
    .line 731
    const-string v7, "Tracking event Click with properties "

    .line 732
    .line 733
    invoke-static {v7, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    new-array v6, v6, [Ljava/lang/Object;

    .line 738
    .line 739
    invoke-virtual {v3, v7, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 743
    .line 744
    invoke-virtual {v1, v4, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lunc;->D0:Lovb;

    .line 748
    .line 749
    iget-object v0, v0, Lovb;->a:Landroid/app/Activity;

    .line 750
    .line 751
    if-nez v0, :cond_10

    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-eqz v1, :cond_11

    .line 759
    .line 760
    const-string v2, "com.android.vending"

    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    :cond_11
    if-eqz v5, :cond_12

    .line 767
    .line 768
    invoke-virtual {v0, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 769
    .line 770
    .line 771
    goto :goto_7

    .line 772
    :cond_12
    new-instance v1, Landroid/content/Intent;

    .line 773
    .line 774
    const-string v2, "android.intent.action.VIEW"

    .line 775
    .line 776
    const-string v3, "https://play.google.com/store"

    .line 777
    .line 778
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 786
    .line 787
    .line 788
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_10
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lunc;

    .line 794
    .line 795
    iget-object v1, v0, Lunc;->C0:Lqvb;

    .line 796
    .line 797
    invoke-interface {v1}, Lqvb;->r3()V

    .line 798
    .line 799
    .line 800
    iget-object v2, v0, Lunc;->B0:Lvhb;

    .line 801
    .line 802
    iget-object v0, v0, Lunc;->G0:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 803
    .line 804
    if-eqz v0, :cond_13

    .line 805
    .line 806
    move-object v3, v0

    .line 807
    check-cast v3, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 808
    .line 809
    iget-boolean v3, v3, Lcom/qobuz/android/domain/model/payment/GoogleOffer;->e:Z

    .line 810
    .line 811
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    goto :goto_8

    .line 816
    :cond_13
    move-object v3, v5

    .line 817
    :goto_8
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_14

    .line 822
    .line 823
    const-string v3, "Free Trial"

    .line 824
    .line 825
    goto :goto_9

    .line 826
    :cond_14
    const-string v3, "Subscribe"

    .line 827
    .line 828
    :goto_9
    const-string v4, "Settings"

    .line 829
    .line 830
    const-string v7, "Click"

    .line 831
    .line 832
    const-string v8, "buttonName"

    .line 833
    .line 834
    const-string v9, "buttonLocation"

    .line 835
    .line 836
    invoke-static {v8, v3, v9, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget-object v4, Lmrg;->a:Lkrg;

    .line 844
    .line 845
    const-string v8, "Tracking event Click with properties "

    .line 846
    .line 847
    invoke-static {v8, v3}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v8

    .line 851
    new-array v6, v6, [Ljava/lang/Object;

    .line 852
    .line 853
    invoke-virtual {v4, v8, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 857
    .line 858
    invoke-virtual {v2, v7, v3}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 859
    .line 860
    .line 861
    if-eqz v0, :cond_15

    .line 862
    .line 863
    sget-object v2, Lncg;->a:Lncg;

    .line 864
    .line 865
    invoke-interface {v1, v0, v2}, Lqvb;->U2(Lcom/qobuz/android/domain/model/payment/Offer;Lncg;)V

    .line 866
    .line 867
    .line 868
    sget-object v5, Lpfh;->a:Lpfh;

    .line 869
    .line 870
    goto :goto_a

    .line 871
    :cond_15
    const-string v0, "No offer found"

    .line 872
    .line 873
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :goto_a
    return-object v5

    .line 877
    :pswitch_11
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lunc;

    .line 880
    .line 881
    iget-object v0, v0, Lunc;->C0:Lqvb;

    .line 882
    .line 883
    invoke-interface {v0}, Lqvb;->r3()V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lpfh;->a:Lpfh;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_12
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lsdc;

    .line 892
    .line 893
    iget-object v0, v0, Lsdc;->d:Ludi;

    .line 894
    .line 895
    new-instance v1, Lmdc;

    .line 896
    .line 897
    sget-object v2, Lndc;->c:Lndc;

    .line 898
    .line 899
    invoke-direct {v1, v6, v2}, Lmdc;-><init>(ZLqe9;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v1}, Ludi;->L0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lpfh;->a:Lpfh;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_13
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lsdc;

    .line 911
    .line 912
    iget-object v0, v0, Lsdc;->d:Ludi;

    .line 913
    .line 914
    new-instance v1, Lmdc;

    .line 915
    .line 916
    sget-object v2, Lndc;->c:Lndc;

    .line 917
    .line 918
    invoke-direct {v1, v6, v2}, Lmdc;-><init>(ZLqe9;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v1}, Ludi;->L0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    sget-object v0, Lpfh;->a:Lpfh;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_14
    const-string v1, "navManager"

    .line 928
    .line 929
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 932
    .line 933
    iget-object v2, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->r:Lx4c;

    .line 934
    .line 935
    if-eqz v2, :cond_19

    .line 936
    .line 937
    iget-object v2, v2, Lx4c;->g:Ltob;

    .line 938
    .line 939
    invoke-virtual {v2}, Lel9;->d()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lr77;

    .line 944
    .line 945
    instance-of v3, v2, Lq77;

    .line 946
    .line 947
    if-eqz v3, :cond_17

    .line 948
    .line 949
    check-cast v2, Lq77;

    .line 950
    .line 951
    iget-object v2, v2, Lq77;->a:Ljava/util/List;

    .line 952
    .line 953
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_17

    .line 958
    .line 959
    iget-object v3, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->p:Lnvb;

    .line 960
    .line 961
    if-eqz v3, :cond_16

    .line 962
    .line 963
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 968
    .line 969
    sget-object v2, Lncg;->a:Lncg;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    const-class v4, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 975
    .line 976
    new-instance v3, Lusb;

    .line 977
    .line 978
    new-instance v7, Ldf9;

    .line 979
    .line 980
    const/16 v5, 0xe

    .line 981
    .line 982
    invoke-direct {v7, v5, v1, v2}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    const/16 v8, 0x14

    .line 986
    .line 987
    const/4 v5, 0x0

    .line 988
    const/4 v6, 0x0

    .line 989
    invoke-direct/range {v3 .. v8}, Lusb;-><init>(Ljava/lang/Class;ZZLe17;I)V

    .line 990
    .line 991
    .line 992
    goto :goto_b

    .line 993
    :cond_16
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v5

    .line 997
    :cond_17
    iget-object v2, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->p:Lnvb;

    .line 998
    .line 999
    if-eqz v2, :cond_18

    .line 1000
    .line 1001
    const/4 v1, 0x5

    .line 1002
    invoke-static {v2, v5, v1}, Lnp0;->E(Lnvb;Lvg;I)Lusb;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    :goto_b
    invoke-static {v3, v0}, Lmoi;->m0(Lusb;Landroid/content/Context;)Landroid/content/Intent;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :cond_18
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v5

    .line 1023
    :cond_19
    const-string v0, "offerManager"

    .line 1024
    .line 1025
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v5

    .line 1029
    :pswitch_15
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 1032
    .line 1033
    sget v1, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 1034
    .line 1035
    iget-object v1, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->q:Lvhb;

    .line 1036
    .line 1037
    if-eqz v1, :cond_23

    .line 1038
    .line 1039
    const-string v2, "Facebook SignIn"

    .line 1040
    .line 1041
    const-string v7, "Welcome"

    .line 1042
    .line 1043
    const-string v8, "Click"

    .line 1044
    .line 1045
    const-string v9, "buttonName"

    .line 1046
    .line 1047
    const-string v10, "buttonLocation"

    .line 1048
    .line 1049
    invoke-static {v9, v2, v10, v7}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    sget-object v7, Lmrg;->a:Lkrg;

    .line 1054
    .line 1055
    const-string v9, "Tracking event Click with properties "

    .line 1056
    .line 1057
    invoke-static {v9, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    new-array v10, v6, [Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-virtual {v7, v9, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 1067
    .line 1068
    invoke-virtual {v1, v8, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->u:Logg;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Lhb6;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    sget-object v1, Lgs9;->b:Ltie;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ltie;->r()Lgs9;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    sget-object v2, Lk6;->l:Ljava/util/Date;

    .line 1089
    .line 1090
    sget-object v2, Lld3;->h:Lif7;

    .line 1091
    .line 1092
    invoke-virtual {v2}, Lif7;->t()Lld3;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v2, v5, v3}, Lld3;->m(Lk6;Z)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v5}, Lqdi;->e0(Lqk1;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v2, Lwmi;->p:Lif7;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lif7;->u()Lwmi;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v2, v5, v3}, Lwmi;->j0(Lkfd;Z)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v1, Lgs9;->a:Landroid/content/SharedPreferences;

    .line 1112
    .line 1113
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    const-string v7, "express_login_allowed"

    .line 1118
    .line 1119
    invoke-interface {v2, v7, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1123
    .line 1124
    .line 1125
    iget-object v8, v0, Lhb6;->a:Landroid/app/Activity;

    .line 1126
    .line 1127
    const-string v0, "email"

    .line 1128
    .line 1129
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    if-eqz v7, :cond_1b

    .line 1142
    .line 1143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    check-cast v7, Ljava/lang/String;

    .line 1148
    .line 1149
    sget-object v9, Lgs9;->b:Ltie;

    .line 1150
    .line 1151
    invoke-static {v7}, Ltie;->u(Ljava/lang/String;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    if-nez v9, :cond_1a

    .line 1156
    .line 1157
    goto :goto_c

    .line 1158
    :cond_1a
    const-string v0, "Cannot pass a publish or manage permission ("

    .line 1159
    .line 1160
    const-string v1, ") to a request for read authorization"

    .line 1161
    .line 1162
    invoke-static {v0, v7, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Ldw3;->j(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_14

    .line 1170
    .line 1171
    :cond_1b
    new-instance v2, Lywa;

    .line 1172
    .line 1173
    const/16 v7, 0x11

    .line 1174
    .line 1175
    invoke-direct {v2, v7, v0}, Lywa;-><init>(ILjava/util/List;)V

    .line 1176
    .line 1177
    .line 1178
    instance-of v0, v8, Ltd;

    .line 1179
    .line 1180
    if-eqz v0, :cond_1c

    .line 1181
    .line 1182
    sget-object v0, Lgs9;->d:Ljava/lang/String;

    .line 1183
    .line 1184
    const-string v7, "You\'re calling logging in Facebook with an activity supports androidx activity result APIs. Please follow our document to upgrade to new APIs to avoid overriding onActivityResult()."

    .line 1185
    .line 1186
    invoke-static {v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1187
    .line 1188
    .line 1189
    :cond_1c
    iget-object v0, v2, Lywa;->d:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Ljava/lang/String;

    .line 1192
    .line 1193
    :try_start_0
    invoke-static {v0}, Lp2k;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0
    :try_end_0
    .catch Leb6; {:try_start_0 .. :try_end_0} :catch_0

    .line 1197
    move/from16 v16, v3

    .line 1198
    .line 1199
    :goto_d
    move-object v15, v0

    .line 1200
    goto :goto_e

    .line 1201
    :catch_0
    const/4 v7, 0x2

    .line 1202
    move/from16 v16, v7

    .line 1203
    .line 1204
    goto :goto_d

    .line 1205
    :goto_e
    new-instance v9, Lxr9;

    .line 1206
    .line 1207
    iget-object v0, v2, Lywa;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/util/Set;

    .line 1210
    .line 1211
    check-cast v0, Ljava/lang/Iterable;

    .line 1212
    .line 1213
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    iget-object v0, v2, Lywa;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    move-object v13, v0

    .line 1235
    check-cast v13, Ljava/lang/String;

    .line 1236
    .line 1237
    iget-object v0, v2, Lywa;->d:Ljava/lang/Object;

    .line 1238
    .line 1239
    move-object v14, v0

    .line 1240
    check-cast v14, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-direct/range {v9 .. v16}, Lxr9;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v0, Lk6;->l:Ljava/util/Date;

    .line 1246
    .line 1247
    invoke-static {}, Lmoi;->U()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    iput-boolean v0, v9, Lxr9;->f:Z

    .line 1252
    .line 1253
    iput-object v5, v9, Lxr9;->j:Ljava/lang/String;

    .line 1254
    .line 1255
    iput-boolean v6, v9, Lxr9;->k:Z

    .line 1256
    .line 1257
    iput-boolean v6, v9, Lxr9;->m:Z

    .line 1258
    .line 1259
    iput-boolean v6, v9, Lxr9;->n:Z

    .line 1260
    .line 1261
    sget-object v0, Leo5;->f:Leo5;

    .line 1262
    .line 1263
    invoke-virtual {v0, v8}, Leo5;->y0(Landroid/content/Context;)Lds9;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    if-eqz v2, :cond_20

    .line 1268
    .line 1269
    iget-boolean v0, v9, Lxr9;->m:Z

    .line 1270
    .line 1271
    if-eqz v0, :cond_1d

    .line 1272
    .line 1273
    const-string v0, "foa_mobile_login_start"

    .line 1274
    .line 1275
    goto :goto_f

    .line 1276
    :cond_1d
    const-string v0, "fb_mobile_login_start"

    .line 1277
    .line 1278
    :goto_f
    sget-object v5, Lt44;->a:Ljava/util/Set;

    .line 1279
    .line 1280
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    if-eqz v5, :cond_1e

    .line 1285
    .line 1286
    goto :goto_12

    .line 1287
    :cond_1e
    :try_start_1
    sget-object v5, Lds9;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1288
    .line 1289
    invoke-static {v12}, Ltdb;->q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1293
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    .line 1294
    .line 1295
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    const-string v10, "login_behavior"

    .line 1299
    .line 1300
    const-string v11, "NATIVE_WITH_FALLBACK"

    .line 1301
    .line 1302
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1303
    .line 1304
    .line 1305
    const-string v10, "request_code"

    .line 1306
    .line 1307
    invoke-static {v3}, Loi;->l(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v11

    .line 1311
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1312
    .line 1313
    .line 1314
    const-string v10, "permissions"

    .line 1315
    .line 1316
    const-string v11, ","

    .line 1317
    .line 1318
    iget-object v12, v9, Lxr9;->b:Ljava/util/Set;

    .line 1319
    .line 1320
    check-cast v12, Ljava/lang/Iterable;

    .line 1321
    .line 1322
    invoke-static {v11, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1327
    .line 1328
    .line 1329
    const-string v10, "default_audience"

    .line 1330
    .line 1331
    invoke-static {v4}, Lkk;->F(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1336
    .line 1337
    .line 1338
    const-string v4, "isReauthorize"

    .line 1339
    .line 1340
    iget-boolean v10, v9, Lxr9;->f:Z

    .line 1341
    .line 1342
    invoke-virtual {v7, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1343
    .line 1344
    .line 1345
    iget-object v4, v2, Lds9;->c:Ljava/lang/String;

    .line 1346
    .line 1347
    if-eqz v4, :cond_1f

    .line 1348
    .line 1349
    const-string v10, "facebookVersion"

    .line 1350
    .line 1351
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1352
    .line 1353
    .line 1354
    goto :goto_10

    .line 1355
    :catchall_0
    move-exception v0

    .line 1356
    goto :goto_11

    .line 1357
    :cond_1f
    :goto_10
    const-string v4, "target_app"

    .line 1358
    .line 1359
    invoke-static {v3}, Lhk;->q(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    invoke-virtual {v7, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1364
    .line 1365
    .line 1366
    const-string v4, "6_extras"

    .line 1367
    .line 1368
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    invoke-virtual {v5, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1373
    .line 1374
    .line 1375
    :catch_1
    :try_start_3
    iget-object v4, v2, Lds9;->b:Lok2;

    .line 1376
    .line 1377
    invoke-virtual {v4, v5, v0}, Lok2;->z(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1378
    .line 1379
    .line 1380
    goto :goto_12

    .line 1381
    :goto_11
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_20
    :goto_12
    sget-object v2, Lzm2;->b:Leo5;

    .line 1385
    .line 1386
    invoke-static {v3}, Loi;->l(I)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    new-instance v4, Lfs9;

    .line 1391
    .line 1392
    invoke-direct {v4, v1}, Lfs9;-><init>(Lgs9;)V

    .line 1393
    .line 1394
    .line 1395
    monitor-enter v2

    .line 1396
    :try_start_4
    sget-object v1, Lzm2;->c:Ljava/util/HashMap;

    .line 1397
    .line 1398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1406
    if-eqz v5, :cond_21

    .line 1407
    .line 1408
    monitor-exit v2

    .line 1409
    goto :goto_13

    .line 1410
    :cond_21
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1415
    .line 1416
    .line 1417
    monitor-exit v2

    .line 1418
    :goto_13
    new-instance v0, Landroid/content/Intent;

    .line 1419
    .line 1420
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    const-class v2, Lcom/facebook/FacebookActivity;

    .line 1428
    .line 1429
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1430
    .line 1431
    .line 1432
    iget v1, v9, Lxr9;->a:I

    .line 1433
    .line 1434
    invoke-static {v1}, Lhk;->B(I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1439
    .line 1440
    .line 1441
    new-instance v1, Landroid/os/Bundle;

    .line 1442
    .line 1443
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    const-string v2, "request"

    .line 1447
    .line 1448
    invoke-virtual {v1, v2, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1449
    .line 1450
    .line 1451
    const-string v2, "com.facebook.LoginFragment:Request"

    .line 1452
    .line 1453
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1454
    .line 1455
    .line 1456
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    if-eqz v1, :cond_22

    .line 1469
    .line 1470
    :try_start_6
    invoke-static {v3}, Loi;->l(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    invoke-virtual {v8, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1475
    .line 1476
    .line 1477
    sget-object v5, Lpfh;->a:Lpfh;

    .line 1478
    .line 1479
    :goto_14
    return-object v5

    .line 1480
    :catch_2
    :cond_22
    new-instance v11, Leb6;

    .line 1481
    .line 1482
    const-string v0, "Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest."

    .line 1483
    .line 1484
    invoke-direct {v11, v0}, Leb6;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    move-object v13, v9

    .line 1488
    const/4 v9, 0x3

    .line 1489
    const/4 v10, 0x0

    .line 1490
    const/4 v12, 0x0

    .line 1491
    invoke-static/range {v8 .. v13}, Lgs9;->a(Landroid/app/Activity;ILjava/util/Map;Leb6;ZLxr9;)V

    .line 1492
    .line 1493
    .line 1494
    throw v11

    .line 1495
    :catchall_1
    move-exception v0

    .line 1496
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1497
    throw v0

    .line 1498
    :cond_23
    const-string v0, "tracking"

    .line 1499
    .line 1500
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    throw v5

    .line 1504
    :pswitch_16
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;

    .line 1507
    .line 1508
    sget v1, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->x:I

    .line 1509
    .line 1510
    iget-object v1, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->q:Lvhb;

    .line 1511
    .line 1512
    if-eqz v1, :cond_26

    .line 1513
    .line 1514
    const-string v4, "Google SignIn"

    .line 1515
    .line 1516
    const-string v7, "Welcome"

    .line 1517
    .line 1518
    const-string v8, "Click"

    .line 1519
    .line 1520
    const-string v9, "buttonName"

    .line 1521
    .line 1522
    const-string v10, "buttonLocation"

    .line 1523
    .line 1524
    invoke-static {v9, v4, v10, v7}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    sget-object v7, Lmrg;->a:Lkrg;

    .line 1529
    .line 1530
    const-string v9, "Tracking event Click with properties "

    .line 1531
    .line 1532
    invoke-static {v9, v4}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v9

    .line 1536
    new-array v10, v6, [Ljava/lang/Object;

    .line 1537
    .line 1538
    invoke-virtual {v7, v9, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 1542
    .line 1543
    invoke-virtual {v1, v8, v4}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v1, v0, Lcom/qobuz/android/mobile/feature/onboarding/OnboardingActivity;->v:Li20;

    .line 1547
    .line 1548
    if-eqz v1, :cond_25

    .line 1549
    .line 1550
    invoke-virtual {v1}, Li20;->K()Lxjj;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    invoke-virtual {v4}, Lxjj;->e()Lujg;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1}, Li20;->K()Lxjj;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    iget-object v5, v1, Li20;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v5, Logg;

    .line 1564
    .line 1565
    invoke-virtual {v5}, Logg;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    check-cast v5, Lx32;

    .line 1570
    .line 1571
    invoke-static {v5}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {}, Lx32;->f()Ls32;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    iget-object v8, v5, Lx32;->b:Lt32;

    .line 1579
    .line 1580
    invoke-static {v8}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v8, v7, Ls32;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    iget-object v8, v5, Lx32;->a:Lw32;

    .line 1586
    .line 1587
    invoke-static {v8}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    iput-object v8, v7, Ls32;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    iget-object v8, v5, Lx32;->f:Lv32;

    .line 1593
    .line 1594
    invoke-static {v8}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v8, v7, Ls32;->e:Ljava/lang/Object;

    .line 1598
    .line 1599
    iget-object v8, v5, Lx32;->g:Lu32;

    .line 1600
    .line 1601
    invoke-static {v8}, Lzw1;->o(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    iput-object v8, v7, Ls32;->f:Ljava/lang/Object;

    .line 1605
    .line 1606
    iget-boolean v13, v5, Lx32;->d:Z

    .line 1607
    .line 1608
    iget v14, v5, Lx32;->e:I

    .line 1609
    .line 1610
    iput v14, v7, Ls32;->b:I

    .line 1611
    .line 1612
    iget-boolean v9, v5, Lx32;->h:Z

    .line 1613
    .line 1614
    iput-boolean v9, v7, Ls32;->a:Z

    .line 1615
    .line 1616
    iget-object v5, v5, Lx32;->c:Ljava/lang/String;

    .line 1617
    .line 1618
    if-eqz v5, :cond_24

    .line 1619
    .line 1620
    iput-object v5, v7, Ls32;->g:Ljava/lang/Object;

    .line 1621
    .line 1622
    :cond_24
    iget-object v12, v4, Lxjj;->l:Ljava/lang/String;

    .line 1623
    .line 1624
    iput-object v12, v7, Ls32;->g:Ljava/lang/Object;

    .line 1625
    .line 1626
    move/from16 v17, v9

    .line 1627
    .line 1628
    new-instance v9, Lx32;

    .line 1629
    .line 1630
    iget-object v5, v7, Ls32;->c:Ljava/lang/Object;

    .line 1631
    .line 1632
    move-object v10, v5

    .line 1633
    check-cast v10, Lw32;

    .line 1634
    .line 1635
    iget-object v5, v7, Ls32;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    move-object v11, v5

    .line 1638
    check-cast v11, Lt32;

    .line 1639
    .line 1640
    iget-object v5, v7, Ls32;->e:Ljava/lang/Object;

    .line 1641
    .line 1642
    move-object v15, v5

    .line 1643
    check-cast v15, Lv32;

    .line 1644
    .line 1645
    move-object/from16 v16, v8

    .line 1646
    .line 1647
    invoke-direct/range {v9 .. v17}, Lx32;-><init>(Lw32;Lt32;Ljava/lang/String;ZILv32;Lu32;Z)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    new-instance v7, Lje6;

    .line 1655
    .line 1656
    const-string v8, "auth_api_credentials_begin_sign_in"

    .line 1657
    .line 1658
    const-wide/16 v10, 0x8

    .line 1659
    .line 1660
    invoke-direct {v7, v8, v10, v11}, Lje6;-><init>(Ljava/lang/String;J)V

    .line 1661
    .line 1662
    .line 1663
    new-array v3, v3, [Lje6;

    .line 1664
    .line 1665
    aput-object v7, v3, v6

    .line 1666
    .line 1667
    iput-object v3, v5, Lgu4;->d:Ljava/lang/Object;

    .line 1668
    .line 1669
    new-instance v3, Lith;

    .line 1670
    .line 1671
    const/16 v7, 0xb

    .line 1672
    .line 1673
    invoke-direct {v3, v7, v4, v9}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    iput-object v3, v5, Lgu4;->c:Ljava/lang/Object;

    .line 1677
    .line 1678
    iput-boolean v6, v5, Lgu4;->b:Z

    .line 1679
    .line 1680
    const/16 v3, 0x611

    .line 1681
    .line 1682
    iput v3, v5, Lgu4;->a:I

    .line 1683
    .line 1684
    invoke-virtual {v5}, Lgu4;->a()Lgu4;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    invoke-virtual {v4, v6, v3}, Lh97;->c(ILgu4;)Lvok;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    new-instance v4, Lnj5;

    .line 1693
    .line 1694
    invoke-direct {v4, v2, v0, v1}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, Lst0;

    .line 1698
    .line 1699
    const/16 v5, 0x14

    .line 1700
    .line 1701
    invoke-direct {v2, v5, v4}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    iget-object v4, v3, Lvok;->b:Lhu4;

    .line 1708
    .line 1709
    new-instance v5, Lk6k;

    .line 1710
    .line 1711
    sget-object v6, Lwjg;->a:Lxve;

    .line 1712
    .line 1713
    invoke-direct {v5, v6, v2}, Lk6k;-><init>(Ljava/util/concurrent/Executor;Lh7c;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v4, v5}, Lhu4;->a(Liik;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v0}, Lqnk;->g(Landroid/app/Activity;)Lqnk;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    invoke-virtual {v2, v5}, Lqnk;->h(Liik;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v3}, Lvok;->s()V

    .line 1727
    .line 1728
    .line 1729
    new-instance v2, Lt50;

    .line 1730
    .line 1731
    const/16 v5, 0x13

    .line 1732
    .line 1733
    invoke-direct {v2, v5, v0, v1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v1, Lk6k;

    .line 1737
    .line 1738
    invoke-direct {v1, v6, v2}, Lk6k;-><init>(Ljava/util/concurrent/Executor;Ls6c;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v4, v1}, Lhu4;->a(Liik;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v0}, Lqnk;->g(Landroid/app/Activity;)Lqnk;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-virtual {v0, v1}, Lqnk;->h(Liik;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3}, Lvok;->s()V

    .line 1752
    .line 1753
    .line 1754
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1755
    .line 1756
    return-object v0

    .line 1757
    :cond_25
    const-string v0, "googleSignInManager"

    .line 1758
    .line 1759
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    throw v5

    .line 1763
    :cond_26
    const-string v0, "tracking"

    .line 1764
    .line 1765
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    throw v5

    .line 1769
    :pswitch_17
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v0, Lx1c;

    .line 1772
    .line 1773
    sget-object v1, Lr1c;->c:Lr1c;

    .line 1774
    .line 1775
    invoke-virtual {v0, v1}, Lx1c;->f(Lr1c;)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1779
    .line 1780
    return-object v0

    .line 1781
    :pswitch_18
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Lx1c;

    .line 1784
    .line 1785
    iget-object v1, v0, Lx1c;->C0:Lw0g;

    .line 1786
    .line 1787
    iget-object v2, v0, Lx1c;->D0:Lw0g;

    .line 1788
    .line 1789
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    move-object v6, v2

    .line 1794
    check-cast v6, Lv1c;

    .line 1795
    .line 1796
    iget-object v0, v0, Lx1c;->Z:Lslc;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Lslc;->a()Lrlc;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v10

    .line 1802
    const/4 v15, 0x0

    .line 1803
    const/16 v16, 0x1f7

    .line 1804
    .line 1805
    const/4 v7, 0x0

    .line 1806
    const/4 v8, 0x0

    .line 1807
    const/4 v9, 0x0

    .line 1808
    const/4 v11, 0x0

    .line 1809
    const/4 v12, 0x0

    .line 1810
    const/4 v13, 0x0

    .line 1811
    const/4 v14, 0x0

    .line 1812
    invoke-static/range {v6 .. v16}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v1, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1823
    .line 1824
    return-object v0

    .line 1825
    :pswitch_19
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Lx1c;

    .line 1828
    .line 1829
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1830
    .line 1831
    const/16 v2, 0x21

    .line 1832
    .line 1833
    if-lt v1, v2, :cond_27

    .line 1834
    .line 1835
    iget-object v0, v0, Lx1c;->Z:Lslc;

    .line 1836
    .line 1837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 1841
    .line 1842
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    invoke-virtual {v0, v1}, Lslc;->b(Ljava/util/List;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_15

    .line 1850
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    :goto_15
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1854
    .line 1855
    return-object v0

    .line 1856
    :pswitch_1a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Lffb;

    .line 1859
    .line 1860
    check-cast v0, Lgfb;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Lgfb;->r3()V

    .line 1863
    .line 1864
    .line 1865
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_1b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Lffb;

    .line 1871
    .line 1872
    check-cast v0, Lgfb;

    .line 1873
    .line 1874
    iget-object v1, v0, Lgfb;->b:Lfhb;

    .line 1875
    .line 1876
    invoke-virtual {v1}, Lfhb;->Q3()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    if-nez v1, :cond_28

    .line 1881
    .line 1882
    goto :goto_16

    .line 1883
    :cond_28
    iget-object v1, v1, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 1884
    .line 1885
    iget-object v2, v0, Lgfb;->d:Logb;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    invoke-virtual {v0, v1, v2}, Lgfb;->i0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-virtual {v0, v1}, Lgfb;->n3(Lqsb;)V

    .line 1900
    .line 1901
    .line 1902
    :goto_16
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1903
    .line 1904
    return-object v0

    .line 1905
    :pswitch_1c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v0, Lffb;

    .line 1908
    .line 1909
    check-cast v0, Lgfb;

    .line 1910
    .line 1911
    invoke-virtual {v0}, Lgfb;->r3()V

    .line 1912
    .line 1913
    .line 1914
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1915
    .line 1916
    return-object v0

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
