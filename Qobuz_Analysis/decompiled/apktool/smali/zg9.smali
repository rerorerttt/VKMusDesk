.class public final Lzg9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf07;


# instance fields
.field public final a:Li57;

.field public final b:Lgl;


# direct methods
.method public constructor <init>(Li57;Lgl;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzg9;->a:Li57;

    .line 11
    .line 12
    iput-object p2, p0, Lzg9;->b:Lgl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lyg9;->q:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v4, v1, Lyg9;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lyg9;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v1, Lyg9;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, v1, Lyg9;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, v1, Lyg9;->k:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v3, v1, Lyg9;->d:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move v10, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v10, 0x0

    .line 33
    :goto_0
    iget-object v12, v1, Lyg9;->h:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v13, v1, Lyg9;->j:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, v1, Lyg9;->i:Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance v11, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    move-object/from16 v18, v3

    .line 48
    .line 49
    invoke-direct/range {v11 .. v18}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lyg9;->c:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v12, v1, Lyg9;->g:Ljava/lang/Integer;

    .line 55
    .line 56
    sget-object v13, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 57
    .line 58
    iget-object v14, v1, Lyg9;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v1, Lyg9;->m:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v15, :cond_1

    .line 63
    .line 64
    const-string v15, ""

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v14, v15}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 70
    .line 71
    .line 72
    move-result-object v26

    .line 73
    sget-object v13, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 74
    .line 75
    iget-object v14, v1, Lyg9;->n:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v15, v1, Lyg9;->o:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v1, Lyg9;->p:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v16, v2

    .line 82
    .line 83
    iget-object v2, v1, Lyg9;->A:Lh57;

    .line 84
    .line 85
    move-object/from16 v17, v3

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    iget-object v3, v0, Lzg9;->a:Li57;

    .line 90
    .line 91
    invoke-static {v3, v2}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v38, v2

    .line 96
    .line 97
    check-cast v38, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 98
    .line 99
    iget-object v0, v0, Lzg9;->b:Lgl;

    .line 100
    .line 101
    iget-object v2, v1, Lyg9;->x:Lfl;

    .line 102
    .line 103
    invoke-static {v0, v2}, Lpbi;->b0(Lgu5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v32, v0

    .line 108
    .line 109
    check-cast v32, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 110
    .line 111
    iget-object v0, v1, Lyg9;->t:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 120
    .line 121
    .line 122
    move-result-object v27

    .line 123
    if-eqz v16, :cond_2

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move/from16 v31, v2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/16 v31, 0x0

    .line 133
    .line 134
    :goto_1
    const v48, -0x100147

    .line 135
    .line 136
    .line 137
    const v49, 0xffdf

    .line 138
    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    const/16 v39, 0x0

    .line 151
    .line 152
    const/16 v40, 0x0

    .line 153
    .line 154
    const/16 v41, 0x0

    .line 155
    .line 156
    const/16 v42, 0x0

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    const/16 v44, 0x0

    .line 161
    .line 162
    const/16 v45, 0x0

    .line 163
    .line 164
    const/16 v46, 0x0

    .line 165
    .line 166
    const/16 v47, 0x0

    .line 167
    .line 168
    move-object/from16 v35, v0

    .line 169
    .line 170
    move-object/from16 v29, v7

    .line 171
    .line 172
    move-object/from16 v28, v15

    .line 173
    .line 174
    invoke-static/range {v27 .. v49}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 175
    .line 176
    .line 177
    move-result-object v50

    .line 178
    iget-object v0, v1, Lyg9;->s:Ljava/lang/Boolean;

    .line 179
    .line 180
    new-instance v56, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const/16 v32, 0x0

    .line 187
    .line 188
    move-object/from16 v29, v0

    .line 189
    .line 190
    move-object/from16 v27, v56

    .line 191
    .line 192
    invoke-direct/range {v27 .. v34}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 193
    .line 194
    .line 195
    if-eqz v16, :cond_3

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    move/from16 v54, v7

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const/16 v54, 0x0

    .line 205
    .line 206
    :goto_2
    iget-object v0, v1, Lyg9;->t:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    sget-object v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 211
    .line 212
    iget-object v3, v1, Lyg9;->u:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-static {v0, v3, v2}, Lfn8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    iget-object v0, v1, Lyg9;->v:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x7fef

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v20, v0

    .line 235
    .line 236
    invoke-static/range {v19 .. v25}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;I)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v65, v2

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/16 v65, 0x0

    .line 244
    .line 245
    :goto_3
    const/16 v71, -0x241

    .line 246
    .line 247
    const v72, 0xfbff

    .line 248
    .line 249
    .line 250
    const/16 v51, 0x0

    .line 251
    .line 252
    const/16 v52, 0x0

    .line 253
    .line 254
    const/16 v53, 0x0

    .line 255
    .line 256
    const/16 v55, 0x0

    .line 257
    .line 258
    const/16 v57, 0x0

    .line 259
    .line 260
    const/16 v58, 0x0

    .line 261
    .line 262
    const/16 v59, 0x0

    .line 263
    .line 264
    const/16 v60, 0x0

    .line 265
    .line 266
    const/16 v61, 0x0

    .line 267
    .line 268
    const/16 v62, 0x0

    .line 269
    .line 270
    const/16 v63, 0x0

    .line 271
    .line 272
    const/16 v64, 0x0

    .line 273
    .line 274
    const/16 v66, 0x0

    .line 275
    .line 276
    const/16 v67, 0x0

    .line 277
    .line 278
    const/16 v68, 0x0

    .line 279
    .line 280
    const/16 v69, 0x0

    .line 281
    .line 282
    const/16 v70, 0x0

    .line 283
    .line 284
    invoke-static/range {v50 .. v72}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 285
    .line 286
    .line 287
    move-result-object v28

    .line 288
    iget-object v0, v1, Lyg9;->n:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v2, v1, Lyg9;->l:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, v1, Lyg9;->y:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, v1, Lyg9;->z:Ljava/lang/Long;

    .line 295
    .line 296
    if-nez v1, :cond_5

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    :goto_4
    move-object/from16 v20, v3

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_5
    move-object/from16 v29, v1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    new-instance v3, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v16, v12

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    move-object/from16 v21, v0

    .line 332
    .line 333
    move-object/from16 v23, v2

    .line 334
    .line 335
    invoke-direct/range {v3 .. v31}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :cond_6
    const-string v0, "albumGenre"

    .line 340
    .line 341
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    throw v18
.end method
