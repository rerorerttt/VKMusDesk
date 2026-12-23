.class public final Lq65;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lpj1;

.field public final b:Log1;

.field public final c:Lj65;

.field public final d:Lk65;


# direct methods
.method public constructor <init>(Lpj1;Log1;Lel;Lg57;Lm65;Lxy8;Lft1;Lo65;)V
    .locals 10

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
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lq65;->a:Lpj1;

    .line 29
    .line 30
    iput-object p2, p0, Lq65;->b:Log1;

    .line 31
    .line 32
    new-instance v0, Lj65;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    move-object v1, p3

    .line 38
    move-object v6, p4

    .line 39
    move-object v7, p5

    .line 40
    move-object/from16 v4, p6

    .line 41
    .line 42
    move-object/from16 v8, p7

    .line 43
    .line 44
    move-object/from16 v9, p8

    .line 45
    .line 46
    invoke-direct/range {v0 .. v9}, Lj65;-><init>(Lel;Lpj1;Log1;Lxy8;Lq65;Lg57;Lm65;Lft1;Lo65;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lq65;->c:Lj65;

    .line 50
    .line 51
    new-instance p1, Lk65;

    .line 52
    .line 53
    new-instance v3, Lp65;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lp65;-><init>(Lj65;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ll65;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v1, p5

    .line 65
    move-object/from16 v6, p8

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    move-object v0, p1

    .line 69
    invoke-direct/range {v0 .. v6}, Lk65;-><init>(Lm65;Lq65;Lp65;Lj65;Ll65;Lo65;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lq65;->d:Lk65;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->m()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->e()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->j()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;->b:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v8

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->h()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v9, 0x0

    .line 57
    :goto_1
    iget-object v10, v0, Lq65;->a:Lpj1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->j()Lcom/qobuz/android/data/remote/track/dto/content/RightsDto;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v10, v11}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 68
    .line 69
    iget-object v11, v0, Lq65;->b:Log1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->c()Lcom/qobuz/android/data/remote/track/dto/content/AudioInfoDto;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v11, v12}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->i()Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;->b()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    move-object/from16 v16, v12

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object/from16 v16, v8

    .line 95
    .line 96
    :goto_2
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->i()Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-eqz v12, :cond_3

    .line 101
    .line 102
    invoke-virtual {v12}, Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;->a()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    move-object/from16 v17, v12

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object/from16 v17, v8

    .line 110
    .line 111
    :goto_3
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->a()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->j()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-object/from16 v20, v12

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object/from16 v20, v8

    .line 125
    .line 126
    :goto_4
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->b()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    invoke-virtual {v12}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->d()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object/from16 v21, v12

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-object/from16 v21, v8

    .line 150
    .line 151
    :goto_5
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->b()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget-object v13, v0, Lq65;->d:Lk65;

    .line 156
    .line 157
    invoke-static {v13, v12}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    move-object/from16 v26, v12

    .line 162
    .line 163
    check-cast v26, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->d()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_7

    .line 170
    .line 171
    invoke-virtual {v12}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->d()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v12, :cond_6

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_6
    :goto_6
    move-object/from16 v22, v12

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    :goto_7
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->b()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-eqz v12, :cond_8

    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;->d()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    if-eqz v12, :cond_8

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move-object/from16 v22, v8

    .line 213
    .line 214
    :goto_8
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->d()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_9

    .line 219
    .line 220
    invoke-virtual {v13, v12}, Lk65;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    goto :goto_9

    .line 225
    :cond_9
    move-object v12, v8

    .line 226
    :goto_9
    move-object/from16 v25, v12

    .line 227
    .line 228
    check-cast v25, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->a()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->a()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v13}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->c()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-nez v13, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyTrackDto;->b()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :cond_a
    invoke-static {v12, v13}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;->a(Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyArtistDto;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto :goto_a

    .line 255
    :cond_b
    move-object v1, v8

    .line 256
    :goto_a
    iget-object v0, v0, Lq65;->c:Lj65;

    .line 257
    .line 258
    invoke-static {v0, v1}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object/from16 v27, v0

    .line 263
    .line 264
    check-cast v27, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 265
    .line 266
    new-instance v12, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 267
    .line 268
    invoke-direct {v12, v8, v8, v8, v8}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 269
    .line 270
    .line 271
    move-object v8, v2

    .line 272
    new-instance v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    invoke-direct/range {v2 .. v30}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 291
    .line 292
    .line 293
    return-object v2
.end method
