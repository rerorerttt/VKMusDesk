.class public final Lh2f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Laz8;

.field public final b:Lqy8;

.field public final c:Lpy8;

.field public final d:Liz8;

.field public final e:Ll4f;

.field public final f:Lmkb;


# direct methods
.method public constructor <init>(Laz8;Lqy8;Lpy8;Liz8;Ll4f;Lmkb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh2f;->a:Laz8;

    .line 23
    .line 24
    iput-object p2, p0, Lh2f;->b:Lqy8;

    .line 25
    .line 26
    iput-object p3, p0, Lh2f;->c:Lpy8;

    .line 27
    .line 28
    iput-object p4, p0, Lh2f;->d:Liz8;

    .line 29
    .line 30
    iput-object p5, p0, Lh2f;->e:Ll4f;

    .line 31
    .line 32
    iput-object p6, p0, Lh2f;->f:Lmkb;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg2f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->b()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    sget-object v3, Lgs5;->a:Lgs5;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v4, p0, Lh2f;->b:Lqy8;

    .line 21
    .line 22
    invoke-static {v4, v1}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 53
    .line 54
    new-instance v7, Lu3f;

    .line 55
    .line 56
    new-instance v8, La4f;

    .line 57
    .line 58
    invoke-static {v1}, Lkf5;->W(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-direct {v8, v9}, La4f;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, v8, v6}, Lu3f;-><init>(Lyqd;Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->b()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, v1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v1, v4

    .line 83
    :goto_2
    invoke-static {v1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    move v6, v1

    .line 88
    new-instance v1, Ld4f;

    .line 89
    .line 90
    invoke-direct {v1, v6, v5}, Ld4f;-><init>(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->f()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    move-object v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget-object v6, p0, Lh2f;->d:Liz8;

    .line 102
    .line 103
    invoke-static {v6, v5}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    move-object v6, v3

    .line 110
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v6, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 134
    .line 135
    new-instance v9, Ly3f;

    .line 136
    .line 137
    new-instance v10, La4f;

    .line 138
    .line 139
    invoke-static {v5}, Lkf5;->W(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-direct {v10, v11}, La4f;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v9, v10, v8}, Ly3f;-><init>(Lyqd;Lcom/qobuz/android/domain/model/track/TrackDomain;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->f()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    iget-object v5, v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v5, v4

    .line 163
    :goto_5
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move v6, v2

    .line 168
    new-instance v2, Ld4f;

    .line 169
    .line 170
    invoke-direct {v2, v5, v7}, Ld4f;-><init>(ILjava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->a()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    move-object v8, v3

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    iget-object v7, p0, Lh2f;->c:Lpy8;

    .line 182
    .line 183
    invoke-static {v7, v5}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_9

    .line 188
    .line 189
    move-object v7, v3

    .line 190
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v7, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 214
    .line 215
    new-instance v10, Lt3f;

    .line 216
    .line 217
    new-instance v11, La4f;

    .line 218
    .line 219
    invoke-static {v5}, Lkf5;->W(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-direct {v11, v12}, La4f;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v10, v11, v9}, Lt3f;-><init>(Lyqd;Lcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    :goto_7
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->a()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_b

    .line 238
    .line 239
    iget-object v5, v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    move-object v5, v4

    .line 243
    :goto_8
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move-object v7, v3

    .line 248
    new-instance v3, Ld4f;

    .line 249
    .line 250
    invoke-direct {v3, v5, v8}, Ld4f;-><init>(ILjava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->d()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v5, :cond_c

    .line 258
    .line 259
    move-object v9, v7

    .line 260
    goto :goto_a

    .line 261
    :cond_c
    iget-object v8, p0, Lh2f;->a:Laz8;

    .line 262
    .line 263
    invoke-static {v8, v5}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-nez v8, :cond_d

    .line 268
    .line 269
    move-object v8, v7

    .line 270
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v8, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_e

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 294
    .line 295
    new-instance v11, Lw3f;

    .line 296
    .line 297
    new-instance v12, La4f;

    .line 298
    .line 299
    invoke-static {v5}, Lkf5;->W(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-direct {v12, v13}, La4f;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v11, v12, v10}, Lw3f;-><init>(La4f;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_e
    :goto_a
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->d()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-eqz v5, :cond_f

    .line 318
    .line 319
    iget-object v5, v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_f
    move-object v5, v4

    .line 323
    :goto_b
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    move-object v8, v4

    .line 328
    new-instance v4, Ld4f;

    .line 329
    .line 330
    invoke-direct {v4, v5, v9}, Ld4f;-><init>(ILjava/util/List;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->e()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-nez v5, :cond_10

    .line 338
    .line 339
    move-object v10, v7

    .line 340
    goto :goto_d

    .line 341
    :cond_10
    iget-object v9, p0, Lh2f;->e:Ll4f;

    .line 342
    .line 343
    invoke-static {v9, v5}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-nez v9, :cond_11

    .line 348
    .line 349
    move-object v9, v7

    .line 350
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-static {v9, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_12

    .line 368
    .line 369
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    check-cast v9, Lmy0;

    .line 374
    .line 375
    new-instance v11, Lx3f;

    .line 376
    .line 377
    new-instance v12, La4f;

    .line 378
    .line 379
    invoke-static {v5}, Lkf5;->W(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-direct {v12, v13}, La4f;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v11, v12, v9}, Lx3f;-><init>(Lyqd;Lmy0;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_12
    :goto_d
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->e()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-eqz v5, :cond_13

    .line 398
    .line 399
    iget-object v5, v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_13
    move-object v5, v8

    .line 403
    :goto_e
    invoke-static {v5}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    move v6, v5

    .line 408
    new-instance v5, Ld4f;

    .line 409
    .line 410
    invoke-direct {v5, v6, v10}, Ld4f;-><init>(ILjava/util/List;)V

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Lh2f;->f:Lmkb;

    .line 414
    .line 415
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->c()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {p0, v6}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Ljava/util/List;

    .line 424
    .line 425
    if-nez p0, :cond_14

    .line 426
    .line 427
    move-object p0, v7

    .line 428
    :cond_14
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/search/dto/SearchCatalogDto;->c()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_15

    .line 433
    .line 434
    iget-object p1, p1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->c:Ljava/lang/Integer;

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_15
    move-object p1, v8

    .line 438
    :goto_f
    invoke-static {p1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    new-instance v6, Ld4f;

    .line 443
    .line 444
    invoke-direct {v6, p1, p0}, Ld4f;-><init>(ILjava/util/List;)V

    .line 445
    .line 446
    .line 447
    invoke-direct/range {v0 .. v6}, Lg2f;-><init>(Ld4f;Ld4f;Ld4f;Ld4f;Ld4f;Ld4f;)V

    .line 448
    .line 449
    .line 450
    return-object v0
.end method
