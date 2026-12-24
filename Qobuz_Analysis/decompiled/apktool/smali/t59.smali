.class public final Lt59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final a(Lu69;Lyb9;)Lj49;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lu69;->s:Ll39;

    .line 7
    .line 8
    iget-object v2, v0, Lu69;->r:Li09;

    .line 9
    .line 10
    iget-object v3, v0, Lu69;->q:Lrc9;

    .line 11
    .line 12
    iget-object v4, v0, Lu69;->p:La79;

    .line 13
    .line 14
    iget-object v5, v0, Lu69;->o:Li09;

    .line 15
    .line 16
    iget-object v6, v0, Lu69;->n:Lrc9;

    .line 17
    .line 18
    iget-object v7, v0, Lu69;->m:Le29;

    .line 19
    .line 20
    iget-object v8, v0, Lu69;->k:Lrc9;

    .line 21
    .line 22
    iget-object v9, v0, Lu69;->l:Lda9;

    .line 23
    .line 24
    iget-object v10, v0, Lu69;->i:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v0, v0, Lu69;->j:Li09;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, -0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lj09;->b(Li09;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Ls59;->a:[I

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v12, v1, v2

    .line 46
    .line 47
    :goto_0
    if-ne v12, v11, :cond_1

    .line 48
    .line 49
    iget-object v10, v0, Li09;->B:Ljava/lang/Long;

    .line 50
    .line 51
    :cond_1
    move-object/from16 v22, v10

    .line 52
    .line 53
    const v34, -0x200001

    .line 54
    .line 55
    .line 56
    const v35, 0xffff

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    const/16 v31, 0x0

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v33, 0x0

    .line 94
    .line 95
    invoke-static/range {v13 .. v35}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_2
    if-eqz v9, :cond_6

    .line 101
    .line 102
    invoke-static {v9}, Lea9;->b(Lda9;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object v0, Ls59;->a:[I

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    aget v12, v0, v2

    .line 116
    .line 117
    :goto_1
    if-eq v12, v11, :cond_5

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    if-eq v12, v0, :cond_4

    .line 121
    .line 122
    :goto_2
    move-object v11, v10

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object v10, v9, Lda9;->r:Ljava/lang/Long;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object v10, v9, Lda9;->t:Ljava/lang/Long;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_3
    const/16 v20, -0x4001

    .line 131
    .line 132
    const/16 v21, 0x7

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    invoke-static/range {v1 .. v21}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    invoke-static {v8}, Lsc9;->b(Lrc9;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    move v9, v12

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    sget-object v9, Ls59;->a:[I

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    aget v9, v9, v14

    .line 178
    .line 179
    :goto_4
    if-ne v9, v11, :cond_8

    .line 180
    .line 181
    iget-object v8, v8, Lrc9;->H:Ljava/lang/Long;

    .line 182
    .line 183
    move-object/from16 v29, v8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object/from16 v29, v10

    .line 187
    .line 188
    :goto_5
    const/16 v30, 0x0

    .line 189
    .line 190
    const v31, 0xdffffff

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v31}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    move-object v8, v0

    .line 227
    :goto_6
    if-nez v8, :cond_26

    .line 228
    .line 229
    if-eqz v7, :cond_c

    .line 230
    .line 231
    invoke-static {v7}, Lf29;->b(Le29;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez p2, :cond_a

    .line 236
    .line 237
    move v8, v12

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    sget-object v8, Ls59;->a:[I

    .line 240
    .line 241
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    aget v8, v8, v9

    .line 246
    .line 247
    :goto_7
    if-ne v8, v11, :cond_b

    .line 248
    .line 249
    iget-object v7, v7, Le29;->e:Ljava/lang/Long;

    .line 250
    .line 251
    move-object/from16 v19, v7

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_b
    move-object/from16 v19, v10

    .line 255
    .line 256
    :goto_8
    const/16 v22, 0x0

    .line 257
    .line 258
    const v23, 0xf7fff

    .line 259
    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    invoke-static/range {v13 .. v23}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_9

    .line 278
    :cond_c
    move-object v7, v0

    .line 279
    :goto_9
    if-nez v7, :cond_25

    .line 280
    .line 281
    if-eqz v6, :cond_10

    .line 282
    .line 283
    invoke-static {v6}, Lsc9;->b(Lrc9;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 288
    .line 289
    if-nez v8, :cond_d

    .line 290
    .line 291
    iget-object v8, v7, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 292
    .line 293
    :cond_d
    move-object v13, v8

    .line 294
    if-eqz v13, :cond_10

    .line 295
    .line 296
    if-nez p2, :cond_e

    .line 297
    .line 298
    move v7, v12

    .line 299
    goto :goto_a

    .line 300
    :cond_e
    sget-object v7, Ls59;->a:[I

    .line 301
    .line 302
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    aget v7, v7, v8

    .line 307
    .line 308
    :goto_a
    if-ne v7, v11, :cond_f

    .line 309
    .line 310
    iget-object v6, v6, Lrc9;->H:Ljava/lang/Long;

    .line 311
    .line 312
    move-object/from16 v19, v6

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_f
    move-object/from16 v19, v10

    .line 316
    .line 317
    :goto_b
    const/16 v22, 0x0

    .line 318
    .line 319
    const v23, 0xf7fff

    .line 320
    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    invoke-static/range {v13 .. v23}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    move-object v6, v0

    .line 340
    :goto_c
    if-nez v6, :cond_24

    .line 341
    .line 342
    if-eqz v5, :cond_13

    .line 343
    .line 344
    invoke-static {v5}, Lj09;->b(Li09;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v13, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 349
    .line 350
    if-eqz v13, :cond_13

    .line 351
    .line 352
    if-nez p2, :cond_11

    .line 353
    .line 354
    move v6, v12

    .line 355
    goto :goto_d

    .line 356
    :cond_11
    sget-object v6, Ls59;->a:[I

    .line 357
    .line 358
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    aget v6, v6, v7

    .line 363
    .line 364
    :goto_d
    if-ne v6, v11, :cond_12

    .line 365
    .line 366
    iget-object v5, v5, Li09;->B:Ljava/lang/Long;

    .line 367
    .line 368
    move-object/from16 v19, v5

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_12
    move-object/from16 v19, v10

    .line 372
    .line 373
    :goto_e
    const/16 v22, 0x0

    .line 374
    .line 375
    const v23, 0xf7fff

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    invoke-static/range {v13 .. v23}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    goto :goto_f

    .line 395
    :cond_13
    move-object v5, v0

    .line 396
    :goto_f
    if-nez v5, :cond_23

    .line 397
    .line 398
    if-eqz v4, :cond_16

    .line 399
    .line 400
    sget-object v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 401
    .line 402
    iget-object v6, v4, La79;->a:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v7, v4, La79;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v8, v4, La79;->c:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v6, v7, v8}, Lfn8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    if-nez p2, :cond_14

    .line 416
    .line 417
    move v5, v12

    .line 418
    goto :goto_10

    .line 419
    :cond_14
    sget-object v5, Ls59;->a:[I

    .line 420
    .line 421
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    aget v5, v5, v6

    .line 426
    .line 427
    :goto_10
    if-ne v5, v11, :cond_15

    .line 428
    .line 429
    iget-object v4, v4, La79;->e:Ljava/lang/Long;

    .line 430
    .line 431
    move-object/from16 v18, v4

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_15
    move-object/from16 v18, v10

    .line 435
    .line 436
    :goto_11
    const/16 v19, 0x5fff

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    invoke-static/range {v13 .. v19}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    goto :goto_12

    .line 449
    :cond_16
    move-object v4, v0

    .line 450
    :goto_12
    if-nez v4, :cond_22

    .line 451
    .line 452
    if-eqz v3, :cond_19

    .line 453
    .line 454
    invoke-static {v3}, Lsc9;->b(Lrc9;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v4, v4, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 459
    .line 460
    if-eqz v4, :cond_19

    .line 461
    .line 462
    iget-object v13, v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 463
    .line 464
    if-eqz v13, :cond_19

    .line 465
    .line 466
    if-nez p2, :cond_17

    .line 467
    .line 468
    move v4, v12

    .line 469
    goto :goto_13

    .line 470
    :cond_17
    sget-object v4, Ls59;->a:[I

    .line 471
    .line 472
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    aget v4, v4, v5

    .line 477
    .line 478
    :goto_13
    if-ne v4, v11, :cond_18

    .line 479
    .line 480
    iget-object v3, v3, Lrc9;->H:Ljava/lang/Long;

    .line 481
    .line 482
    move-object/from16 v18, v3

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_18
    move-object/from16 v18, v10

    .line 486
    .line 487
    :goto_14
    const/16 v19, 0x5fff

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    invoke-static/range {v13 .. v19}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    goto :goto_15

    .line 500
    :cond_19
    move-object v3, v0

    .line 501
    :goto_15
    if-nez v3, :cond_21

    .line 502
    .line 503
    if-eqz v2, :cond_1c

    .line 504
    .line 505
    invoke-static {v2}, Lj09;->b(Li09;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-object v13, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Q:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 510
    .line 511
    if-eqz v13, :cond_1c

    .line 512
    .line 513
    if-nez p2, :cond_1a

    .line 514
    .line 515
    move v3, v12

    .line 516
    goto :goto_16

    .line 517
    :cond_1a
    sget-object v3, Ls59;->a:[I

    .line 518
    .line 519
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    aget v3, v3, v4

    .line 524
    .line 525
    :goto_16
    if-ne v3, v11, :cond_1b

    .line 526
    .line 527
    iget-object v2, v2, Li09;->B:Ljava/lang/Long;

    .line 528
    .line 529
    move-object/from16 v18, v2

    .line 530
    .line 531
    goto :goto_17

    .line 532
    :cond_1b
    move-object/from16 v18, v10

    .line 533
    .line 534
    :goto_17
    const/16 v19, 0x5fff

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    invoke-static/range {v13 .. v19}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    goto :goto_18

    .line 547
    :cond_1c
    move-object v2, v0

    .line 548
    :goto_18
    if-nez v2, :cond_20

    .line 549
    .line 550
    if-eqz v1, :cond_1f

    .line 551
    .line 552
    invoke-static {v1}, Lm39;->b(Ll39;)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-nez p2, :cond_1d

    .line 557
    .line 558
    goto :goto_19

    .line 559
    :cond_1d
    sget-object v3, Ls59;->a:[I

    .line 560
    .line 561
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    aget v12, v3, v4

    .line 566
    .line 567
    :goto_19
    if-ne v12, v11, :cond_1e

    .line 568
    .line 569
    iget-object v10, v1, Ll39;->e:Ljava/lang/Long;

    .line 570
    .line 571
    :cond_1e
    const/16 v1, 0x1fff

    .line 572
    .line 573
    invoke-static {v2, v0, v0, v10, v1}, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :cond_1f
    return-object v0

    .line 578
    :cond_20
    return-object v2

    .line 579
    :cond_21
    return-object v3

    .line 580
    :cond_22
    return-object v4

    .line 581
    :cond_23
    return-object v5

    .line 582
    :cond_24
    return-object v6

    .line 583
    :cond_25
    return-object v7

    .line 584
    :cond_26
    return-object v8
.end method
