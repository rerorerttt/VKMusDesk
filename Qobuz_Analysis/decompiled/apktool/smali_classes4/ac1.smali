.class public final Lac1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcc1;


# direct methods
.method public synthetic constructor <init>(Lcc1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lac1;->b:Lcc1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lac1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lac1;->b:Lcc1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lape;

    .line 16
    .line 17
    iget-object v5, v0, Lcc1;->F0:Landroid/app/Application;

    .line 18
    .line 19
    iget-object v6, v0, Lvg6;->B0:Lw0g;

    .line 20
    .line 21
    invoke-static {v1}, Lhij;->G(Lape;)Llg6;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4, v7}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lape;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 37
    .line 38
    if-eqz v6, :cond_1b

    .line 39
    .line 40
    iget-object v1, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 41
    .line 42
    sget-object v17, Lgs5;->a:Lgs5;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    move-object/from16 v15, v17

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v15, v1

    .line 50
    :goto_0
    const v16, 0x7ffff

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-static/range {v6 .. v16}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v7, v0, Lcc1;->N0:Lw0g;

    .line 66
    .line 67
    iget-object v8, v0, Lcc1;->O0:Lw0g;

    .line 68
    .line 69
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object/from16 v18, v8

    .line 74
    .line 75
    check-cast v18, Lwb1;

    .line 76
    .line 77
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v9, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 83
    .line 84
    iget-object v10, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->s:Ljava/util/List;

    .line 87
    .line 88
    const/16 v12, 0xe

    .line 89
    .line 90
    const/4 v13, 0x5

    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    invoke-static {v9}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    new-instance v15, Ll71;

    .line 100
    .line 101
    invoke-static {v9, v13}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v5, v3, v12}, Ldrd;->F(Landroid/content/Context;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-le v9, v13, :cond_1

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/4 v9, 0x0

    .line 118
    :goto_1
    invoke-direct {v15, v3, v9}, Ll71;-><init>(Ljava/util/ArrayList;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    new-instance v9, Lg71;

    .line 129
    .line 130
    iget-object v15, v0, Lcc1;->F0:Landroid/app/Application;

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    const/16 v30, 0x1ffe

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    move-object/from16 v19, v3

    .line 153
    .line 154
    move-object/from16 v20, v15

    .line 155
    .line 156
    invoke-static/range {v19 .. v30}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v9, v3}, Lg71;-><init>(Lyi;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_3
    sget-object v3, Lf91;->i:Lf91;

    .line 167
    .line 168
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_4
    sget-object v3, Lf91;->b:Lf91;

    .line 178
    .line 179
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    sget-object v3, Lf91;->c:Lf91;

    .line 189
    .line 190
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    sget-object v3, Lf91;->d:Lf91;

    .line 200
    .line 201
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    sget-object v3, Lf91;->e:Lf91;

    .line 211
    .line 212
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 222
    .line 223
    const/4 v9, 0x3

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    new-instance v15, Lh71;

    .line 233
    .line 234
    invoke-static {v5, v3}, Lpbi;->j0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-le v3, v9, :cond_9

    .line 243
    .line 244
    const/4 v3, 0x1

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    const/4 v3, 0x0

    .line 247
    :goto_2
    invoke-direct {v15, v14, v3}, Lh71;-><init>(Ljava/util/ArrayList;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->t:Ljava/util/List;

    .line 254
    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    new-instance v14, Lk71;

    .line 264
    .line 265
    invoke-static {v3, v9}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-le v3, v9, :cond_b

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_3

    .line 277
    :cond_b
    const/4 v3, 0x0

    .line 278
    :goto_3
    invoke-direct {v14, v3, v15}, Lk71;-><init>(ZLjava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_c
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 285
    .line 286
    if-eqz v3, :cond_e

    .line 287
    .line 288
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    new-instance v14, Lj71;

    .line 295
    .line 296
    invoke-static {v5, v3}, Lzoc;->P(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-le v3, v9, :cond_d

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    goto :goto_4

    .line 308
    :cond_d
    const/4 v3, 0x0

    .line 309
    :goto_4
    invoke-direct {v14, v15, v3}, Lj71;-><init>(Ljava/util/ArrayList;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_e
    sget-object v3, Lf91;->g:Lf91;

    .line 316
    .line 317
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_f
    sget-object v3, Lf91;->f:Lf91;

    .line 327
    .line 328
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_10
    iget-object v3, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 338
    .line 339
    if-eqz v3, :cond_12

    .line 340
    .line 341
    invoke-static {v3}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_12

    .line 346
    .line 347
    new-instance v9, Lf71;

    .line 348
    .line 349
    invoke-static {v3, v13}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-static {v5, v14, v12}, Ldrd;->F(Landroid/content/Context;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-le v3, v13, :cond_11

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_11
    const/4 v3, 0x0

    .line 366
    :goto_5
    invoke-direct {v9, v5, v3}, Lf71;-><init>(Ljava/util/ArrayList;Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_12
    sget-object v3, Lf91;->h:Lf91;

    .line 373
    .line 374
    invoke-virtual {v0, v11, v3, v10}, Lcc1;->Q3(Ljava/util/List;Lf91;Ljava/lang/String;)Li71;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_13

    .line 379
    .line 380
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_13
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0xa

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move-object/from16 v19, v1

    .line 390
    .line 391
    move-object/from16 v21, v8

    .line 392
    .line 393
    invoke-static/range {v18 .. v23}, Lwb1;->a(Lwb1;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lnb1;Ljava/util/ArrayList;ZI)Lwb1;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v4, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcc1;->H0:Lh4h;

    .line 404
    .line 405
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    iget-object v4, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 411
    .line 412
    if-nez v4, :cond_14

    .line 413
    .line 414
    move-object/from16 v4, v17

    .line 415
    .line 416
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 417
    .line 418
    const/16 v7, 0xa

    .line 419
    .line 420
    invoke-static {v4, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_15

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 442
    .line 443
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_15
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 450
    .line 451
    .line 452
    iget-object v4, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 453
    .line 454
    if-nez v4, :cond_16

    .line 455
    .line 456
    move-object/from16 v4, v17

    .line 457
    .line 458
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-static {v4, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-eqz v8, :cond_17

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 482
    .line 483
    iget-object v8, v8, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_17
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lh4h;->d(Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lcc1;->I0:Lzj3;

    .line 496
    .line 497
    new-instance v3, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-object v4, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v4, :cond_18

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_18
    iget-object v4, v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->q:Ljava/util/List;

    .line 510
    .line 511
    if-nez v4, :cond_19

    .line 512
    .line 513
    move-object/from16 v4, v17

    .line 514
    .line 515
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v4, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_1a

    .line 533
    .line 534
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 539
    .line 540
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_1a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v3}, Lzj3;->u(Ljava/util/List;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lcc1;->R0:Lzfi;

    .line 553
    .line 554
    new-instance v3, Lag;

    .line 555
    .line 556
    const/16 v4, 0x13

    .line 557
    .line 558
    invoke-direct {v3, v4, v0, v6}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Lzfi;->t0(Lc17;)V

    .line 562
    .line 563
    .line 564
    :cond_1b
    return-object v2

    .line 565
    :pswitch_0
    move-object/from16 v9, p1

    .line 566
    .line 567
    check-cast v9, Lnb1;

    .line 568
    .line 569
    iget-object v1, v0, Lcc1;->N0:Lw0g;

    .line 570
    .line 571
    iget-object v0, v0, Lcc1;->O0:Lw0g;

    .line 572
    .line 573
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    move-object v7, v3

    .line 578
    check-cast v7, Lwb1;

    .line 579
    .line 580
    iget-boolean v3, v9, Lnb1;->b:Z

    .line 581
    .line 582
    if-eqz v3, :cond_1c

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    goto :goto_9

    .line 586
    :cond_1c
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lwb1;

    .line 591
    .line 592
    iget-boolean v3, v0, Lwb1;->d:Z

    .line 593
    .line 594
    move v11, v3

    .line 595
    :goto_9
    const/4 v12, 0x5

    .line 596
    const/4 v8, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    invoke-static/range {v7 .. v12}, Lwb1;->a(Lwb1;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lnb1;Ljava/util/ArrayList;ZI)Lwb1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    return-object v2

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
