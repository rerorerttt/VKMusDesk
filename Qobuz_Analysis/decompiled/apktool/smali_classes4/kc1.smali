.class public final synthetic Lkc1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/album/AlbumDomain;


# direct methods
.method public synthetic constructor <init>(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V
    .locals 0

    .line 1
    iput p1, p0, Lkc1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkc1;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkc1;->a:I

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    const-string v4, " \u2022 "

    .line 10
    .line 11
    const-string v5, "yyyy"

    .line 12
    .line 13
    const-string v6, "yyyy-MM-dd"

    .line 14
    .line 15
    const-string v7, ")"

    .line 16
    .line 17
    const-string v8, " ("

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v11, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    const/16 v12, 0x10

    .line 25
    .line 26
    iget-object v0, v0, Lkc1;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lif3;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Lim3;

    .line 40
    .line 41
    move-object/from16 v15, p3

    .line 42
    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v15, 0x11

    .line 53
    .line 54
    if-eq v1, v12, :cond_0

    .line 55
    .line 56
    move v1, v13

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v14

    .line 59
    :goto_0
    and-int/lit8 v12, v15, 0x1

    .line 60
    .line 61
    check-cast v2, Lh37;

    .line 62
    .line 63
    invoke-virtual {v2, v12, v1}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_17

    .line 68
    .line 69
    if-eqz v0, :cond_16

    .line 70
    .line 71
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 72
    .line 73
    const v12, -0x683d0a36

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v12}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v12, :cond_1

    .line 82
    .line 83
    iget-object v15, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    invoke-static {v12, v8, v15, v7}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v12, v10

    .line 93
    :cond_2
    :goto_1
    if-nez v12, :cond_3

    .line 94
    .line 95
    move-object v15, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v15, v12

    .line 98
    :goto_2
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 131
    .line 132
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x3e

    .line 143
    .line 144
    const-string v17, " \u2022 "

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    invoke-static/range {v16 .. v21}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_4
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v7, :cond_a

    .line 164
    .line 165
    :cond_8
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move-object v7, v10

    .line 173
    :cond_a
    :goto_5
    if-nez v7, :cond_b

    .line 174
    .line 175
    move-object/from16 v16, v9

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    move-object/from16 v16, v7

    .line 179
    .line 180
    :goto_6
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    move-object v1, v10

    .line 188
    :goto_7
    if-nez v1, :cond_d

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    :try_start_0
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 192
    .line 193
    invoke-direct {v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_e

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 204
    .line 205
    invoke-direct {v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    goto :goto_9

    .line 213
    :catch_0
    :goto_8
    move-object v1, v10

    .line 214
    :goto_9
    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 215
    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    iget-object v10, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 219
    .line 220
    :cond_f
    if-eqz v10, :cond_11

    .line 221
    .line 222
    if-eqz v1, :cond_10

    .line 223
    .line 224
    invoke-static {v10, v4, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    move-object v1, v10

    .line 230
    :cond_11
    :goto_a
    if-nez v1, :cond_12

    .line 231
    .line 232
    move-object/from16 v17, v9

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_12
    move-object/from16 v17, v1

    .line 236
    .line 237
    :goto_b
    iget-boolean v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 238
    .line 239
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 240
    .line 241
    if-eqz v4, :cond_13

    .line 242
    .line 243
    iget-object v4, v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v4, :cond_13

    .line 246
    .line 247
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move/from16 v19, v4

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_13
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz v4, :cond_14

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_14
    move/from16 v19, v14

    .line 260
    .line 261
    :goto_d
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v4, v3, :cond_15

    .line 266
    .line 267
    new-instance v4, Lw11;

    .line 268
    .line 269
    const/16 v3, 0x8

    .line 270
    .line 271
    invoke-direct {v4, v3}, Lw11;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_15
    move-object/from16 v20, v4

    .line 278
    .line 279
    check-cast v20, Le17;

    .line 280
    .line 281
    new-instance v3, Lkc1;

    .line 282
    .line 283
    invoke-direct {v3, v13, v0}, Lkc1;-><init>(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 284
    .line 285
    .line 286
    const v0, 0x4c0807fc    # 3.565976E7f

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    const/high16 v24, 0x30d80000

    .line 294
    .line 295
    const/16 v25, 0x120

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    move/from16 v18, v1

    .line 300
    .line 301
    move-object/from16 v23, v2

    .line 302
    .line 303
    invoke-static/range {v15 .. v25}, Lpf7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLe17;Lujf;Lck3;Lim3;II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_16
    const v0, -0x6830ed3e

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v14}, Lkwi;->s(Lim3;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_17
    invoke-virtual {v2}, Lh37;->X()V

    .line 324
    .line 325
    .line 326
    :goto_e
    return-object v11

    .line 327
    :pswitch_0
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lif3;

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    check-cast v2, Lim3;

    .line 334
    .line 335
    move-object/from16 v15, p3

    .line 336
    .line 337
    check-cast v15, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    and-int/lit8 v1, v15, 0x11

    .line 347
    .line 348
    if-eq v1, v12, :cond_18

    .line 349
    .line 350
    move v1, v13

    .line 351
    goto :goto_f

    .line 352
    :cond_18
    move v1, v14

    .line 353
    :goto_f
    and-int/lit8 v12, v15, 0x1

    .line 354
    .line 355
    check-cast v2, Lh37;

    .line 356
    .line 357
    invoke-virtual {v2, v12, v1}, Lh37;->U(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_2f

    .line 362
    .line 363
    if-eqz v0, :cond_2e

    .line 364
    .line 365
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 366
    .line 367
    const v12, -0x551bef9f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v12}, Lh37;->d0(I)V

    .line 371
    .line 372
    .line 373
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v12, :cond_19

    .line 376
    .line 377
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v13, :cond_1a

    .line 380
    .line 381
    invoke-static {v12, v8, v13, v7}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    goto :goto_10

    .line 386
    :cond_19
    move-object v12, v10

    .line 387
    :cond_1a
    :goto_10
    if-nez v12, :cond_1b

    .line 388
    .line 389
    move-object v15, v9

    .line 390
    goto :goto_11

    .line 391
    :cond_1b
    move-object v15, v12

    .line 392
    :goto_11
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v7, :cond_22

    .line 395
    .line 396
    if-eqz v1, :cond_1f

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_1c

    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_1c
    new-instance v7, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :cond_1d
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_1e

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 425
    .line 426
    iget-object v8, v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v8, :cond_1d

    .line 429
    .line 430
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_12

    .line 434
    :cond_1e
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x3e

    .line 437
    .line 438
    const-string v17, " \u2022 "

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    move-object/from16 v16, v7

    .line 445
    .line 446
    invoke-static/range {v16 .. v21}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    goto :goto_14

    .line 451
    :cond_1f
    :goto_13
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 452
    .line 453
    if-eqz v1, :cond_20

    .line 454
    .line 455
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v7, :cond_22

    .line 458
    .line 459
    :cond_20
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 460
    .line 461
    if-eqz v1, :cond_21

    .line 462
    .line 463
    iget-object v7, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_21
    move-object v7, v10

    .line 467
    :cond_22
    :goto_14
    if-nez v7, :cond_23

    .line 468
    .line 469
    move-object/from16 v16, v9

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_23
    move-object/from16 v16, v7

    .line 473
    .line 474
    :goto_15
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 475
    .line 476
    if-eqz v1, :cond_24

    .line 477
    .line 478
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_24
    move-object v1, v10

    .line 482
    :goto_16
    if-nez v1, :cond_25

    .line 483
    .line 484
    goto :goto_17

    .line 485
    :cond_25
    :try_start_1
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 486
    .line 487
    invoke-direct {v7, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-nez v1, :cond_26

    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_26
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 498
    .line 499
    invoke-direct {v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 506
    goto :goto_18

    .line 507
    :catch_1
    :goto_17
    move-object v1, v10

    .line 508
    :goto_18
    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 509
    .line 510
    if-eqz v5, :cond_27

    .line 511
    .line 512
    iget-object v10, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 513
    .line 514
    :cond_27
    if-eqz v10, :cond_29

    .line 515
    .line 516
    if-eqz v1, :cond_28

    .line 517
    .line 518
    invoke-static {v10, v4, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_19

    .line 523
    :cond_28
    move-object v1, v10

    .line 524
    :cond_29
    :goto_19
    if-nez v1, :cond_2a

    .line 525
    .line 526
    move-object/from16 v17, v9

    .line 527
    .line 528
    goto :goto_1a

    .line 529
    :cond_2a
    move-object/from16 v17, v1

    .line 530
    .line 531
    :goto_1a
    iget-boolean v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 532
    .line 533
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 534
    .line 535
    if-eqz v4, :cond_2b

    .line 536
    .line 537
    iget-object v4, v4, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 538
    .line 539
    if-eqz v4, :cond_2b

    .line 540
    .line 541
    :goto_1b
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    move/from16 v19, v4

    .line 546
    .line 547
    goto :goto_1c

    .line 548
    :cond_2b
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 549
    .line 550
    if-eqz v4, :cond_2c

    .line 551
    .line 552
    goto :goto_1b

    .line 553
    :cond_2c
    move/from16 v19, v14

    .line 554
    .line 555
    :goto_1c
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-ne v4, v3, :cond_2d

    .line 560
    .line 561
    new-instance v4, Lw11;

    .line 562
    .line 563
    const/4 v3, 0x5

    .line 564
    invoke-direct {v4, v3}, Lw11;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_2d
    move-object/from16 v20, v4

    .line 571
    .line 572
    check-cast v20, Le17;

    .line 573
    .line 574
    new-instance v3, Lkc1;

    .line 575
    .line 576
    invoke-direct {v3, v14, v0}, Lkc1;-><init>(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 577
    .line 578
    .line 579
    const v0, 0x383d8584

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v3, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 583
    .line 584
    .line 585
    move-result-object v22

    .line 586
    const/high16 v24, 0x30d80000

    .line 587
    .line 588
    const/16 v25, 0x120

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    move/from16 v18, v1

    .line 593
    .line 594
    move-object/from16 v23, v2

    .line 595
    .line 596
    invoke-static/range {v15 .. v25}, Lpf7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLe17;Lujf;Lck3;Lim3;II)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_1d

    .line 603
    :cond_2e
    const v0, -0x550fcee6

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v14}, Lkwi;->s(Lim3;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_1d

    .line 616
    :cond_2f
    invoke-virtual {v2}, Lh37;->X()V

    .line 617
    .line 618
    .line 619
    :goto_1d
    return-object v11

    .line 620
    :pswitch_1
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lif3;

    .line 623
    .line 624
    move-object/from16 v2, p2

    .line 625
    .line 626
    check-cast v2, Lim3;

    .line 627
    .line 628
    move-object/from16 v3, p3

    .line 629
    .line 630
    check-cast v3, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    and-int/lit8 v1, v3, 0x11

    .line 640
    .line 641
    if-eq v1, v12, :cond_30

    .line 642
    .line 643
    move v1, v13

    .line 644
    goto :goto_1e

    .line 645
    :cond_30
    move v1, v14

    .line 646
    :goto_1e
    and-int/2addr v3, v13

    .line 647
    check-cast v2, Lh37;

    .line 648
    .line 649
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_31

    .line 654
    .line 655
    const/16 v1, 0x30

    .line 656
    .line 657
    invoke-static {v0, v13, v2, v1, v14}, Lygb;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLim3;II)V

    .line 658
    .line 659
    .line 660
    goto :goto_1f

    .line 661
    :cond_31
    invoke-virtual {v2}, Lh37;->X()V

    .line 662
    .line 663
    .line 664
    :goto_1f
    return-object v11

    .line 665
    :pswitch_2
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lnb2;

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    check-cast v2, Lim3;

    .line 672
    .line 673
    move-object/from16 v3, p3

    .line 674
    .line 675
    check-cast v3, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    and-int/lit8 v1, v3, 0x11

    .line 685
    .line 686
    if-eq v1, v12, :cond_32

    .line 687
    .line 688
    move v1, v13

    .line 689
    goto :goto_20

    .line 690
    :cond_32
    move v1, v14

    .line 691
    :goto_20
    and-int/2addr v3, v13

    .line 692
    check-cast v2, Lh37;

    .line 693
    .line 694
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_34

    .line 699
    .line 700
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 701
    .line 702
    if-eqz v0, :cond_33

    .line 703
    .line 704
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v10, :cond_33

    .line 707
    .line 708
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 709
    .line 710
    if-nez v10, :cond_33

    .line 711
    .line 712
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 713
    .line 714
    :cond_33
    invoke-static {v10, v2, v14}, Llvh;->b(Ljava/lang/String;Lim3;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_21

    .line 718
    :cond_34
    invoke-virtual {v2}, Lh37;->X()V

    .line 719
    .line 720
    .line 721
    :goto_21
    return-object v11

    .line 722
    :pswitch_3
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lnb2;

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    check-cast v3, Lim3;

    .line 729
    .line 730
    move-object/from16 v4, p3

    .line 731
    .line 732
    check-cast v4, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    and-int/lit8 v1, v4, 0x11

    .line 742
    .line 743
    if-eq v1, v12, :cond_35

    .line 744
    .line 745
    move v14, v13

    .line 746
    :cond_35
    and-int/lit8 v1, v4, 0x1

    .line 747
    .line 748
    check-cast v3, Lh37;

    .line 749
    .line 750
    invoke-virtual {v3, v1, v14}, Lh37;->U(IZ)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_3f

    .line 755
    .line 756
    sget-object v15, Lbrf;->c:Lrk6;

    .line 757
    .line 758
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 759
    .line 760
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 761
    .line 762
    if-eqz v1, :cond_37

    .line 763
    .line 764
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 765
    .line 766
    if-nez v5, :cond_36

    .line 767
    .line 768
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 769
    .line 770
    if-nez v5, :cond_36

    .line 771
    .line 772
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 773
    .line 774
    :cond_36
    move-object/from16 v16, v5

    .line 775
    .line 776
    goto :goto_22

    .line 777
    :cond_37
    move-object/from16 v16, v10

    .line 778
    .line 779
    :goto_22
    sget-object v1, Lbq7;->a:Lu1g;

    .line 780
    .line 781
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lbb4;

    .line 786
    .line 787
    iget v1, v1, Lbb4;->c:I

    .line 788
    .line 789
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v17

    .line 793
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 794
    .line 795
    if-nez v1, :cond_3c

    .line 796
    .line 797
    if-eqz v4, :cond_3b

    .line 798
    .line 799
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_38

    .line 804
    .line 805
    goto :goto_24

    .line 806
    :cond_38
    new-instance v1, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :cond_39
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_3a

    .line 820
    .line 821
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 826
    .line 827
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v5, :cond_39

    .line 830
    .line 831
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_23

    .line 835
    :cond_3a
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v23, 0x3e

    .line 838
    .line 839
    const-string v19, " \u2022 "

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    move-object/from16 v18, v1

    .line 846
    .line 847
    invoke-static/range {v18 .. v23}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    goto :goto_26

    .line 852
    :cond_3b
    :goto_24
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 853
    .line 854
    if-eqz v1, :cond_3d

    .line 855
    .line 856
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 857
    .line 858
    if-nez v1, :cond_3c

    .line 859
    .line 860
    goto :goto_25

    .line 861
    :cond_3c
    move-object v10, v1

    .line 862
    goto :goto_26

    .line 863
    :cond_3d
    :goto_25
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 864
    .line 865
    if-eqz v1, :cond_3e

    .line 866
    .line 867
    iget-object v10, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 868
    .line 869
    :cond_3e
    :goto_26
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v10, v2, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v18

    .line 875
    const/16 v28, 0x0

    .line 876
    .line 877
    const/16 v29, 0x7f0

    .line 878
    .line 879
    const/16 v19, 0x0

    .line 880
    .line 881
    const/16 v20, 0x0

    .line 882
    .line 883
    const/16 v21, 0x0

    .line 884
    .line 885
    const/16 v22, 0x0

    .line 886
    .line 887
    const/16 v23, 0x0

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    const/16 v25, 0x0

    .line 892
    .line 893
    const/16 v27, 0x6

    .line 894
    .line 895
    move-object/from16 v26, v3

    .line 896
    .line 897
    invoke-static/range {v15 .. v29}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 898
    .line 899
    .line 900
    goto :goto_27

    .line 901
    :cond_3f
    move-object/from16 v26, v3

    .line 902
    .line 903
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 904
    .line 905
    .line 906
    :goto_27
    return-object v11

    .line 907
    :pswitch_4
    move-object/from16 v1, p1

    .line 908
    .line 909
    check-cast v1, Lnb2;

    .line 910
    .line 911
    move-object/from16 v3, p2

    .line 912
    .line 913
    check-cast v3, Lim3;

    .line 914
    .line 915
    move-object/from16 v4, p3

    .line 916
    .line 917
    check-cast v4, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    and-int/lit8 v1, v4, 0x11

    .line 927
    .line 928
    if-eq v1, v12, :cond_40

    .line 929
    .line 930
    move v14, v13

    .line 931
    :cond_40
    and-int/lit8 v1, v4, 0x1

    .line 932
    .line 933
    check-cast v3, Lh37;

    .line 934
    .line 935
    invoke-virtual {v3, v1, v14}, Lh37;->U(IZ)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_4a

    .line 940
    .line 941
    sget-object v15, Lbrf;->c:Lrk6;

    .line 942
    .line 943
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 944
    .line 945
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 946
    .line 947
    if-eqz v1, :cond_42

    .line 948
    .line 949
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 950
    .line 951
    if-nez v5, :cond_41

    .line 952
    .line 953
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 954
    .line 955
    if-nez v5, :cond_41

    .line 956
    .line 957
    iget-object v5, v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 958
    .line 959
    :cond_41
    move-object/from16 v16, v5

    .line 960
    .line 961
    goto :goto_28

    .line 962
    :cond_42
    move-object/from16 v16, v10

    .line 963
    .line 964
    :goto_28
    sget-object v1, Lbq7;->a:Lu1g;

    .line 965
    .line 966
    invoke-virtual {v3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lbb4;

    .line 971
    .line 972
    iget v1, v1, Lbb4;->c:I

    .line 973
    .line 974
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v17

    .line 978
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 979
    .line 980
    if-nez v1, :cond_47

    .line 981
    .line 982
    if-eqz v4, :cond_46

    .line 983
    .line 984
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_43

    .line 989
    .line 990
    goto :goto_2a

    .line 991
    :cond_43
    new-instance v1, Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    :cond_44
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-eqz v5, :cond_45

    .line 1005
    .line 1006
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    check-cast v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1011
    .line 1012
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 1013
    .line 1014
    if-eqz v5, :cond_44

    .line 1015
    .line 1016
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_29

    .line 1020
    :cond_45
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x3e

    .line 1023
    .line 1024
    const-string v19, " \u2022 "

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    move-object/from16 v18, v1

    .line 1031
    .line 1032
    invoke-static/range {v18 .. v23}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    goto :goto_2c

    .line 1037
    :cond_46
    :goto_2a
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1038
    .line 1039
    if-eqz v1, :cond_48

    .line 1040
    .line 1041
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 1042
    .line 1043
    if-nez v1, :cond_47

    .line 1044
    .line 1045
    goto :goto_2b

    .line 1046
    :cond_47
    move-object v10, v1

    .line 1047
    goto :goto_2c

    .line 1048
    :cond_48
    :goto_2b
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1049
    .line 1050
    if-eqz v1, :cond_49

    .line 1051
    .line 1052
    iget-object v10, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 1053
    .line 1054
    :cond_49
    :goto_2c
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-static {v10, v2, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v18

    .line 1060
    const/16 v28, 0x0

    .line 1061
    .line 1062
    const/16 v29, 0x7f0

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    const/16 v21, 0x0

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    const/16 v25, 0x0

    .line 1077
    .line 1078
    const/16 v27, 0x6

    .line 1079
    .line 1080
    move-object/from16 v26, v3

    .line 1081
    .line 1082
    invoke-static/range {v15 .. v29}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_2d

    .line 1086
    :cond_4a
    move-object/from16 v26, v3

    .line 1087
    .line 1088
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 1089
    .line 1090
    .line 1091
    :goto_2d
    return-object v11

    .line 1092
    nop

    .line 1093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
