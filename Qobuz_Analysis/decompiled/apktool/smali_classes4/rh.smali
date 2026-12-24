.class public final synthetic Lrh;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lrh;->a:I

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrh;->a:I

    .line 4
    .line 5
    const/16 v2, 0x3b

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lv51;

    .line 31
    .line 32
    check-cast v0, Lx51;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v6, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 38
    .line 39
    iget-object v7, v0, Lx51;->b:Lcc1;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcc1;->P3()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v8, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v8, v4

    .line 60
    :goto_0
    if-nez v8, :cond_5

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object v8, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v8, v4

    .line 74
    :goto_1
    if-nez v8, :cond_5

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-object v4, v6, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 79
    .line 80
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :cond_3
    if-eqz v4, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const v1, 0x7f130388

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v3}, Lx51;->K2(ILc0c;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    iget-object v0, v0, Lx51;->c:Li20;

    .line 97
    .line 98
    iget-object v0, v0, Li20;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lpka;

    .line 101
    .line 102
    iget-object v4, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    sget-object v4, Lgs5;->a:Lgs5;

    .line 107
    .line 108
    :cond_6
    new-instance v6, Lupc;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v6, v1, v3, v2}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Le51;

    .line 116
    .line 117
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 118
    .line 119
    const/16 v16, 0x78

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const-string v9, "Artist Page"

    .line 124
    .line 125
    const-string v10, "Appears On"

    .line 126
    .line 127
    const-string v11, "1"

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v7, v8}, Le51;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lp2k;->K(Le51;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v7, v4, v6, v1}, Lpka;->c(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;Lupc;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-object v5

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lv51;

    .line 165
    .line 166
    check-cast v0, Lx51;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lx51;->c:Li20;

    .line 172
    .line 173
    iget-object v3, v3, Li20;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lvb1;

    .line 176
    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    new-instance v2, Lq91;

    .line 180
    .line 181
    invoke-direct {v2}, Lq91;-><init>()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v2, Lb51;

    .line 186
    .line 187
    invoke-direct {v2}, Lb51;-><init>()V

    .line 188
    .line 189
    .line 190
    :goto_4
    iget-object v0, v0, Lx51;->d:Ll61;

    .line 191
    .line 192
    iget-object v0, v0, Ll61;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 193
    .line 194
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v3, v1, v2, v0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :pswitch_1
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lv51;

    .line 219
    .line 220
    check-cast v0, Lx51;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v2, Lp81;->j:Lp81;

    .line 228
    .line 229
    invoke-static {v2}, Lm3e;->E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v1, v2}, Lx51;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :pswitch_2
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, p2

    .line 249
    .line 250
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lv51;

    .line 258
    .line 259
    check-cast v0, Lx51;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 265
    .line 266
    const/16 v14, 0x78

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const-string v7, "Artist Page"

    .line 270
    .line 271
    const-string v8, "Similar Artists"

    .line 272
    .line 273
    const-string v9, "1"

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v6, v1, v4}, Lx51;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_3
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, p2

    .line 298
    .line 299
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lv51;

    .line 307
    .line 308
    check-cast v0, Lx51;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 314
    .line 315
    const/16 v14, 0x78

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const-string v7, "Artist Page"

    .line 319
    .line 320
    const-string v8, "Artist Playlists"

    .line 321
    .line 322
    const-string v9, "1"

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    const/16 v2, 0x1e

    .line 332
    .line 333
    invoke-static {v0, v1, v4, v6, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Lx51;->n3(Lqsb;)V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_4
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, p2

    .line 349
    .line 350
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lv51;

    .line 358
    .line 359
    move-object v6, v0

    .line 360
    check-cast v6, Lx51;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v7, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v8, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 368
    .line 369
    const/16 v16, 0x78

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const-string v9, "Artist Page"

    .line 374
    .line 375
    const-string v10, "Artist Playlists"

    .line 376
    .line 377
    const-string v11, "1"

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 384
    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const/16 v11, 0xc

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    invoke-static/range {v6 .. v11}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v6, v0}, Lx51;->n3(Lqsb;)V

    .line 395
    .line 396
    .line 397
    return-object v5

    .line 398
    :pswitch_5
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lvp2;

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lw41;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lw41;->H3(Lvp2;)Lgp2;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_6
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lvp2;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lw41;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lw41;->H3(Lvp2;)Lgp2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_7
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    move-object/from16 v2, p2

    .line 453
    .line 454
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lwo;

    .line 462
    .line 463
    check-cast v0, Lxo;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lxo;->c:Lmp;

    .line 469
    .line 470
    invoke-static {v3, v1}, Lt76;->c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1, v2, v4}, Lxo;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Lxo;->n3(Lqsb;)V

    .line 479
    .line 480
    .line 481
    return-object v5

    .line 482
    :pswitch_8
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lwo;

    .line 500
    .line 501
    check-cast v0, Lxo;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v3, v0, Lxo;->c:Lmp;

    .line 507
    .line 508
    invoke-static {v3, v1}, Lt76;->c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v0, v1, v2, v4}, Lxo;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Lxo;->n3(Lqsb;)V

    .line 517
    .line 518
    .line 519
    return-object v5

    .line 520
    :pswitch_9
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lwo;

    .line 538
    .line 539
    check-cast v0, Lxo;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v3, v0, Lxo;->c:Lmp;

    .line 545
    .line 546
    invoke-static {v3, v1}, Lt76;->c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0, v1, v2, v4}, Lxo;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v0, v1}, Lxo;->n3(Lqsb;)V

    .line 555
    .line 556
    .line 557
    return-object v5

    .line 558
    :pswitch_a
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lwo;

    .line 576
    .line 577
    check-cast v0, Lxo;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v3, v0, Lxo;->c:Lmp;

    .line 583
    .line 584
    invoke-static {v3, v1}, Lt76;->c(Lmp;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1, v2, v4}, Lxo;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v0, v1}, Lxo;->n3(Lqsb;)V

    .line 593
    .line 594
    .line 595
    return-object v5

    .line 596
    :pswitch_b
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lmj;

    .line 613
    .line 614
    check-cast v0, Lnj;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 620
    .line 621
    const/16 v14, 0x78

    .line 622
    .line 623
    const/4 v15, 0x0

    .line 624
    const-string v7, "Album Page"

    .line 625
    .line 626
    const-string v8, "Same Artist"

    .line 627
    .line 628
    const-string v9, "1"

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v6, v1, v4}, Lnj;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 642
    .line 643
    .line 644
    return-object v5

    .line 645
    :pswitch_c
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 650
    .line 651
    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lmj;

    .line 662
    .line 663
    check-cast v0, Lnj;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 669
    .line 670
    const/16 v14, 0x78

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const-string v7, "Album Page"

    .line 674
    .line 675
    const-string v8, "Same Artist"

    .line 676
    .line 677
    const-string v9, "1"

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v6, v1, v4}, Lnj;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 691
    .line 692
    .line 693
    return-object v5

    .line 694
    :pswitch_d
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lmj;

    .line 712
    .line 713
    check-cast v0, Lnj;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v3, v0, Lnj;->c:Loj;

    .line 719
    .line 720
    iget-object v3, v3, Loj;->g:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v3, Lev1;

    .line 723
    .line 724
    if-eqz v1, :cond_8

    .line 725
    .line 726
    new-instance v1, Lvu1;

    .line 727
    .line 728
    invoke-direct {v1}, Lvu1;-><init>()V

    .line 729
    .line 730
    .line 731
    goto :goto_5

    .line 732
    :cond_8
    new-instance v1, Lps1;

    .line 733
    .line 734
    invoke-direct {v1}, Lps1;-><init>()V

    .line 735
    .line 736
    .line 737
    :goto_5
    iget-object v0, v0, Lnj;->d:Lgk;

    .line 738
    .line 739
    iget-object v0, v0, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 740
    .line 741
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v3, v2, v1, v0}, Lev1;->f(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Los1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 746
    .line 747
    .line 748
    return-object v5

    .line 749
    :pswitch_e
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Ljava/lang/Number;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 754
    .line 755
    .line 756
    move-object/from16 v1, p2

    .line 757
    .line 758
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lmj;

    .line 766
    .line 767
    check-cast v0, Lnj;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v2, v0, Lnj;->d:Lgk;

    .line 775
    .line 776
    iget-object v2, v2, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 777
    .line 778
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v0, v1, v2}, Lnj;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 787
    .line 788
    .line 789
    return-object v5

    .line 790
    :pswitch_f
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-object/from16 v1, p2

    .line 798
    .line 799
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lmj;

    .line 807
    .line 808
    check-cast v0, Lnj;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v2, v0, Lnj;->d:Lgk;

    .line 816
    .line 817
    iget-object v2, v2, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 818
    .line 819
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v0, v1, v2}, Lnj;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 828
    .line 829
    .line 830
    return-object v5

    .line 831
    :pswitch_10
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    move-object/from16 v2, p2

    .line 840
    .line 841
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lmj;

    .line 849
    .line 850
    check-cast v0, Lnj;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v3, v0, Lnj;->c:Loj;

    .line 856
    .line 857
    iget-object v3, v3, Loj;->h:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Llp8;

    .line 860
    .line 861
    if-eqz v1, :cond_9

    .line 862
    .line 863
    new-instance v1, Lcp8;

    .line 864
    .line 865
    invoke-direct {v1}, Lcp8;-><init>()V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_9
    new-instance v1, Lom8;

    .line 870
    .line 871
    invoke-direct {v1}, Lom8;-><init>()V

    .line 872
    .line 873
    .line 874
    :goto_6
    iget-object v0, v0, Lnj;->d:Lgk;

    .line 875
    .line 876
    iget-object v0, v0, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 877
    .line 878
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v3, v2, v1, v0}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 883
    .line 884
    .line 885
    return-object v5

    .line 886
    :pswitch_11
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Ljava/lang/Number;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 891
    .line 892
    .line 893
    move-object/from16 v1, p2

    .line 894
    .line 895
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lmj;

    .line 903
    .line 904
    check-cast v0, Lnj;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v2, v0, Lnj;->d:Lgk;

    .line 912
    .line 913
    iget-object v2, v2, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 914
    .line 915
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v0, v1, v2}, Lnj;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 924
    .line 925
    .line 926
    return-object v5

    .line 927
    :pswitch_12
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Ljava/lang/Number;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 932
    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lmj;

    .line 944
    .line 945
    check-cast v0, Lnj;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 951
    .line 952
    iget-object v2, v0, Lnj;->d:Lgk;

    .line 953
    .line 954
    iget-object v2, v2, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 955
    .line 956
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v0, v1, v2}, Lnj;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 965
    .line 966
    .line 967
    return-object v5

    .line 968
    :pswitch_13
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Ljava/lang/Number;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 973
    .line 974
    .line 975
    move-object/from16 v7, p2

    .line 976
    .line 977
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 978
    .line 979
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lmj;

    .line 985
    .line 986
    move-object v6, v0

    .line 987
    check-cast v6, Lnj;

    .line 988
    .line 989
    iget-object v0, v6, Lnj;->d:Lgk;

    .line 990
    .line 991
    iget-object v1, v6, Lnj;->b:Luo;

    .line 992
    .line 993
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-nez v1, :cond_a

    .line 998
    .line 999
    goto :goto_7

    .line 1000
    :cond_a
    new-instance v2, Lvn;

    .line 1001
    .line 1002
    iget-object v3, v0, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1003
    .line 1004
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-direct {v2, v1, v3}, Lvn;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, Ln3h;->e:Ln3h;

    .line 1012
    .line 1013
    invoke-static {v2, v1}, Lwfc;->I(Lr81;Ln3h;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    iget-object v0, v0, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1018
    .line 1019
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    const/4 v12, 0x0

    .line 1024
    const/16 v13, 0x1fb8

    .line 1025
    .line 1026
    const/4 v10, 0x0

    .line 1027
    const/4 v11, 0x0

    .line 1028
    invoke-static/range {v6 .. v13}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v6, v0}, Lnj;->n3(Lqsb;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_7
    return-object v5

    .line 1036
    :pswitch_14
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v1, p2

    .line 1044
    .line 1045
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lmj;

    .line 1053
    .line 1054
    check-cast v0, Lnj;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    iget-object v4, v0, Lnj;->b:Luo;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    if-nez v6, :cond_b

    .line 1066
    .line 1067
    goto :goto_8

    .line 1068
    :cond_b
    iget-object v7, v0, Lnj;->c:Loj;

    .line 1069
    .line 1070
    iget-object v7, v7, Loj;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v7, Lpka;

    .line 1073
    .line 1074
    new-instance v8, Lupc;

    .line 1075
    .line 1076
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-direct {v8, v1, v3, v2}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Lvn;

    .line 1082
    .line 1083
    iget-object v0, v0, Lnj;->d:Lgk;

    .line 1084
    .line 1085
    iget-object v0, v0, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1086
    .line 1087
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-direct {v1, v6, v0}, Lvn;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, Ln3h;->c:Ln3h;

    .line 1095
    .line 1096
    invoke-static {v1, v0}, Lwfc;->I(Lr81;Ln3h;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-object v1, v4, Luo;->S0:Lw0g;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lmo;

    .line 1107
    .line 1108
    iget-boolean v1, v1, Lmo;->b:Z

    .line 1109
    .line 1110
    invoke-virtual {v7, v6, v8, v0, v1}, Lpka;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lxpc;Ljava/lang/String;Z)V

    .line 1111
    .line 1112
    .line 1113
    :goto_8
    return-object v5

    .line 1114
    :pswitch_15
    move-object/from16 v1, p1

    .line 1115
    .line 1116
    check-cast v1, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v1, p2

    .line 1122
    .line 1123
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lmj;

    .line 1131
    .line 1132
    check-cast v0, Lnj;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1138
    .line 1139
    const/16 v14, 0x78

    .line 1140
    .line 1141
    const/4 v15, 0x0

    .line 1142
    const-string v7, "Album Page"

    .line 1143
    .line 1144
    const-string v8, "Recommendation"

    .line 1145
    .line 1146
    const-string v9, "1"

    .line 1147
    .line 1148
    const/4 v10, 0x0

    .line 1149
    const/4 v11, 0x0

    .line 1150
    const/4 v12, 0x0

    .line 1151
    const/4 v13, 0x0

    .line 1152
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v6, v1, v4}, Lnj;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v5

    .line 1163
    :pswitch_16
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    check-cast v1, Ljava/lang/Number;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v1, p2

    .line 1171
    .line 1172
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lmj;

    .line 1180
    .line 1181
    check-cast v0, Lnj;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1187
    .line 1188
    const/16 v14, 0x78

    .line 1189
    .line 1190
    const/4 v15, 0x0

    .line 1191
    const-string v7, "Album Page"

    .line 1192
    .line 1193
    const-string v8, "Recommendation"

    .line 1194
    .line 1195
    const-string v9, "1"

    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    const/4 v11, 0x0

    .line 1199
    const/4 v12, 0x0

    .line 1200
    const/4 v13, 0x0

    .line 1201
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v6, v1, v4}, Lnj;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 1209
    .line 1210
    .line 1211
    return-object v5

    .line 1212
    :pswitch_17
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1215
    .line 1216
    move-object/from16 v2, p2

    .line 1217
    .line 1218
    check-cast v2, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Ldh;

    .line 1230
    .line 1231
    check-cast v0, Leh;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v0, Leh;->b:Lmi;

    .line 1237
    .line 1238
    iget-object v0, v0, Lmi;->I0:Li79;

    .line 1239
    .line 1240
    xor-int/lit8 v2, v2, 0x1

    .line 1241
    .line 1242
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1243
    .line 1244
    const/16 v14, 0x78

    .line 1245
    .line 1246
    const/4 v15, 0x0

    .line 1247
    const-string v7, "Album About Overview"

    .line 1248
    .line 1249
    const-string v8, "Meet the Label"

    .line 1250
    .line 1251
    const-string v9, "1"

    .line 1252
    .line 1253
    const/4 v10, 0x0

    .line 1254
    const/4 v11, 0x0

    .line 1255
    const/4 v12, 0x0

    .line 1256
    const/4 v13, 0x0

    .line 1257
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v1, v6, v2}, Li79;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 1261
    .line 1262
    .line 1263
    return-object v5

    .line 1264
    :pswitch_18
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Ldh;

    .line 1282
    .line 1283
    check-cast v0, Leh;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    iget-object v0, v0, Leh;->b:Lmi;

    .line 1289
    .line 1290
    iget-object v0, v0, Lmi;->J0:Lt39;

    .line 1291
    .line 1292
    xor-int/lit8 v1, v1, 0x1

    .line 1293
    .line 1294
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1295
    .line 1296
    const/16 v14, 0x78

    .line 1297
    .line 1298
    const/4 v15, 0x0

    .line 1299
    const-string v7, "Album About Overview"

    .line 1300
    .line 1301
    const-string v8, "Awards"

    .line 1302
    .line 1303
    const-string v9, "1"

    .line 1304
    .line 1305
    const/4 v10, 0x0

    .line 1306
    const/4 v11, 0x0

    .line 1307
    const/4 v12, 0x0

    .line 1308
    const/4 v13, 0x0

    .line 1309
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v2, v6, v1}, Lt39;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 1313
    .line 1314
    .line 1315
    return-object v5

    .line 1316
    :pswitch_19
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Ljava/lang/Number;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v1, p2

    .line 1324
    .line 1325
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ldh;

    .line 1333
    .line 1334
    check-cast v0, Leh;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1340
    .line 1341
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1342
    .line 1343
    const/16 v14, 0x78

    .line 1344
    .line 1345
    const/4 v15, 0x0

    .line 1346
    const-string v7, "Album About Overview"

    .line 1347
    .line 1348
    const-string v8, "Awards"

    .line 1349
    .line 1350
    const-string v9, "1"

    .line 1351
    .line 1352
    const/4 v10, 0x0

    .line 1353
    const/4 v11, 0x0

    .line 1354
    const/4 v12, 0x0

    .line 1355
    const/4 v13, 0x0

    .line 1356
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v1, v6}, Leh;->a0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 1364
    .line 1365
    .line 1366
    return-object v5

    .line 1367
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1368
    .line 1369
    check-cast v1, Ljava/lang/Number;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v1, p2

    .line 1375
    .line 1376
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Ldh;

    .line 1384
    .line 1385
    check-cast v0, Leh;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 1391
    .line 1392
    new-instance v6, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1393
    .line 1394
    const/16 v14, 0x78

    .line 1395
    .line 1396
    const/4 v15, 0x0

    .line 1397
    const-string v7, "Album About Overview"

    .line 1398
    .line 1399
    const-string v8, "Awards"

    .line 1400
    .line 1401
    const-string v9, "1"

    .line 1402
    .line 1403
    const/4 v10, 0x0

    .line 1404
    const/4 v11, 0x0

    .line 1405
    const/4 v12, 0x0

    .line 1406
    const/4 v13, 0x0

    .line 1407
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0, v1, v6}, Leh;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-virtual {v0, v1}, Leh;->n3(Lqsb;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v5

    .line 1418
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1419
    .line 1420
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1421
    .line 1422
    move-object/from16 v2, p2

    .line 1423
    .line 1424
    check-cast v2, Ljava/lang/Boolean;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Ldh;

    .line 1436
    .line 1437
    check-cast v0, Leh;

    .line 1438
    .line 1439
    invoke-virtual {v0, v1, v2}, Leh;->m(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 1440
    .line 1441
    .line 1442
    return-object v5

    .line 1443
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1444
    .line 1445
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1446
    .line 1447
    move-object/from16 v2, p2

    .line 1448
    .line 1449
    check-cast v2, Ljava/lang/Boolean;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Ldh;

    .line 1461
    .line 1462
    check-cast v0, Leh;

    .line 1463
    .line 1464
    invoke-virtual {v0, v1, v2}, Leh;->m(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V

    .line 1465
    .line 1466
    .line 1467
    return-object v5

    .line 1468
    nop

    .line 1469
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
