.class public final Laz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lb1d;

.field public final b:Lg57;

.field public final c:Liz8;

.field public final d:Lqy8;

.field public final e:Lez8;

.field public final f:Luag;


# direct methods
.method public constructor <init>(Lb1d;Lg57;Liz8;Lqy8;Lez8;Luag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz8;->a:Lb1d;

    .line 5
    .line 6
    iput-object p2, p0, Laz8;->b:Lg57;

    .line 7
    .line 8
    iput-object p3, p0, Laz8;->c:Liz8;

    .line 9
    .line 10
    iput-object p4, p0, Laz8;->d:Lqy8;

    .line 11
    .line 12
    iput-object p5, p0, Laz8;->e:Lez8;

    .line 13
    .line 14
    iput-object p6, p0, Laz8;->f:Luag;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laz8;->b(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;
    .locals 55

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
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->d:Ljava/util/List;

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    iget-object v4, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    move-object v6, v5

    .line 20
    iget-object v5, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->f:Ljava/util/List;

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    iget-object v6, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    iget-object v7, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->h:Ljava/lang/Long;

    .line 27
    .line 28
    move-object v9, v8

    .line 29
    iget-object v8, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->i:Ljava/lang/Boolean;

    .line 30
    .line 31
    move-object v10, v9

    .line 32
    iget-object v9, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->j:Ljava/lang/Boolean;

    .line 33
    .line 34
    move-object v11, v10

    .line 35
    iget-object v10, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->k:Ljava/lang/String;

    .line 36
    .line 37
    move-object v12, v11

    .line 38
    iget-object v11, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->l:Ljava/lang/String;

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    iget-object v12, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->m:Ljava/lang/Long;

    .line 42
    .line 43
    iget-object v14, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->n:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;

    .line 44
    .line 45
    if-eqz v14, :cond_0

    .line 46
    .line 47
    iget-object v15, v14, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    move-object/from16 v17, v2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v15, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->o:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v18, v13

    .line 57
    .line 58
    move-object v13, v15

    .line 59
    iget-object v15, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->p:Ljava/lang/Long;

    .line 60
    .line 61
    move-object/from16 v19, v2

    .line 62
    .line 63
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->G:Ljava/lang/Long;

    .line 64
    .line 65
    move-object/from16 v20, v2

    .line 66
    .line 67
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->q:Ljava/lang/Long;

    .line 68
    .line 69
    move-object/from16 v21, v2

    .line 70
    .line 71
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->r:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v22, v2

    .line 74
    .line 75
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->s:Ljava/lang/Long;

    .line 76
    .line 77
    move-object/from16 v23, v2

    .line 78
    .line 79
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->t:Ljava/lang/Long;

    .line 80
    .line 81
    move-object/from16 v24, v2

    .line 82
    .line 83
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->u:Ljava/lang/Long;

    .line 84
    .line 85
    move-object/from16 v25, v2

    .line 86
    .line 87
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->v:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->A:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 v27, v2

    .line 94
    .line 95
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->C:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v28, v2

    .line 98
    .line 99
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->D:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v29, v2

    .line 102
    .line 103
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->E:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    iget-object v2, v2, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;->c:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 108
    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    :cond_1
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->F:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 112
    .line 113
    :cond_2
    invoke-static {v2}, Lwfc;->E(Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v30, v2

    .line 118
    .line 119
    if-eqz v14, :cond_3

    .line 120
    .line 121
    iget-object v2, v0, Laz8;->a:Lb1d;

    .line 122
    .line 123
    invoke-virtual {v2, v14}, Lb1d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v2, 0x0

    .line 129
    :goto_2
    check-cast v2, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 130
    .line 131
    iget-object v14, v0, Laz8;->b:Lg57;

    .line 132
    .line 133
    move-object/from16 v31, v2

    .line 134
    .line 135
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->c:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v14, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v14, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->w:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 142
    .line 143
    if-eqz v14, :cond_4

    .line 144
    .line 145
    iget-object v14, v14, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 146
    .line 147
    if-eqz v14, :cond_4

    .line 148
    .line 149
    move-object/from16 v32, v2

    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    move-object/from16 v33, v3

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-static {v14, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_5

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 179
    .line 180
    move-object/from16 v53, v3

    .line 181
    .line 182
    iget-object v3, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object/from16 v51, v3

    .line 191
    .line 192
    iget-object v3, v0, Laz8;->c:Liz8;

    .line 193
    .line 194
    invoke-virtual {v3, v14}, Liz8;->b(Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 195
    .line 196
    .line 197
    move-result-object v34

    .line 198
    const/16 v50, 0x0

    .line 199
    .line 200
    const v52, 0xbffffff

    .line 201
    .line 202
    .line 203
    const/16 v35, 0x0

    .line 204
    .line 205
    const/16 v36, 0x0

    .line 206
    .line 207
    const/16 v37, 0x0

    .line 208
    .line 209
    const/16 v38, 0x0

    .line 210
    .line 211
    const/16 v39, 0x0

    .line 212
    .line 213
    const/16 v40, 0x0

    .line 214
    .line 215
    const/16 v41, 0x0

    .line 216
    .line 217
    const/16 v42, 0x0

    .line 218
    .line 219
    const/16 v43, 0x0

    .line 220
    .line 221
    const/16 v44, 0x0

    .line 222
    .line 223
    const/16 v45, 0x0

    .line 224
    .line 225
    const/16 v46, 0x0

    .line 226
    .line 227
    const/16 v47, 0x0

    .line 228
    .line 229
    const/16 v48, 0x0

    .line 230
    .line 231
    const/16 v49, 0x0

    .line 232
    .line 233
    invoke-static/range {v34 .. v52}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-object/from16 v3, v53

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    move-object/from16 v32, v2

    .line 244
    .line 245
    move-object/from16 v33, v3

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    :cond_5
    iget-object v3, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->H:Ljava/util/List;

    .line 249
    .line 250
    iget-object v14, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->y:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 251
    .line 252
    if-eqz v14, :cond_6

    .line 253
    .line 254
    iget-object v14, v14, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 255
    .line 256
    :goto_4
    move-object/from16 v16, v2

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    const/4 v14, 0x0

    .line 260
    goto :goto_4

    .line 261
    :goto_5
    iget-object v2, v0, Laz8;->f:Luag;

    .line 262
    .line 263
    invoke-static {v2, v14}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v14, v0, Laz8;->d:Lqy8;

    .line 268
    .line 269
    move-object/from16 v34, v2

    .line 270
    .line 271
    iget-object v2, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->z:Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v14, v2}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v0, v0, Laz8;->e:Lez8;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;->B:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v0, v1}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v1, v18

    .line 286
    .line 287
    move-object/from16 v18, v22

    .line 288
    .line 289
    move-object/from16 v22, v26

    .line 290
    .line 291
    move-object/from16 v26, v30

    .line 292
    .line 293
    move-object/from16 v30, v3

    .line 294
    .line 295
    move-object/from16 v3, v33

    .line 296
    .line 297
    move-object/from16 v33, v0

    .line 298
    .line 299
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 300
    .line 301
    move-object/from16 v14, v19

    .line 302
    .line 303
    move-object/from16 v19, v23

    .line 304
    .line 305
    move-object/from16 v23, v27

    .line 306
    .line 307
    move-object/from16 v27, v31

    .line 308
    .line 309
    move-object/from16 v31, v34

    .line 310
    .line 311
    const/high16 v34, 0x20000000

    .line 312
    .line 313
    move-object/from16 v54, v32

    .line 314
    .line 315
    move-object/from16 v32, v2

    .line 316
    .line 317
    move-object/from16 v2, v17

    .line 318
    .line 319
    move-object/from16 v17, v21

    .line 320
    .line 321
    move-object/from16 v21, v25

    .line 322
    .line 323
    move-object/from16 v25, v29

    .line 324
    .line 325
    move-object/from16 v29, v16

    .line 326
    .line 327
    move-object/from16 v16, v20

    .line 328
    .line 329
    move-object/from16 v20, v24

    .line 330
    .line 331
    move-object/from16 v24, v28

    .line 332
    .line 333
    move-object/from16 v28, v54

    .line 334
    .line 335
    invoke-direct/range {v0 .. v34}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 336
    .line 337
    .line 338
    return-object v0
.end method
