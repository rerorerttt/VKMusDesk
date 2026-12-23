.class public final Lnk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lel;

.field public final b:Lpj1;

.field public final c:Log1;

.field public final d:Lxy8;

.field public final e:Lq61;

.field public final f:Lg57;

.field public final g:Lft1;


# direct methods
.method public constructor <init>(Lel;Lpj1;Log1;Lxy8;Lq61;Lg57;Lft1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk;->a:Lel;

    .line 5
    .line 6
    iput-object p2, p0, Lnk;->b:Lpj1;

    .line 7
    .line 8
    iput-object p3, p0, Lnk;->c:Log1;

    .line 9
    .line 10
    iput-object p4, p0, Lnk;->d:Lxy8;

    .line 11
    .line 12
    iput-object p5, p0, Lnk;->e:Lq61;

    .line 13
    .line 14
    iput-object p6, p0, Lnk;->f:Lg57;

    .line 15
    .line 16
    iput-object p7, p0, Lnk;->g:Lft1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnk;->b(Lcom/qobuz/android/data/remote/album/dto/AlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/album/dto/AlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->i:Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->o:Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->k:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->g:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v10, v0, Lnk;->a:Lel;

    .line 26
    .line 27
    invoke-virtual {v10, v5}, Lel;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v9

    .line 33
    :goto_0
    move-object v14, v5

    .line 34
    check-cast v14, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->e:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v10, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->j:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 39
    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    iget-object v11, v10, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->a:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v11, :cond_1

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    move-object/from16 v26, v11

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v26, v9

    .line 58
    .line 59
    :goto_1
    if-eqz v10, :cond_2

    .line 60
    .line 61
    iget-object v11, v0, Lnk;->d:Lxy8;

    .line 62
    .line 63
    invoke-virtual {v11, v10}, Lxy8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v10, v9

    .line 69
    :goto_2
    move-object/from16 v46, v10

    .line 70
    .line 71
    check-cast v46, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget v10, v4, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->a:I

    .line 76
    .line 77
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    move-object/from16 v23, v10

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object/from16 v23, v9

    .line 85
    .line 86
    :goto_3
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v10, v0, Lnk;->f:Lg57;

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Lg57;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v10, v9

    .line 96
    :goto_4
    move-object/from16 v42, v10

    .line 97
    .line 98
    check-cast v42, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 99
    .line 100
    const/16 v10, 0xa

    .line 101
    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    iget-object v4, v4, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->e:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v4, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move-object/from16 v28, v11

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object/from16 v28, v9

    .line 149
    .line 150
    :goto_6
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget-object v4, v2, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->a:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v25, v4

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object/from16 v25, v9

    .line 168
    .line 169
    :goto_7
    if-eqz v2, :cond_8

    .line 170
    .line 171
    iget-object v4, v0, Lnk;->e:Lq61;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lq61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_8

    .line 178
    :cond_8
    move-object v2, v9

    .line 179
    :goto_8
    move-object/from16 v43, v2

    .line 180
    .line 181
    check-cast v43, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 182
    .line 183
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->f:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    :goto_9
    move v12, v2

    .line 192
    goto :goto_a

    .line 193
    :cond_9
    const/4 v2, 0x0

    .line 194
    goto :goto_9

    .line 195
    :goto_a
    iget-object v13, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->s:Ljava/lang/Boolean;

    .line 196
    .line 197
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->n:Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 198
    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    iget-object v4, v2, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->b:Ljava/lang/Boolean;

    .line 202
    .line 203
    move-object v11, v4

    .line 204
    goto :goto_b

    .line 205
    :cond_a
    move-object v11, v9

    .line 206
    :goto_b
    if-eqz v2, :cond_b

    .line 207
    .line 208
    iget-object v4, v0, Lnk;->b:Lpj1;

    .line 209
    .line 210
    invoke-virtual {v4, v2}, Lpj1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_c

    .line 215
    :cond_b
    move-object v2, v9

    .line 216
    :goto_c
    move-object v15, v2

    .line 217
    check-cast v15, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 218
    .line 219
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->m:Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    iget-object v4, v0, Lnk;->c:Log1;

    .line 224
    .line 225
    invoke-virtual {v4, v2}, Log1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_d

    .line 230
    :cond_c
    move-object v2, v9

    .line 231
    :goto_d
    move-object/from16 v16, v2

    .line 232
    .line 233
    check-cast v16, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 234
    .line 235
    new-instance v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 236
    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    iget-object v4, v3, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;->a:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_d
    move-object v4, v9

    .line 243
    :goto_e
    invoke-static {v4}, Labi;->P(Ljava/lang/String;)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v3, :cond_e

    .line 248
    .line 249
    iget-object v10, v3, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;->c:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_e
    move-object v10, v9

    .line 253
    :goto_f
    invoke-static {v10}, Labi;->P(Ljava/lang/String;)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v3, :cond_f

    .line 258
    .line 259
    iget-object v3, v3, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;->b:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_f
    move-object v3, v9

    .line 263
    :goto_10
    invoke-direct {v2, v4, v10, v3, v9}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->p:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v4, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->h:Ljava/util/List;

    .line 269
    .line 270
    if-eqz v4, :cond_11

    .line 271
    .line 272
    new-instance v10, Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v9, 0xa

    .line 275
    .line 276
    invoke-static {v4, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_10

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;

    .line 298
    .line 299
    sget-object v17, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 300
    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    iget-object v2, v9, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->a:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object/from16 v20, v3

    .line 310
    .line 311
    iget-object v3, v9, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->b:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v3}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 317
    .line 318
    .line 319
    move-result-object v29

    .line 320
    iget-object v2, v9, Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;->c:Ljava/util/List;

    .line 321
    .line 322
    const/16 v38, 0x0

    .line 323
    .line 324
    const v39, 0xdffff

    .line 325
    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const/16 v35, 0x0

    .line 338
    .line 339
    const/16 v37, 0x0

    .line 340
    .line 341
    move-object/from16 v36, v2

    .line 342
    .line 343
    invoke-static/range {v29 .. v39}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, v19

    .line 351
    .line 352
    move-object/from16 v3, v20

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_10
    move-object/from16 v44, v10

    .line 356
    .line 357
    :goto_12
    move-object/from16 v19, v2

    .line 358
    .line 359
    move-object/from16 v20, v3

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_11
    const/16 v44, 0x0

    .line 363
    .line 364
    goto :goto_12

    .line 365
    :goto_13
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->d:Ljava/lang/Integer;

    .line 366
    .line 367
    iget-object v9, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->t:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v0, v0, Lnk;->g:Lft1;

    .line 370
    .line 371
    iget-object v1, v1, Lcom/qobuz/android/data/remote/album/dto/AlbumDto;->l:Ljava/util/List;

    .line 372
    .line 373
    invoke-static {v0, v1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    new-instance v1, Lb7c;

    .line 380
    .line 381
    const/4 v3, 0x1

    .line 382
    invoke-direct {v1, v3}, Lb7c;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object/from16 v48, v0

    .line 390
    .line 391
    :goto_14
    move-object/from16 v21, v5

    .line 392
    .line 393
    goto :goto_15

    .line 394
    :cond_12
    const/16 v48, 0x0

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :goto_15
    new-instance v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 398
    .line 399
    const/16 v50, 0x0

    .line 400
    .line 401
    const/16 v51, 0x810

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    move-object/from16 v17, v19

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    const/16 v37, 0x0

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const/16 v39, 0x0

    .line 435
    .line 436
    const/16 v40, 0x0

    .line 437
    .line 438
    const/16 v41, 0x0

    .line 439
    .line 440
    const/16 v45, 0x0

    .line 441
    .line 442
    const/16 v47, 0x0

    .line 443
    .line 444
    const/16 v49, 0x0

    .line 445
    .line 446
    move-object/from16 v18, v20

    .line 447
    .line 448
    move-object/from16 v20, v2

    .line 449
    .line 450
    invoke-direct/range {v5 .. v51}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;II)V

    .line 451
    .line 452
    .line 453
    return-object v5
.end method
