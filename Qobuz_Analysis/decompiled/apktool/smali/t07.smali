.class public final Lt07;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lnk;

.field public final b:Lhyg;

.field public final c:Lbyc;

.field public final d:Lq61;


# direct methods
.method public constructor <init>(Lnk;Lhyg;Lbyc;Lq61;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt07;->a:Lnk;

    .line 17
    .line 18
    iput-object p2, p0, Lt07;->b:Lhyg;

    .line 19
    .line 20
    iput-object p3, p0, Lt07;->c:Lbyc;

    .line 21
    .line 22
    iput-object p4, p0, Lt07;->d:Lq61;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->e:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v4

    .line 27
    :goto_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    :cond_1
    move-object v6, v3

    .line 32
    iget-object v9, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Lt07;->b:Lhyg;

    .line 39
    .line 40
    iget-object v5, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v3, v5}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v13, v7

    .line 74
    check-cast v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 75
    .line 76
    iget-object v14, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 77
    .line 78
    if-eqz v14, :cond_3

    .line 79
    .line 80
    iget-object v7, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    iget-object v7, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 85
    .line 86
    :cond_2
    move-object/from16 v26, v7

    .line 87
    .line 88
    iget-object v7, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 89
    .line 90
    const/16 v35, -0x1

    .line 91
    .line 92
    const v36, 0xfdbf

    .line 93
    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    move-object/from16 v28, v7

    .line 131
    .line 132
    invoke-static/range {v14 .. v36}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object/from16 v28, v7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object/from16 v28, v4

    .line 140
    .line 141
    :goto_2
    const/16 v30, 0x0

    .line 142
    .line 143
    const v31, 0xeffffff

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    invoke-static/range {v13 .. v31}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move-object v13, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v13, v4

    .line 185
    :goto_3
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object v7, v5

    .line 202
    check-cast v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 203
    .line 204
    iget-object v7, v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->a:Ljava/lang/String;

    .line 205
    .line 206
    const-string v8, "all"

    .line 207
    .line 208
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v5, v4

    .line 216
    :goto_4
    check-cast v5, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    iget-object v3, v5, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move-object v3, v4

    .line 224
    :goto_5
    iget-object v5, v0, Lt07;->a:Lnk;

    .line 225
    .line 226
    invoke-static {v5, v3}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_a

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    move-object v8, v7

    .line 247
    check-cast v8, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 248
    .line 249
    iget-object v8, v8, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->a:Ljava/lang/String;

    .line 250
    .line 251
    const-string v10, "awardedReleases"

    .line 252
    .line 253
    invoke-static {v8, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-object v7, v4

    .line 261
    :goto_6
    check-cast v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 262
    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    iget-object v3, v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move-object v3, v4

    .line 269
    :goto_7
    invoke-static {v5, v3}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object v7, v3

    .line 290
    check-cast v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 291
    .line 292
    iget-object v7, v7, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string v8, "nextReleases"

    .line 295
    .line 296
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_c

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    move-object v3, v4

    .line 304
    :goto_8
    check-cast v3, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;

    .line 305
    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    iget-object v4, v3, Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;->b:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 309
    .line 310
    :cond_e
    invoke-static {v5, v4}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    iget-object v2, v0, Lt07;->d:Lq61;

    .line 315
    .line 316
    iget-object v3, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 317
    .line 318
    invoke-static {v2, v3}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    iget-object v0, v0, Lt07;->c:Lbyc;

    .line 323
    .line 324
    iget-object v2, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->f:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 325
    .line 326
    invoke-static {v0, v2}, Laz7;->H(Lzl5;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    iget-object v0, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->i:Ljava/lang/Integer;

    .line 331
    .line 332
    iget-object v2, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->j:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->k:Ljava/util/List;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/qobuz/android/data/remote/label/dto/LabelDto;->l:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {v0, v2, v3, v1}, Ldg5;->E(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 339
    .line 340
    .line 341
    move-result-object v19

    .line 342
    new-instance v5, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/16 v20, 0x2000

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-direct/range {v5 .. v20}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;I)V

    .line 350
    .line 351
    .line 352
    return-object v5
.end method
