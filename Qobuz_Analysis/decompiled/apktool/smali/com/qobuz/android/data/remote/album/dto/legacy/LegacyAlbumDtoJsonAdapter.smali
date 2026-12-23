.class public final Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;

.field public final f:Lla8;

.field public final g:Lla8;

.field public final h:Lla8;

.field public final i:Lla8;

.field public final j:Lla8;

.field public final k:Lla8;

.field public final l:Lla8;

.field public final m:Lla8;

.field public final n:Lla8;

.field public final o:Lla8;

.field public final p:Lla8;

.field public final q:Lla8;

.field public final r:Lla8;

.field public final s:Lla8;

.field public volatile t:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 54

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v52, "track_ids"

    .line 12
    .line 13
    const-string v53, "release_type"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "tracks_count"

    .line 18
    .line 19
    const-string v4, "genre"

    .line 20
    .line 21
    const-string v5, "goodies"

    .line 22
    .line 23
    const-string v6, "composer"

    .line 24
    .line 25
    const-string v7, "title"

    .line 26
    .line 27
    const-string v8, "version"

    .line 28
    .line 29
    const-string v9, "description"

    .line 30
    .line 31
    const-string v10, "media_count"

    .line 32
    .line 33
    const-string v11, "catchline"

    .line 34
    .line 35
    const-string v12, "created_at"

    .line 36
    .line 37
    const-string v13, "genres_list"

    .line 38
    .line 39
    const-string v14, "artist"

    .line 40
    .line 41
    const-string v15, "artists"

    .line 42
    .line 43
    const-string v16, "product_sales_factors_weekly"

    .line 44
    .line 45
    const-string v17, "product_sales_factors_monthly"

    .line 46
    .line 47
    const-string v18, "popularity"

    .line 48
    .line 49
    const-string v19, "hires_purchased"

    .line 50
    .line 51
    const-string v20, "awards"

    .line 52
    .line 53
    const-string v21, "image"

    .line 54
    .line 55
    const-string v22, "label"

    .line 56
    .line 57
    const-string v23, "copyright"

    .line 58
    .line 59
    const-string v24, "upc"

    .line 60
    .line 61
    const-string v25, "url"

    .line 62
    .line 63
    const-string v26, "product_url"

    .line 64
    .line 65
    const-string v27, "duration"

    .line 66
    .line 67
    const-string v28, "maximum_technical_specifications"

    .line 68
    .line 69
    const-string v29, "slug"

    .line 70
    .line 71
    const-string v30, "relative_url"

    .line 72
    .line 73
    const-string v31, "qobuz_id"

    .line 74
    .line 75
    const-string v32, "product_sales_factors_yearly"

    .line 76
    .line 77
    const-string v33, "purchasable"

    .line 78
    .line 79
    const-string v34, "purchasable_at"

    .line 80
    .line 81
    const-string v35, "streamable"

    .line 82
    .line 83
    const-string v36, "streamable_at"

    .line 84
    .line 85
    const-string v37, "previewable"

    .line 86
    .line 87
    const-string v38, "sampleable"

    .line 88
    .line 89
    const-string v39, "downloadable"

    .line 90
    .line 91
    const-string v40, "displayable"

    .line 92
    .line 93
    const-string v41, "maximum_sampling_rate"

    .line 94
    .line 95
    const-string v42, "maximum_bit_depth"

    .line 96
    .line 97
    const-string v43, "hires"

    .line 98
    .line 99
    const-string v44, "tracks"

    .line 100
    .line 101
    const-string v45, "albums_same_artist"

    .line 102
    .line 103
    const-string v46, "hires_streamable"

    .line 104
    .line 105
    const-string v47, "release_date_original"

    .line 106
    .line 107
    const-string v48, "parental_warning"

    .line 108
    .line 109
    const-string v49, "ai_generated"

    .line 110
    .line 111
    const-string v50, "favorited_at"

    .line 112
    .line 113
    const-string v51, "purchased_at"

    .line 114
    .line 115
    filled-new-array/range {v2 .. v53}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->a:Lici;

    .line 124
    .line 125
    const-string v2, "id"

    .line 126
    .line 127
    const-class v3, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v4, Lns5;->a:Lns5;

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->b:Lla8;

    .line 136
    .line 137
    const-class v2, Ljava/lang/Integer;

    .line 138
    .line 139
    const-string v5, "tracksCount"

    .line 140
    .line 141
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->c:Lla8;

    .line 146
    .line 147
    const-class v2, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 148
    .line 149
    const-string v5, "genre"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->d:Lla8;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const-class v7, Lcom/qobuz/android/data/remote/album/dto/content/GoodyDto;

    .line 162
    .line 163
    aput-object v7, v5, v6

    .line 164
    .line 165
    const-class v7, Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v8, "goodies"

    .line 172
    .line 173
    invoke-virtual {v1, v5, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->e:Lla8;

    .line 178
    .line 179
    const-string v5, "composer"

    .line 180
    .line 181
    const-class v8, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 182
    .line 183
    invoke-virtual {v1, v8, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->f:Lla8;

    .line 188
    .line 189
    const-string v5, "title"

    .line 190
    .line 191
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 196
    .line 197
    const-class v5, Ljava/lang/Object;

    .line 198
    .line 199
    const-string v9, "description"

    .line 200
    .line 201
    invoke-virtual {v1, v5, v4, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->h:Lla8;

    .line 206
    .line 207
    const-class v5, Ljava/lang/Long;

    .line 208
    .line 209
    const-string v9, "createdAt"

    .line 210
    .line 211
    invoke-virtual {v1, v5, v4, v9}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iput-object v5, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 216
    .line 217
    new-array v5, v2, [Ljava/lang/reflect/Type;

    .line 218
    .line 219
    aput-object v3, v5, v6

    .line 220
    .line 221
    invoke-static {v7, v5}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v5, "genres"

    .line 226
    .line 227
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->j:Lla8;

    .line 232
    .line 233
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 234
    .line 235
    aput-object v8, v3, v6

    .line 236
    .line 237
    invoke-static {v7, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v5, "artists"

    .line 242
    .line 243
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->k:Lla8;

    .line 248
    .line 249
    const-class v3, Ljava/lang/Float;

    .line 250
    .line 251
    const-string v5, "productSalesFactorsWeekly"

    .line 252
    .line 253
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 258
    .line 259
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 260
    .line 261
    const-string v5, "hiresPurchased"

    .line 262
    .line 263
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->m:Lla8;

    .line 268
    .line 269
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 270
    .line 271
    const-class v5, Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;

    .line 272
    .line 273
    aput-object v5, v3, v6

    .line 274
    .line 275
    invoke-static {v7, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string v5, "awards"

    .line 280
    .line 281
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->n:Lla8;

    .line 286
    .line 287
    const-class v3, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 288
    .line 289
    const-string v5, "image"

    .line 290
    .line 291
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->o:Lla8;

    .line 296
    .line 297
    const-class v3, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 298
    .line 299
    const-string v5, "label"

    .line 300
    .line 301
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->p:Lla8;

    .line 306
    .line 307
    const-class v3, Ljava/lang/Boolean;

    .line 308
    .line 309
    const-string v5, "purchasable"

    .line 310
    .line 311
    invoke-virtual {v1, v3, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 316
    .line 317
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 318
    .line 319
    const-class v5, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 320
    .line 321
    aput-object v5, v3, v6

    .line 322
    .line 323
    const-class v5, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 324
    .line 325
    invoke-static {v5, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v7, "tracks"

    .line 330
    .line 331
    invoke-virtual {v1, v3, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->r:Lla8;

    .line 336
    .line 337
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 338
    .line 339
    const-class v3, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 340
    .line 341
    aput-object v3, v2, v6

    .line 342
    .line 343
    invoke-static {v5, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v3, "albumsSameArtist"

    .line 348
    .line 349
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-object v1, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->s:Lla8;

    .line 354
    .line 355
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 88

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
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcd8;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const/16 v32, 0x0

    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/16 v34, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/16 v36, 0x0

    .line 63
    .line 64
    const/16 v37, 0x0

    .line 65
    .line 66
    const/16 v38, 0x0

    .line 67
    .line 68
    const/16 v39, 0x0

    .line 69
    .line 70
    const/16 v40, 0x0

    .line 71
    .line 72
    const/16 v41, 0x0

    .line 73
    .line 74
    const/16 v42, 0x0

    .line 75
    .line 76
    const/16 v43, 0x0

    .line 77
    .line 78
    const/16 v44, 0x0

    .line 79
    .line 80
    const/16 v45, 0x0

    .line 81
    .line 82
    const/16 v46, 0x0

    .line 83
    .line 84
    const/16 v47, 0x0

    .line 85
    .line 86
    const/16 v48, 0x0

    .line 87
    .line 88
    const/16 v49, 0x0

    .line 89
    .line 90
    const/16 v50, 0x0

    .line 91
    .line 92
    const/16 v51, 0x0

    .line 93
    .line 94
    const/16 v52, 0x0

    .line 95
    .line 96
    const/16 v53, 0x0

    .line 97
    .line 98
    const/16 v55, 0x0

    .line 99
    .line 100
    const/16 v56, 0x0

    .line 101
    .line 102
    const/16 v57, 0x0

    .line 103
    .line 104
    const/16 v58, 0x0

    .line 105
    .line 106
    const/16 v59, 0x0

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const-string v3, "id"

    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    iget-object v7, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->a:Lici;

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lcd8;->p0(Lici;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const v54, -0x8001

    .line 126
    .line 127
    .line 128
    const v60, -0x10001

    .line 129
    .line 130
    .line 131
    const v61, -0x20001

    .line 132
    .line 133
    .line 134
    const v62, -0x40001

    .line 135
    .line 136
    .line 137
    const v63, -0x80001

    .line 138
    .line 139
    .line 140
    packed-switch v7, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_0
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v59, v3

    .line 151
    .line 152
    check-cast v59, Ljava/lang/String;

    .line 153
    .line 154
    and-int v6, v6, v63

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->j:Lla8;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object/from16 v58, v3

    .line 164
    .line 165
    check-cast v58, Ljava/util/List;

    .line 166
    .line 167
    and-int v6, v6, v62

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_2
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v57, v3

    .line 177
    .line 178
    check-cast v57, Ljava/lang/Long;

    .line 179
    .line 180
    and-int v6, v6, v61

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_3
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object/from16 v56, v3

    .line 190
    .line 191
    check-cast v56, Ljava/lang/Long;

    .line 192
    .line 193
    and-int v6, v6, v60

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_4
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object/from16 v55, v3

    .line 203
    .line 204
    check-cast v55, Ljava/lang/Boolean;

    .line 205
    .line 206
    and-int v6, v6, v54

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_5
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->m:Lla8;

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v4, v3

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v4, :cond_0

    .line 219
    .line 220
    and-int/lit16 v6, v6, -0x4001

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    const-string v0, "parentalWarning"

    .line 224
    .line 225
    const-string v2, "parental_warning"

    .line 226
    .line 227
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :pswitch_6
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object/from16 v53, v3

    .line 239
    .line 240
    check-cast v53, Ljava/lang/String;

    .line 241
    .line 242
    and-int/lit16 v6, v6, -0x2001

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_7
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 247
    .line 248
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object/from16 v52, v3

    .line 253
    .line 254
    check-cast v52, Ljava/lang/Boolean;

    .line 255
    .line 256
    and-int/lit16 v6, v6, -0x1001

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_8
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->s:Lla8;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object/from16 v51, v3

    .line 267
    .line 268
    check-cast v51, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 269
    .line 270
    and-int/lit16 v6, v6, -0x801

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_9
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->r:Lla8;

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object/from16 v50, v3

    .line 281
    .line 282
    check-cast v50, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 283
    .line 284
    and-int/lit16 v6, v6, -0x401

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_a
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 289
    .line 290
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object/from16 v49, v3

    .line 295
    .line 296
    check-cast v49, Ljava/lang/Boolean;

    .line 297
    .line 298
    and-int/lit16 v6, v6, -0x201

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :pswitch_b
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->c:Lla8;

    .line 303
    .line 304
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    move-object/from16 v48, v3

    .line 309
    .line 310
    check-cast v48, Ljava/lang/Integer;

    .line 311
    .line 312
    and-int/lit16 v6, v6, -0x101

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :pswitch_c
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 317
    .line 318
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object/from16 v47, v3

    .line 323
    .line 324
    check-cast v47, Ljava/lang/Float;

    .line 325
    .line 326
    and-int/lit16 v6, v6, -0x81

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :pswitch_d
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 331
    .line 332
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object/from16 v46, v3

    .line 337
    .line 338
    check-cast v46, Ljava/lang/Boolean;

    .line 339
    .line 340
    and-int/lit8 v6, v6, -0x41

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :pswitch_e
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 345
    .line 346
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object/from16 v45, v3

    .line 351
    .line 352
    check-cast v45, Ljava/lang/Boolean;

    .line 353
    .line 354
    and-int/lit8 v6, v6, -0x21

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :pswitch_f
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v44, v3

    .line 365
    .line 366
    check-cast v44, Ljava/lang/Boolean;

    .line 367
    .line 368
    and-int/lit8 v6, v6, -0x11

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :pswitch_10
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object/from16 v43, v3

    .line 379
    .line 380
    check-cast v43, Ljava/lang/Boolean;

    .line 381
    .line 382
    and-int/lit8 v6, v6, -0x9

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :pswitch_11
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 387
    .line 388
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v42, v3

    .line 393
    .line 394
    check-cast v42, Ljava/lang/Long;

    .line 395
    .line 396
    and-int/lit8 v6, v6, -0x5

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :pswitch_12
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 401
    .line 402
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v41, v3

    .line 407
    .line 408
    check-cast v41, Ljava/lang/Boolean;

    .line 409
    .line 410
    and-int/lit8 v6, v6, -0x3

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :pswitch_13
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object/from16 v40, v3

    .line 421
    .line 422
    check-cast v40, Ljava/lang/Long;

    .line 423
    .line 424
    and-int/lit8 v6, v6, -0x2

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_14
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 429
    .line 430
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v39, v3

    .line 435
    .line 436
    check-cast v39, Ljava/lang/Boolean;

    .line 437
    .line 438
    const v3, 0x7fffffff

    .line 439
    .line 440
    .line 441
    :goto_1
    and-int/2addr v5, v3

    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :pswitch_15
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move-object/from16 v38, v3

    .line 451
    .line 452
    check-cast v38, Ljava/lang/Float;

    .line 453
    .line 454
    const v3, -0x40000001    # -1.9999999f

    .line 455
    .line 456
    .line 457
    goto :goto_1

    .line 458
    :pswitch_16
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 459
    .line 460
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object/from16 v37, v3

    .line 465
    .line 466
    check-cast v37, Ljava/lang/String;

    .line 467
    .line 468
    const v3, -0x20000001

    .line 469
    .line 470
    .line 471
    goto :goto_1

    .line 472
    :pswitch_17
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 473
    .line 474
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v36, v3

    .line 479
    .line 480
    check-cast v36, Ljava/lang/String;

    .line 481
    .line 482
    const v3, -0x10000001

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :pswitch_18
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 487
    .line 488
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v35, v3

    .line 493
    .line 494
    check-cast v35, Ljava/lang/String;

    .line 495
    .line 496
    const v3, -0x8000001

    .line 497
    .line 498
    .line 499
    goto :goto_1

    .line 500
    :pswitch_19
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 501
    .line 502
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move-object/from16 v34, v3

    .line 507
    .line 508
    check-cast v34, Ljava/lang/String;

    .line 509
    .line 510
    const v3, -0x4000001

    .line 511
    .line 512
    .line 513
    goto :goto_1

    .line 514
    :pswitch_1a
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->c:Lla8;

    .line 515
    .line 516
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v33, v3

    .line 521
    .line 522
    check-cast v33, Ljava/lang/Integer;

    .line 523
    .line 524
    const v3, -0x2000001

    .line 525
    .line 526
    .line 527
    goto :goto_1

    .line 528
    :pswitch_1b
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 529
    .line 530
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    move-object/from16 v32, v3

    .line 535
    .line 536
    check-cast v32, Ljava/lang/String;

    .line 537
    .line 538
    const v3, -0x1000001

    .line 539
    .line 540
    .line 541
    goto :goto_1

    .line 542
    :pswitch_1c
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 543
    .line 544
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    move-object/from16 v31, v3

    .line 549
    .line 550
    check-cast v31, Ljava/lang/String;

    .line 551
    .line 552
    const v3, -0x800001

    .line 553
    .line 554
    .line 555
    goto :goto_1

    .line 556
    :pswitch_1d
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 557
    .line 558
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object/from16 v30, v3

    .line 563
    .line 564
    check-cast v30, Ljava/lang/String;

    .line 565
    .line 566
    const v3, -0x400001

    .line 567
    .line 568
    .line 569
    goto/16 :goto_1

    .line 570
    .line 571
    :pswitch_1e
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 572
    .line 573
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    move-object/from16 v29, v3

    .line 578
    .line 579
    check-cast v29, Ljava/lang/String;

    .line 580
    .line 581
    const v3, -0x200001

    .line 582
    .line 583
    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :pswitch_1f
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->p:Lla8;

    .line 587
    .line 588
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object/from16 v28, v3

    .line 593
    .line 594
    check-cast v28, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 595
    .line 596
    const v3, -0x100001

    .line 597
    .line 598
    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_20
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->o:Lla8;

    .line 602
    .line 603
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move-object/from16 v27, v3

    .line 608
    .line 609
    check-cast v27, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 610
    .line 611
    and-int v5, v5, v63

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :pswitch_21
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->n:Lla8;

    .line 616
    .line 617
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    move-object/from16 v26, v3

    .line 622
    .line 623
    check-cast v26, Ljava/util/List;

    .line 624
    .line 625
    and-int v5, v5, v62

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :pswitch_22
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->m:Lla8;

    .line 630
    .line 631
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Ljava/lang/Boolean;

    .line 636
    .line 637
    if-eqz v2, :cond_1

    .line 638
    .line 639
    and-int v5, v5, v61

    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :cond_1
    const-string v0, "hiresPurchased"

    .line 644
    .line 645
    const-string v2, "hires_purchased"

    .line 646
    .line 647
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    throw v0

    .line 652
    :pswitch_23
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 653
    .line 654
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object/from16 v24, v3

    .line 659
    .line 660
    check-cast v24, Ljava/lang/Float;

    .line 661
    .line 662
    and-int v5, v5, v60

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :pswitch_24
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 667
    .line 668
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    move-object/from16 v23, v3

    .line 673
    .line 674
    check-cast v23, Ljava/lang/Float;

    .line 675
    .line 676
    and-int v5, v5, v54

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :pswitch_25
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 681
    .line 682
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    move-object/from16 v22, v3

    .line 687
    .line 688
    check-cast v22, Ljava/lang/Float;

    .line 689
    .line 690
    and-int/lit16 v5, v5, -0x4001

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :pswitch_26
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->k:Lla8;

    .line 695
    .line 696
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move-object/from16 v21, v3

    .line 701
    .line 702
    check-cast v21, Ljava/util/List;

    .line 703
    .line 704
    and-int/lit16 v5, v5, -0x2001

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :pswitch_27
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->f:Lla8;

    .line 709
    .line 710
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    move-object/from16 v20, v3

    .line 715
    .line 716
    check-cast v20, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 717
    .line 718
    and-int/lit16 v5, v5, -0x1001

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :pswitch_28
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->j:Lla8;

    .line 723
    .line 724
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    move-object/from16 v19, v3

    .line 729
    .line 730
    check-cast v19, Ljava/util/List;

    .line 731
    .line 732
    and-int/lit16 v5, v5, -0x801

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :pswitch_29
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 737
    .line 738
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    move-object/from16 v18, v3

    .line 743
    .line 744
    check-cast v18, Ljava/lang/Long;

    .line 745
    .line 746
    and-int/lit16 v5, v5, -0x401

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :pswitch_2a
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 751
    .line 752
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    move-object/from16 v17, v3

    .line 757
    .line 758
    check-cast v17, Ljava/lang/String;

    .line 759
    .line 760
    and-int/lit16 v5, v5, -0x201

    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :pswitch_2b
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->c:Lla8;

    .line 765
    .line 766
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    move-object/from16 v16, v3

    .line 771
    .line 772
    check-cast v16, Ljava/lang/Integer;

    .line 773
    .line 774
    and-int/lit16 v5, v5, -0x101

    .line 775
    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :pswitch_2c
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->h:Lla8;

    .line 779
    .line 780
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    and-int/lit16 v5, v5, -0x81

    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :pswitch_2d
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 789
    .line 790
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    move-object v14, v3

    .line 795
    check-cast v14, Ljava/lang/String;

    .line 796
    .line 797
    goto/16 :goto_0

    .line 798
    .line 799
    :pswitch_2e
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 800
    .line 801
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object v13, v3

    .line 806
    check-cast v13, Ljava/lang/String;

    .line 807
    .line 808
    goto/16 :goto_0

    .line 809
    .line 810
    :pswitch_2f
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->f:Lla8;

    .line 811
    .line 812
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    move-object v12, v3

    .line 817
    check-cast v12, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 818
    .line 819
    and-int/lit8 v5, v5, -0x11

    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :pswitch_30
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->e:Lla8;

    .line 824
    .line 825
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    move-object v11, v3

    .line 830
    check-cast v11, Ljava/util/List;

    .line 831
    .line 832
    and-int/lit8 v5, v5, -0x9

    .line 833
    .line 834
    goto/16 :goto_0

    .line 835
    .line 836
    :pswitch_31
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->d:Lla8;

    .line 837
    .line 838
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    move-object v10, v3

    .line 843
    check-cast v10, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 844
    .line 845
    and-int/lit8 v5, v5, -0x5

    .line 846
    .line 847
    goto/16 :goto_0

    .line 848
    .line 849
    :pswitch_32
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->c:Lla8;

    .line 850
    .line 851
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    move-object v9, v3

    .line 856
    check-cast v9, Ljava/lang/Integer;

    .line 857
    .line 858
    and-int/lit8 v5, v5, -0x3

    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :pswitch_33
    iget-object v7, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->b:Lla8;

    .line 863
    .line 864
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    move-object v8, v7

    .line 869
    check-cast v8, Ljava/lang/String;

    .line 870
    .line 871
    if-eqz v8, :cond_2

    .line 872
    .line 873
    goto/16 :goto_0

    .line 874
    .line 875
    :cond_2
    invoke-static {v3, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    throw v0

    .line 880
    :pswitch_34
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :cond_3
    invoke-virtual {v1}, Lcd8;->q()V

    .line 889
    .line 890
    .line 891
    const/16 v7, 0x61

    .line 892
    .line 893
    if-ne v5, v7, :cond_5

    .line 894
    .line 895
    const/high16 v7, -0x100000

    .line 896
    .line 897
    if-ne v6, v7, :cond_5

    .line 898
    .line 899
    new-instance v7, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 900
    .line 901
    if-eqz v8, :cond_4

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v25

    .line 907
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v54

    .line 911
    invoke-direct/range {v7 .. v59}, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/util/List;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    return-object v7

    .line 915
    :cond_4
    invoke-static {v3, v3, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    throw v0

    .line 920
    :cond_5
    iget-object v7, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->t:Ljava/lang/reflect/Constructor;

    .line 921
    .line 922
    const/16 v54, 0x13

    .line 923
    .line 924
    const/16 v60, 0x12

    .line 925
    .line 926
    const/16 v61, 0x11

    .line 927
    .line 928
    const/16 v62, 0x10

    .line 929
    .line 930
    const/16 v63, 0xf

    .line 931
    .line 932
    const/16 v64, 0xe

    .line 933
    .line 934
    const/16 v65, 0xd

    .line 935
    .line 936
    const/16 v66, 0xc

    .line 937
    .line 938
    const/16 v67, 0xb

    .line 939
    .line 940
    const/16 v68, 0xa

    .line 941
    .line 942
    const/16 v69, 0x9

    .line 943
    .line 944
    const/16 v70, 0x8

    .line 945
    .line 946
    const/16 v71, 0x7

    .line 947
    .line 948
    const/16 v72, 0x6

    .line 949
    .line 950
    const/16 v73, 0x5

    .line 951
    .line 952
    const/16 v74, 0x4

    .line 953
    .line 954
    const/16 v75, 0x3

    .line 955
    .line 956
    const/16 v76, 0x2

    .line 957
    .line 958
    const/16 v77, 0x1

    .line 959
    .line 960
    const/16 v78, 0x0

    .line 961
    .line 962
    move-object/from16 v79, v2

    .line 963
    .line 964
    const/16 v2, 0x37

    .line 965
    .line 966
    if-nez v7, :cond_6

    .line 967
    .line 968
    new-array v7, v2, [Ljava/lang/Class;

    .line 969
    .line 970
    const-class v80, Ljava/lang/String;

    .line 971
    .line 972
    aput-object v80, v7, v78

    .line 973
    .line 974
    const-class v81, Ljava/lang/Integer;

    .line 975
    .line 976
    aput-object v81, v7, v77

    .line 977
    .line 978
    const-class v82, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 979
    .line 980
    aput-object v82, v7, v76

    .line 981
    .line 982
    const-class v82, Ljava/util/List;

    .line 983
    .line 984
    aput-object v82, v7, v75

    .line 985
    .line 986
    const-class v83, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 987
    .line 988
    aput-object v83, v7, v74

    .line 989
    .line 990
    aput-object v80, v7, v73

    .line 991
    .line 992
    aput-object v80, v7, v72

    .line 993
    .line 994
    const-class v84, Ljava/lang/Object;

    .line 995
    .line 996
    aput-object v84, v7, v71

    .line 997
    .line 998
    aput-object v81, v7, v70

    .line 999
    .line 1000
    aput-object v80, v7, v69

    .line 1001
    .line 1002
    const-class v84, Ljava/lang/Long;

    .line 1003
    .line 1004
    aput-object v84, v7, v68

    .line 1005
    .line 1006
    aput-object v82, v7, v67

    .line 1007
    .line 1008
    aput-object v83, v7, v66

    .line 1009
    .line 1010
    aput-object v82, v7, v65

    .line 1011
    .line 1012
    const-class v83, Ljava/lang/Float;

    .line 1013
    .line 1014
    aput-object v83, v7, v64

    .line 1015
    .line 1016
    aput-object v83, v7, v63

    .line 1017
    .line 1018
    aput-object v83, v7, v62

    .line 1019
    .line 1020
    sget-object v85, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1021
    .line 1022
    aput-object v85, v7, v61

    .line 1023
    .line 1024
    aput-object v82, v7, v60

    .line 1025
    .line 1026
    const-class v86, Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 1027
    .line 1028
    aput-object v86, v7, v54

    .line 1029
    .line 1030
    const-class v86, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 1031
    .line 1032
    const/16 v87, 0x14

    .line 1033
    .line 1034
    aput-object v86, v7, v87

    .line 1035
    .line 1036
    const/16 v86, 0x15

    .line 1037
    .line 1038
    aput-object v80, v7, v86

    .line 1039
    .line 1040
    const/16 v86, 0x16

    .line 1041
    .line 1042
    aput-object v80, v7, v86

    .line 1043
    .line 1044
    const/16 v86, 0x17

    .line 1045
    .line 1046
    aput-object v80, v7, v86

    .line 1047
    .line 1048
    const/16 v86, 0x18

    .line 1049
    .line 1050
    aput-object v80, v7, v86

    .line 1051
    .line 1052
    const/16 v86, 0x19

    .line 1053
    .line 1054
    aput-object v81, v7, v86

    .line 1055
    .line 1056
    const/16 v86, 0x1a

    .line 1057
    .line 1058
    aput-object v80, v7, v86

    .line 1059
    .line 1060
    const/16 v86, 0x1b

    .line 1061
    .line 1062
    aput-object v80, v7, v86

    .line 1063
    .line 1064
    const/16 v86, 0x1c

    .line 1065
    .line 1066
    aput-object v80, v7, v86

    .line 1067
    .line 1068
    const/16 v86, 0x1d

    .line 1069
    .line 1070
    aput-object v80, v7, v86

    .line 1071
    .line 1072
    const/16 v86, 0x1e

    .line 1073
    .line 1074
    aput-object v83, v7, v86

    .line 1075
    .line 1076
    const/16 v86, 0x1f

    .line 1077
    .line 1078
    const-class v87, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    aput-object v87, v7, v86

    .line 1081
    .line 1082
    const/16 v86, 0x20

    .line 1083
    .line 1084
    aput-object v84, v7, v86

    .line 1085
    .line 1086
    const/16 v86, 0x21

    .line 1087
    .line 1088
    aput-object v87, v7, v86

    .line 1089
    .line 1090
    const/16 v86, 0x22

    .line 1091
    .line 1092
    aput-object v84, v7, v86

    .line 1093
    .line 1094
    const/16 v86, 0x23

    .line 1095
    .line 1096
    aput-object v87, v7, v86

    .line 1097
    .line 1098
    const/16 v86, 0x24

    .line 1099
    .line 1100
    aput-object v87, v7, v86

    .line 1101
    .line 1102
    const/16 v86, 0x25

    .line 1103
    .line 1104
    aput-object v87, v7, v86

    .line 1105
    .line 1106
    const/16 v86, 0x26

    .line 1107
    .line 1108
    aput-object v87, v7, v86

    .line 1109
    .line 1110
    const/16 v86, 0x27

    .line 1111
    .line 1112
    aput-object v83, v7, v86

    .line 1113
    .line 1114
    const/16 v83, 0x28

    .line 1115
    .line 1116
    aput-object v81, v7, v83

    .line 1117
    .line 1118
    const/16 v81, 0x29

    .line 1119
    .line 1120
    aput-object v87, v7, v81

    .line 1121
    .line 1122
    const/16 v81, 0x2a

    .line 1123
    .line 1124
    const-class v83, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 1125
    .line 1126
    aput-object v83, v7, v81

    .line 1127
    .line 1128
    const/16 v81, 0x2b

    .line 1129
    .line 1130
    aput-object v83, v7, v81

    .line 1131
    .line 1132
    const/16 v81, 0x2c

    .line 1133
    .line 1134
    aput-object v87, v7, v81

    .line 1135
    .line 1136
    const/16 v81, 0x2d

    .line 1137
    .line 1138
    aput-object v80, v7, v81

    .line 1139
    .line 1140
    const/16 v81, 0x2e

    .line 1141
    .line 1142
    aput-object v85, v7, v81

    .line 1143
    .line 1144
    const/16 v81, 0x2f

    .line 1145
    .line 1146
    aput-object v87, v7, v81

    .line 1147
    .line 1148
    const/16 v81, 0x30

    .line 1149
    .line 1150
    aput-object v84, v7, v81

    .line 1151
    .line 1152
    const/16 v81, 0x31

    .line 1153
    .line 1154
    aput-object v84, v7, v81

    .line 1155
    .line 1156
    const/16 v81, 0x32

    .line 1157
    .line 1158
    aput-object v82, v7, v81

    .line 1159
    .line 1160
    const/16 v81, 0x33

    .line 1161
    .line 1162
    aput-object v80, v7, v81

    .line 1163
    .line 1164
    const/16 v80, 0x34

    .line 1165
    .line 1166
    sget-object v81, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1167
    .line 1168
    aput-object v81, v7, v80

    .line 1169
    .line 1170
    const/16 v80, 0x35

    .line 1171
    .line 1172
    aput-object v81, v7, v80

    .line 1173
    .line 1174
    sget-object v80, Lfnh;->c:Ljava/lang/Class;

    .line 1175
    .line 1176
    const/16 v81, 0x36

    .line 1177
    .line 1178
    aput-object v80, v7, v81

    .line 1179
    .line 1180
    const-class v2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 1181
    .line 1182
    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    iput-object v7, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->t:Ljava/lang/reflect/Constructor;

    .line 1187
    .line 1188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    :cond_6
    if-eqz v8, :cond_7

    .line 1192
    .line 1193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    const/16 v2, 0x37

    .line 1202
    .line 1203
    new-array v2, v2, [Ljava/lang/Object;

    .line 1204
    .line 1205
    aput-object v8, v2, v78

    .line 1206
    .line 1207
    aput-object v9, v2, v77

    .line 1208
    .line 1209
    aput-object v10, v2, v76

    .line 1210
    .line 1211
    aput-object v11, v2, v75

    .line 1212
    .line 1213
    aput-object v12, v2, v74

    .line 1214
    .line 1215
    aput-object v13, v2, v73

    .line 1216
    .line 1217
    aput-object v14, v2, v72

    .line 1218
    .line 1219
    aput-object v15, v2, v71

    .line 1220
    .line 1221
    aput-object v16, v2, v70

    .line 1222
    .line 1223
    aput-object v17, v2, v69

    .line 1224
    .line 1225
    aput-object v18, v2, v68

    .line 1226
    .line 1227
    aput-object v19, v2, v67

    .line 1228
    .line 1229
    aput-object v20, v2, v66

    .line 1230
    .line 1231
    aput-object v21, v2, v65

    .line 1232
    .line 1233
    aput-object v22, v2, v64

    .line 1234
    .line 1235
    aput-object v23, v2, v63

    .line 1236
    .line 1237
    aput-object v24, v2, v62

    .line 1238
    .line 1239
    aput-object v79, v2, v61

    .line 1240
    .line 1241
    aput-object v26, v2, v60

    .line 1242
    .line 1243
    aput-object v27, v2, v54

    .line 1244
    .line 1245
    const/16 v3, 0x14

    .line 1246
    .line 1247
    aput-object v28, v2, v3

    .line 1248
    .line 1249
    const/16 v3, 0x15

    .line 1250
    .line 1251
    aput-object v29, v2, v3

    .line 1252
    .line 1253
    const/16 v3, 0x16

    .line 1254
    .line 1255
    aput-object v30, v2, v3

    .line 1256
    .line 1257
    const/16 v3, 0x17

    .line 1258
    .line 1259
    aput-object v31, v2, v3

    .line 1260
    .line 1261
    const/16 v3, 0x18

    .line 1262
    .line 1263
    aput-object v32, v2, v3

    .line 1264
    .line 1265
    const/16 v3, 0x19

    .line 1266
    .line 1267
    aput-object v33, v2, v3

    .line 1268
    .line 1269
    const/16 v3, 0x1a

    .line 1270
    .line 1271
    aput-object v34, v2, v3

    .line 1272
    .line 1273
    const/16 v3, 0x1b

    .line 1274
    .line 1275
    aput-object v35, v2, v3

    .line 1276
    .line 1277
    const/16 v3, 0x1c

    .line 1278
    .line 1279
    aput-object v36, v2, v3

    .line 1280
    .line 1281
    const/16 v3, 0x1d

    .line 1282
    .line 1283
    aput-object v37, v2, v3

    .line 1284
    .line 1285
    const/16 v3, 0x1e

    .line 1286
    .line 1287
    aput-object v38, v2, v3

    .line 1288
    .line 1289
    const/16 v3, 0x1f

    .line 1290
    .line 1291
    aput-object v39, v2, v3

    .line 1292
    .line 1293
    const/16 v3, 0x20

    .line 1294
    .line 1295
    aput-object v40, v2, v3

    .line 1296
    .line 1297
    const/16 v3, 0x21

    .line 1298
    .line 1299
    aput-object v41, v2, v3

    .line 1300
    .line 1301
    const/16 v3, 0x22

    .line 1302
    .line 1303
    aput-object v42, v2, v3

    .line 1304
    .line 1305
    const/16 v3, 0x23

    .line 1306
    .line 1307
    aput-object v43, v2, v3

    .line 1308
    .line 1309
    const/16 v3, 0x24

    .line 1310
    .line 1311
    aput-object v44, v2, v3

    .line 1312
    .line 1313
    const/16 v3, 0x25

    .line 1314
    .line 1315
    aput-object v45, v2, v3

    .line 1316
    .line 1317
    const/16 v3, 0x26

    .line 1318
    .line 1319
    aput-object v46, v2, v3

    .line 1320
    .line 1321
    const/16 v3, 0x27

    .line 1322
    .line 1323
    aput-object v47, v2, v3

    .line 1324
    .line 1325
    const/16 v3, 0x28

    .line 1326
    .line 1327
    aput-object v48, v2, v3

    .line 1328
    .line 1329
    const/16 v3, 0x29

    .line 1330
    .line 1331
    aput-object v49, v2, v3

    .line 1332
    .line 1333
    const/16 v3, 0x2a

    .line 1334
    .line 1335
    aput-object v50, v2, v3

    .line 1336
    .line 1337
    const/16 v3, 0x2b

    .line 1338
    .line 1339
    aput-object v51, v2, v3

    .line 1340
    .line 1341
    const/16 v3, 0x2c

    .line 1342
    .line 1343
    aput-object v52, v2, v3

    .line 1344
    .line 1345
    const/16 v3, 0x2d

    .line 1346
    .line 1347
    aput-object v53, v2, v3

    .line 1348
    .line 1349
    const/16 v3, 0x2e

    .line 1350
    .line 1351
    aput-object v4, v2, v3

    .line 1352
    .line 1353
    const/16 v3, 0x2f

    .line 1354
    .line 1355
    aput-object v55, v2, v3

    .line 1356
    .line 1357
    const/16 v3, 0x30

    .line 1358
    .line 1359
    aput-object v56, v2, v3

    .line 1360
    .line 1361
    const/16 v3, 0x31

    .line 1362
    .line 1363
    aput-object v57, v2, v3

    .line 1364
    .line 1365
    const/16 v3, 0x32

    .line 1366
    .line 1367
    aput-object v58, v2, v3

    .line 1368
    .line 1369
    const/16 v3, 0x33

    .line 1370
    .line 1371
    aput-object v59, v2, v3

    .line 1372
    .line 1373
    const/16 v3, 0x34

    .line 1374
    .line 1375
    aput-object v0, v2, v3

    .line 1376
    .line 1377
    const/16 v0, 0x35

    .line 1378
    .line 1379
    aput-object v1, v2, v0

    .line 1380
    .line 1381
    const/16 v0, 0x36

    .line 1382
    .line 1383
    aput-object v25, v2, v0

    .line 1384
    .line 1385
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    check-cast v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :cond_7
    invoke-static {v3, v3, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    throw v0

    .line 1400
    nop

    .line 1401
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "tracks_count"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "genre"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->c:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "goodies"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "composer"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->e:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->f:Lla8;

    .line 67
    .line 68
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "title"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->g:Lla8;

    .line 79
    .line 80
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "version"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "description"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->h:Lla8;

    .line 99
    .line 100
    iget-object v4, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->h:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v4}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "media_count"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->i:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "catchline"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 118
    .line 119
    .line 120
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "created_at"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->k:Ljava/lang/Long;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->i:Lla8;

    .line 133
    .line 134
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "genres_list"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 140
    .line 141
    .line 142
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->l:Ljava/util/List;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->j:Lla8;

    .line 145
    .line 146
    invoke-virtual {v5, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "artist"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 152
    .line 153
    .line 154
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->m:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 155
    .line 156
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "artists"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->k:Lla8;

    .line 165
    .line 166
    iget-object v2, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->n:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "product_sales_factors_weekly"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 174
    .line 175
    .line 176
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->o:Ljava/lang/Float;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->l:Lla8;

    .line 179
    .line 180
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "product_sales_factors_monthly"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 186
    .line 187
    .line 188
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->p:Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "popularity"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 196
    .line 197
    .line 198
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->q:Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "hires_purchased"

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 206
    .line 207
    .line 208
    iget-boolean v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->r:Z

    .line 209
    .line 210
    const-string v6, "awards"

    .line 211
    .line 212
    iget-object v7, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->m:Lla8;

    .line 213
    .line 214
    invoke-static {v0, v7, p1, v6}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->n:Lla8;

    .line 218
    .line 219
    iget-object v6, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->s:Ljava/util/List;

    .line 220
    .line 221
    invoke-virtual {v0, p1, v6}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "image"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->o:Lla8;

    .line 230
    .line 231
    iget-object v6, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->t:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 232
    .line 233
    invoke-virtual {v0, p1, v6}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "label"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->p:Lla8;

    .line 242
    .line 243
    iget-object v6, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->u:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 244
    .line 245
    invoke-virtual {v0, p1, v6}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "copyright"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 251
    .line 252
    .line 253
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->v:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "upc"

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 261
    .line 262
    .line 263
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->w:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "url"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 271
    .line 272
    .line 273
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->x:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const-string v0, "product_url"

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 281
    .line 282
    .line 283
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->y:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "duration"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 291
    .line 292
    .line 293
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->z:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string v0, "maximum_technical_specifications"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 301
    .line 302
    .line 303
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->A:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v0, "slug"

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 311
    .line 312
    .line 313
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->B:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "relative_url"

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 321
    .line 322
    .line 323
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->C:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v0, "qobuz_id"

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 331
    .line 332
    .line 333
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->D:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "product_sales_factors_yearly"

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 341
    .line 342
    .line 343
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->E:Ljava/lang/Float;

    .line 344
    .line 345
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "purchasable"

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 351
    .line 352
    .line 353
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->F:Ljava/lang/Boolean;

    .line 354
    .line 355
    iget-object v6, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->q:Lla8;

    .line 356
    .line 357
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const-string v0, "purchasable_at"

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 363
    .line 364
    .line 365
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->G:Ljava/lang/Long;

    .line 366
    .line 367
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string v0, "streamable"

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 373
    .line 374
    .line 375
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->H:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const-string v0, "streamable_at"

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 383
    .line 384
    .line 385
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->I:Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v0, "previewable"

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 393
    .line 394
    .line 395
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->J:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const-string v0, "sampleable"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 403
    .line 404
    .line 405
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->K:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const-string v0, "downloadable"

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 413
    .line 414
    .line 415
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->L:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "displayable"

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 423
    .line 424
    .line 425
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->M:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "maximum_sampling_rate"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 433
    .line 434
    .line 435
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->N:Ljava/lang/Float;

    .line 436
    .line 437
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "maximum_bit_depth"

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 443
    .line 444
    .line 445
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->O:Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const-string v0, "hires"

    .line 451
    .line 452
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 453
    .line 454
    .line 455
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->P:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v6, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const-string v0, "tracks"

    .line 461
    .line 462
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->r:Lla8;

    .line 466
    .line 467
    iget-object v1, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Q:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 468
    .line 469
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const-string v0, "albums_same_artist"

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDtoJsonAdapter;->s:Lla8;

    .line 478
    .line 479
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->R:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 480
    .line 481
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const-string p0, "hires_streamable"

    .line 485
    .line 486
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 487
    .line 488
    .line 489
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->S:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v6, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const-string p0, "release_date_original"

    .line 495
    .line 496
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 497
    .line 498
    .line 499
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->T:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    const-string p0, "parental_warning"

    .line 505
    .line 506
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 507
    .line 508
    .line 509
    iget-boolean p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->U:Z

    .line 510
    .line 511
    const-string v0, "ai_generated"

    .line 512
    .line 513
    invoke-static {p0, v7, p1, v0}, Lkk;->A(ZLla8;Lqd8;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->V:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v6, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const-string p0, "favorited_at"

    .line 522
    .line 523
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 524
    .line 525
    .line 526
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->W:Ljava/lang/Long;

    .line 527
    .line 528
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    const-string p0, "purchased_at"

    .line 532
    .line 533
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 534
    .line 535
    .line 536
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->X:Ljava/lang/Long;

    .line 537
    .line 538
    invoke-virtual {v4, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const-string p0, "track_ids"

    .line 542
    .line 543
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 544
    .line 545
    .line 546
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Y:Ljava/util/List;

    .line 547
    .line 548
    invoke-virtual {v5, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const-string p0, "release_type"

    .line 552
    .line 553
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 554
    .line 555
    .line 556
    iget-object p0, p2, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Z:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v3, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 566
    .line 567
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(LegacyAlbumDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
