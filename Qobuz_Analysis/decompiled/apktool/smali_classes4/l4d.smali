.class public final Ll4d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Lm4d;


# direct methods
.method public constructor <init>(Lm4d;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4d;->k:Lm4d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Ll4d;

    .line 2
    .line 3
    iget-object p0, p0, Ll4d;->k:Lm4d;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ll4d;-><init>(Lm4d;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll4d;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll4d;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll4d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Ll4d;->k:Lm4d;

    .line 7
    .line 8
    iget-object v1, v0, Lm4d;->e1:Lqzc;

    .line 9
    .line 10
    iget-object v3, v0, Lm4d;->F0:Landroid/app/Application;

    .line 11
    .line 12
    iget-object v2, v0, Lvg6;->B0:Lw0g;

    .line 13
    .line 14
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v9, v2

    .line 19
    check-cast v9, Llg6;

    .line 20
    .line 21
    iget-object v2, v0, Lm4d;->L0:Lw8i;

    .line 22
    .line 23
    new-instance v4, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 24
    .line 25
    iget-object v5, v0, Lm4d;->E0:Lvxc;

    .line 26
    .line 27
    iget-object v5, v5, Lvxc;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lw8i;->o(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Ljwf;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, v0, Lm4d;->K0:Lz9;

    .line 37
    .line 38
    iget-object v4, v4, Lz9;->s:Lw0g;

    .line 39
    .line 40
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lja;

    .line 45
    .line 46
    iget-object v4, v0, Lm4d;->j1:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lm4d;->U0:Lxe6;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lqzc;->f:Ljava/util/List;

    .line 57
    .line 58
    iget-object v10, v1, Lqzc;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v11, v1, Lqzc;->b:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v11, :cond_42

    .line 72
    .line 73
    if-nez v10, :cond_0

    .line 74
    .line 75
    goto/16 :goto_24

    .line 76
    .line 77
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v13, v8

    .line 110
    check-cast v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    :cond_1
    move-object/from16 p0, v3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_1

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 136
    .line 137
    move-object/from16 p0, v3

    .line 138
    .line 139
    iget-object v3, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v15, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    :goto_2
    move-object/from16 v3, p0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    move-object/from16 v3, p0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :goto_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object/from16 p0, v3

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/4 v13, 0x6

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_5
    invoke-static {v4}, Lg8g;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v6, " "

    .line 182
    .line 183
    filled-new-array {v6}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v3, v6, v15, v13}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v6, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    move-object v8, v7

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-lez v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_15

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v8, v7

    .line 243
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 244
    .line 245
    iget-object v15, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 246
    .line 247
    const-string v13, ")"

    .line 248
    .line 249
    const-string v14, " ("

    .line 250
    .line 251
    move-object/from16 v18, v5

    .line 252
    .line 253
    if-eqz v15, :cond_8

    .line 254
    .line 255
    iget-object v5, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    iget-object v15, v15, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v15, :cond_9

    .line 262
    .line 263
    invoke-static {v5, v14, v15, v13}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object/from16 v5, v16

    .line 269
    .line 270
    :cond_9
    :goto_6
    const-string v15, ""

    .line 271
    .line 272
    if-nez v5, :cond_a

    .line 273
    .line 274
    move-object v5, v15

    .line 275
    :cond_a
    invoke-static {v5}, Lg8g;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v19, v6

    .line 280
    .line 281
    iget-object v6, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 282
    .line 283
    if-eqz v6, :cond_b

    .line 284
    .line 285
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v6, :cond_d

    .line 288
    .line 289
    :cond_b
    iget-object v6, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 290
    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    move-object/from16 v6, v16

    .line 297
    .line 298
    :cond_d
    :goto_7
    if-nez v6, :cond_e

    .line 299
    .line 300
    move-object v6, v15

    .line 301
    :cond_e
    invoke-static {v6}, Lg8g;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    move-object/from16 v20, v15

    .line 306
    .line 307
    iget-object v15, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v15, :cond_f

    .line 310
    .line 311
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v8, :cond_10

    .line 314
    .line 315
    invoke-static {v15, v14, v8, v13}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    move-object/from16 v15, v16

    .line 321
    .line 322
    :cond_10
    :goto_8
    if-nez v15, :cond_11

    .line 323
    .line 324
    move-object/from16 v15, v20

    .line 325
    .line 326
    :cond_11
    invoke-static {v15}, Lg8g;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    filled-new-array {v5, v6, v8}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x3e

    .line 341
    .line 342
    const-string v21, " "

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    invoke-static/range {v20 .. v25}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_13

    .line 357
    .line 358
    :cond_12
    const/4 v13, 0x1

    .line 359
    goto :goto_a

    .line 360
    :cond_13
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_12

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/lang/String;

    .line 375
    .line 376
    const/4 v13, 0x1

    .line 377
    invoke-static {v5, v8, v13}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_14

    .line 382
    .line 383
    :goto_9
    move-object/from16 v5, v18

    .line 384
    .line 385
    move-object/from16 v6, v19

    .line 386
    .line 387
    const/4 v13, 0x6

    .line 388
    const/4 v15, 0x0

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :goto_a
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_15
    const/4 v13, 0x1

    .line 396
    new-instance v5, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 399
    .line 400
    .line 401
    :goto_b
    invoke-static {v5, v2}, Lc42;->d(Ljava/util/List;Ljwf;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    sget-object v14, Lkg6;->a:Lkg6;

    .line 410
    .line 411
    if-eqz v3, :cond_16

    .line 412
    .line 413
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_16

    .line 418
    .line 419
    goto/16 :goto_24

    .line 420
    .line 421
    :cond_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_1a

    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_17

    .line 432
    .line 433
    new-instance v3, Llzc;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_17
    new-instance v15, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v17

    .line 450
    const/4 v2, 0x0

    .line 451
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_19

    .line 456
    .line 457
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    add-int/lit8 v18, v2, 0x1

    .line 462
    .line 463
    if-ltz v2, :cond_18

    .line 464
    .line 465
    check-cast v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 466
    .line 467
    new-instance v4, Lozc;

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    const/16 v8, 0x3e

    .line 471
    .line 472
    move-object v5, v4

    .line 473
    const/4 v4, 0x0

    .line 474
    move-object v6, v5

    .line 475
    const/4 v5, 0x0

    .line 476
    move-object/from16 v19, v6

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    move-object/from16 v13, v19

    .line 480
    .line 481
    move-object/from16 v19, v0

    .line 482
    .line 483
    move-object v0, v13

    .line 484
    move v13, v2

    .line 485
    move-object v2, v3

    .line 486
    move-object/from16 v3, p0

    .line 487
    .line 488
    invoke-static/range {v2 .. v8}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v0, v13, v2}, Lozc;-><init>(ILgxg;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move/from16 v2, v18

    .line 499
    .line 500
    move-object/from16 v0, v19

    .line 501
    .line 502
    const/4 v13, 0x1

    .line 503
    goto :goto_c

    .line 504
    :cond_18
    invoke-static {}, Laz7;->U()V

    .line 505
    .line 506
    .line 507
    throw v16

    .line 508
    :cond_19
    move-object/from16 v3, p0

    .line 509
    .line 510
    move-object/from16 v19, v0

    .line 511
    .line 512
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_1a
    move-object/from16 v3, p0

    .line 517
    .line 518
    move-object/from16 v19, v0

    .line 519
    .line 520
    new-instance v0, Lizc;

    .line 521
    .line 522
    invoke-direct {v0, v4}, Lizc;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :goto_d
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1b

    .line 533
    .line 534
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget-object v2, v10, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->b:Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-ge v0, v2, :cond_1b

    .line 545
    .line 546
    goto/16 :goto_23

    .line 547
    .line 548
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 549
    .line 550
    const/16 v2, 0xa

    .line 551
    .line 552
    invoke-static {v11, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_1c

    .line 568
    .line 569
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 574
    .line 575
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_1c
    iget-object v4, v1, Lqzc;->e:Ljava/util/List;

    .line 582
    .line 583
    if-eqz v4, :cond_20

    .line 584
    .line 585
    new-instance v5, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_1f

    .line 599
    .line 600
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    move-object v7, v6

    .line 605
    check-cast v7, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 606
    .line 607
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-nez v8, :cond_1e

    .line 614
    .line 615
    move-object/from16 v8, v19

    .line 616
    .line 617
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_1d

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_1d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :goto_10
    move-object/from16 v19, v8

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1e
    move-object/from16 v8, v19

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_1f
    invoke-static {v5}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-eqz v0, :cond_20

    .line 638
    .line 639
    const/4 v4, 0x5

    .line 640
    invoke-static {v0, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v4, Lnzc;

    .line 645
    .line 646
    const/4 v5, 0x6

    .line 647
    invoke-static {v3, v0, v5}, Ldrd;->F(Landroid/content/Context;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-direct {v4, v0}, Lnzc;-><init>(Ljava/util/ArrayList;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_20
    const/16 v0, 0x32

    .line 658
    .line 659
    invoke-static {v11, v0}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v4, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :cond_21
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_23

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 683
    .line 684
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 685
    .line 686
    if-eqz v5, :cond_22

    .line 687
    .line 688
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_22
    move-object/from16 v5, v16

    .line 692
    .line 693
    :goto_12
    if-eqz v5, :cond_21

    .line 694
    .line 695
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_25

    .line 713
    .line 714
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    move-object v6, v5

    .line 719
    check-cast v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 720
    .line 721
    iget-object v6, v6, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-nez v7, :cond_24

    .line 728
    .line 729
    new-instance v7, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    :cond_24
    check-cast v7, Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_25
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Ljava/lang/Iterable;

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-nez v4, :cond_26

    .line 758
    .line 759
    move-object/from16 v4, v16

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-nez v5, :cond_27

    .line 771
    .line 772
    goto :goto_14

    .line 773
    :cond_27
    move-object v5, v4

    .line 774
    check-cast v5, Ljava/util/Map$Entry;

    .line 775
    .line 776
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ljava/util/List;

    .line 781
    .line 782
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    move-object v7, v6

    .line 791
    check-cast v7, Ljava/util/Map$Entry;

    .line 792
    .line 793
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Ljava/util/List;

    .line 798
    .line 799
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-ge v5, v7, :cond_29

    .line 804
    .line 805
    move-object v4, v6

    .line 806
    move v5, v7

    .line 807
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-nez v6, :cond_28

    .line 812
    .line 813
    :goto_14
    check-cast v4, Ljava/util/Map$Entry;

    .line 814
    .line 815
    if-eqz v4, :cond_2f

    .line 816
    .line 817
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/util/List;

    .line 822
    .line 823
    if-eqz v0, :cond_2f

    .line 824
    .line 825
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 830
    .line 831
    if-eqz v0, :cond_2f

    .line 832
    .line 833
    iget-object v4, v10, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->H:Ljava/util/List;

    .line 834
    .line 835
    if-eqz v4, :cond_2d

    .line 836
    .line 837
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eqz v5, :cond_2b

    .line 842
    .line 843
    :cond_2a
    const/4 v4, 0x0

    .line 844
    goto :goto_15

    .line 845
    :cond_2b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_2a

    .line 854
    .line 855
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    check-cast v5, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 860
    .line 861
    iget-object v5, v5, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 862
    .line 863
    const-string v6, "label"

    .line 864
    .line 865
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_2c

    .line 870
    .line 871
    const/4 v4, 0x1

    .line 872
    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    goto :goto_16

    .line 877
    :cond_2d
    move-object/from16 v4, v16

    .line 878
    .line 879
    :goto_16
    invoke-static {v4}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_2e

    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_2e
    move-object/from16 v0, v16

    .line 887
    .line 888
    :goto_17
    if-eqz v0, :cond_2f

    .line 889
    .line 890
    new-instance v4, Ljzc;

    .line 891
    .line 892
    const/4 v5, -0x1

    .line 893
    invoke-static {v0, v3, v5}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-direct {v4, v0}, Ljzc;-><init>(Lrm8;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    :cond_30
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_37

    .line 917
    .line 918
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 923
    .line 924
    iget-object v6, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 925
    .line 926
    iget-object v7, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 927
    .line 928
    if-nez v6, :cond_31

    .line 929
    .line 930
    move-object/from16 v21, v7

    .line 931
    .line 932
    goto :goto_19

    .line 933
    :cond_31
    move-object/from16 v21, v6

    .line 934
    .line 935
    :goto_19
    if-eqz v21, :cond_36

    .line 936
    .line 937
    iget-object v8, v1, Lqzc;->g:Ljava/util/Map;

    .line 938
    .line 939
    if-eqz v6, :cond_32

    .line 940
    .line 941
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 942
    .line 943
    if-nez v6, :cond_35

    .line 944
    .line 945
    :cond_32
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 946
    .line 947
    if-eqz v5, :cond_33

    .line 948
    .line 949
    iget-object v5, v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 950
    .line 951
    move-object v6, v5

    .line 952
    goto :goto_1a

    .line 953
    :cond_33
    move-object/from16 v6, v16

    .line 954
    .line 955
    :goto_1a
    if-nez v6, :cond_35

    .line 956
    .line 957
    if-eqz v7, :cond_34

    .line 958
    .line 959
    iget-object v6, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 960
    .line 961
    goto :goto_1b

    .line 962
    :cond_34
    move-object/from16 v6, v16

    .line 963
    .line 964
    :cond_35
    :goto_1b
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    move-object/from16 v23, v5

    .line 969
    .line 970
    check-cast v23, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    const v31, 0xfff7f

    .line 975
    .line 976
    .line 977
    const/16 v22, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    const/16 v25, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    const/16 v27, 0x0

    .line 986
    .line 987
    const/16 v28, 0x0

    .line 988
    .line 989
    const/16 v29, 0x0

    .line 990
    .line 991
    invoke-static/range {v21 .. v31}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    goto :goto_1c

    .line 996
    :cond_36
    move-object/from16 v5, v16

    .line 997
    .line 998
    :goto_1c
    if-eqz v5, :cond_30

    .line 999
    .line 1000
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_18

    .line 1004
    :cond_37
    new-instance v4, Ljava/util/HashSet;

    .line 1005
    .line 1006
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    new-instance v5, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    :cond_38
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_39

    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    move-object v7, v6

    .line 1029
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1030
    .line 1031
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_38

    .line 1038
    .line 1039
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    goto :goto_1d

    .line 1043
    :cond_39
    new-instance v0, Lmsc;

    .line 1044
    .line 1045
    const/4 v4, 0x2

    .line 1046
    invoke-direct {v0, v4}, Lmsc;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v5, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    new-instance v4, Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    :cond_3a
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    if-eqz v5, :cond_3b

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    move-object v6, v5

    .line 1073
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1074
    .line 1075
    iget-object v6, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    const-string v7, "145383"

    .line 1078
    .line 1079
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    if-nez v6, :cond_3a

    .line 1084
    .line 1085
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1e

    .line 1089
    :cond_3b
    invoke-static {v4}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-eqz v0, :cond_3e

    .line 1094
    .line 1095
    const/16 v4, 0xc

    .line 1096
    .line 1097
    invoke-static {v0, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    new-instance v6, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-static {v5, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-eqz v5, :cond_3c

    .line 1119
    .line 1120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1125
    .line 1126
    const/16 v7, 0xe

    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    invoke-static {v5, v3, v8, v7}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1f

    .line 1137
    :cond_3c
    const/4 v8, 0x0

    .line 1138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-le v0, v4, :cond_3d

    .line 1143
    .line 1144
    const/4 v0, 0x1

    .line 1145
    goto :goto_20

    .line 1146
    :cond_3d
    move v0, v8

    .line 1147
    :goto_20
    new-instance v2, Lhzc;

    .line 1148
    .line 1149
    invoke-direct {v2, v6, v0}, Lhzc;-><init>(Ljava/util/ArrayList;Z)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_21

    .line 1156
    :cond_3e
    const/4 v8, 0x0

    .line 1157
    :goto_21
    iget-object v0, v1, Lqzc;->d:Ljava/util/List;

    .line 1158
    .line 1159
    if-eqz v0, :cond_3f

    .line 1160
    .line 1161
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_3f

    .line 1166
    .line 1167
    new-instance v2, Lkzc;

    .line 1168
    .line 1169
    invoke-static {v3, v0}, Lpbi;->j0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-direct {v2, v0}, Lkzc;-><init>(Ljava/util/ArrayList;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_3f
    iget-object v0, v1, Lqzc;->c:Ljava/util/List;

    .line 1180
    .line 1181
    if-eqz v0, :cond_41

    .line 1182
    .line 1183
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-eqz v0, :cond_41

    .line 1188
    .line 1189
    new-instance v1, Lmzc;

    .line 1190
    .line 1191
    const/4 v2, 0x3

    .line 1192
    invoke-static {v0, v2}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-le v0, v2, :cond_40

    .line 1201
    .line 1202
    const/4 v14, 0x1

    .line 1203
    goto :goto_22

    .line 1204
    :cond_40
    move v14, v8

    .line 1205
    :goto_22
    invoke-direct {v1, v14, v3}, Lmzc;-><init>(ZLjava/util/List;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    :cond_41
    :goto_23
    return-object v12

    .line 1212
    :cond_42
    :goto_24
    sget-object v0, Lgs5;->a:Lgs5;

    .line 1213
    .line 1214
    return-object v0
.end method
