.class public final Lj65;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lel;

.field public final b:Lpj1;

.field public final c:Log1;

.field public final d:Lxy8;

.field public final e:Lg57;

.field public final f:Lft1;

.field public final g:Lk65;


# direct methods
.method public constructor <init>(Lel;Lpj1;Log1;Lxy8;Lq65;Lg57;Lm65;Lft1;Lo65;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lj65;->a:Lel;

    .line 32
    .line 33
    iput-object p2, p0, Lj65;->b:Lpj1;

    .line 34
    .line 35
    iput-object p3, p0, Lj65;->c:Log1;

    .line 36
    .line 37
    iput-object p4, p0, Lj65;->d:Lxy8;

    .line 38
    .line 39
    iput-object p6, p0, Lj65;->e:Lg57;

    .line 40
    .line 41
    iput-object p8, p0, Lj65;->f:Lft1;

    .line 42
    .line 43
    new-instance p3, Lp65;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lp65;-><init>(Lj65;)V

    .line 46
    .line 47
    .line 48
    move-object p4, p0

    .line 49
    new-instance p0, Lk65;

    .line 50
    .line 51
    move-object p2, p5

    .line 52
    new-instance p5, Ll65;

    .line 53
    .line 54
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    move-object p1, p7

    .line 58
    move-object p6, p9

    .line 59
    invoke-direct/range {p0 .. p6}, Lk65;-><init>(Lm65;Lq65;Lp65;Lj65;Ll65;Lo65;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, p4, Lj65;->g:Lk65;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->p()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v2, v0, Lj65;->a:Lel;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->k()Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v2, v6}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v11, v2

    .line 33
    check-cast v11, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->h()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v18

    .line 39
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->l()Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->a:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v23, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object/from16 v23, v6

    .line 62
    .line 63
    :goto_0
    iget-object v2, v0, Lj65;->d:Lxy8;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->l()Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v2, v7}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object/from16 v43, v2

    .line 74
    .line 75
    check-cast v43, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->i()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    iget v2, v2, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->a:I

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v20, v2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v20, v6

    .line 93
    .line 94
    :goto_1
    iget-object v2, v0, Lj65;->e:Lg57;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->i()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v2, v7}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v39, v2

    .line 105
    .line 106
    check-cast v39, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->i()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v7, 0xa

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-object v2, v2, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->e:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    new-instance v8, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object/from16 v25, v8

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object/from16 v25, v6

    .line 161
    .line 162
    :goto_3
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->c()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->d()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v22, v2

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move-object/from16 v22, v6

    .line 186
    .line 187
    :goto_4
    iget-object v2, v0, Lj65;->g:Lk65;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->c()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v2, v8}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v40, v2

    .line 198
    .line 199
    check-cast v40, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->m()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :goto_5
    move v9, v2

    .line 212
    goto :goto_6

    .line 213
    :cond_5
    const/4 v2, 0x0

    .line 214
    goto :goto_5

    .line 215
    :goto_6
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->b()Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->o()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    iget-object v2, v2, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->b:Ljava/lang/Boolean;

    .line 226
    .line 227
    move-object v8, v2

    .line 228
    goto :goto_7

    .line 229
    :cond_6
    move-object v8, v6

    .line 230
    :goto_7
    iget-object v2, v0, Lj65;->b:Lpj1;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->o()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v2, v12}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v12, v2

    .line 241
    check-cast v12, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 242
    .line 243
    iget-object v2, v0, Lj65;->c:Log1;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->e()Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v2, v13}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v13, v2

    .line 254
    check-cast v13, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 255
    .line 256
    new-instance v14, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->g()Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    iget-object v2, v2, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;->a:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_7
    move-object v2, v6

    .line 268
    :goto_8
    invoke-static {v2}, Labi;->P(Ljava/lang/String;)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->g()Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-eqz v15, :cond_8

    .line 277
    .line 278
    iget-object v15, v15, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;->c:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_8
    move-object v15, v6

    .line 282
    :goto_9
    invoke-static {v15}, Labi;->P(Ljava/lang/String;)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->g()Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    iget-object v7, v7, Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;->b:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_9
    move-object v7, v6

    .line 296
    :goto_a
    invoke-direct {v14, v2, v15, v7, v6}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->n()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->d()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    new-instance v7, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v6, 0xa

    .line 312
    .line 313
    invoke-static {v2, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_a

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 335
    .line 336
    sget-object v17, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 337
    .line 338
    move-object/from16 p1, v1

    .line 339
    .line 340
    iget-object v1, v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object/from16 v19, v2

    .line 347
    .line 348
    iget-object v2, v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->f:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v2}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 354
    .line 355
    .line 356
    move-result-object v26

    .line 357
    iget-object v1, v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->r:Ljava/util/List;

    .line 358
    .line 359
    const/16 v35, 0x0

    .line 360
    .line 361
    const v36, 0xdffff

    .line 362
    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    const/16 v34, 0x0

    .line 377
    .line 378
    move-object/from16 v33, v1

    .line 379
    .line 380
    invoke-static/range {v26 .. v36}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    move-object/from16 v2, v19

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_a
    move-object/from16 v41, v7

    .line 393
    .line 394
    :goto_c
    move-object/from16 p1, v1

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_b
    const/16 v41, 0x0

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->q()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    iget-object v0, v0, Lj65;->f:Lft1;

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->f()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v0, v1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    new-instance v1, Lfu6;

    .line 417
    .line 418
    const/16 v2, 0xf

    .line 419
    .line 420
    invoke-direct {v1, v2}, Lfu6;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    move-object/from16 v45, v6

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_c
    const/16 v45, 0x0

    .line 431
    .line 432
    :goto_e
    new-instance v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 433
    .line 434
    const/16 v47, 0x0

    .line 435
    .line 436
    const/16 v48, 0x810

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v30, 0x0

    .line 457
    .line 458
    const/16 v31, 0x0

    .line 459
    .line 460
    const/16 v32, 0x0

    .line 461
    .line 462
    const/16 v33, 0x0

    .line 463
    .line 464
    const/16 v34, 0x0

    .line 465
    .line 466
    const/16 v35, 0x0

    .line 467
    .line 468
    const/16 v36, 0x0

    .line 469
    .line 470
    const/16 v37, 0x0

    .line 471
    .line 472
    const/16 v38, 0x0

    .line 473
    .line 474
    const/16 v42, 0x0

    .line 475
    .line 476
    const/16 v44, 0x0

    .line 477
    .line 478
    const/16 v46, 0x0

    .line 479
    .line 480
    invoke-direct/range {v2 .. v48}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;II)V

    .line 481
    .line 482
    .line 483
    return-object v2
.end method
