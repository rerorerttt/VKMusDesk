.class public final Lpy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lel;

.field public final b:Lry8;

.field public final c:Lg57;

.field public final d:Liz8;

.field public final e:Lqy8;


# direct methods
.method public constructor <init>(Lel;Lry8;Lg57;Liz8;Lc71;Lsy8;Lb1d;Luag;Lez8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy8;->a:Lel;

    .line 5
    .line 6
    iput-object p2, p0, Lpy8;->b:Lry8;

    .line 7
    .line 8
    iput-object p3, p0, Lpy8;->c:Lg57;

    .line 9
    .line 10
    iput-object p4, p0, Lpy8;->d:Liz8;

    .line 11
    .line 12
    move-object p2, p6

    .line 13
    move-object p6, p3

    .line 14
    move-object p3, p4

    .line 15
    move-object p4, p0

    .line 16
    new-instance p0, Lqy8;

    .line 17
    .line 18
    move-object p1, p5

    .line 19
    move-object p5, p7

    .line 20
    move-object p7, p9

    .line 21
    invoke-direct/range {p0 .. p8}, Lqy8;-><init>(Lc71;Lsy8;Liz8;Lpy8;Lb1d;Lg57;Lez8;Luag;)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p4, Lpy8;->e:Lqy8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpy8;->b(Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;
    .locals 85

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
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->u:Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->m:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->e:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 13
    .line 14
    new-instance v5, Lkk6;

    .line 15
    .line 16
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v5, v6}, Lkk6;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v8, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->c:Lcom/qobuz/android/data/remote/genre/dto/GenreDto;

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    iget v10, v8, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->a:I

    .line 30
    .line 31
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v10, 0x0

    .line 37
    :goto_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v25

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v10, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    move-object/from16 v26, v10

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v26, 0x0

    .line 59
    .line 60
    :goto_1
    iget-object v10, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v12, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->U:Z

    .line 65
    .line 66
    iget-object v13, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->V:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v14, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->h:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    instance-of v15, v14, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v15, :cond_2

    .line 75
    .line 76
    check-cast v14, Ljava/lang/String;

    .line 77
    .line 78
    :goto_2
    move-object/from16 v23, v14

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    instance-of v15, v14, Ljava/util/AbstractMap;

    .line 82
    .line 83
    if-eqz v15, :cond_3

    .line 84
    .line 85
    check-cast v14, Ljava/util/AbstractMap;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v14, 0x0

    .line 89
    :goto_3
    if-eqz v14, :cond_4

    .line 90
    .line 91
    const-string v15, "content"

    .line 92
    .line 93
    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v23, 0x0

    .line 101
    .line 102
    :goto_4
    iget-object v14, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v15, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->k:Ljava/lang/Long;

    .line 107
    .line 108
    move-object/from16 v17, v5

    .line 109
    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    iget-object v5, v8, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->e:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    move-object/from16 v19, v6

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    move-object/from16 v22, v7

    .line 121
    .line 122
    move-object/from16 v29, v9

    .line 123
    .line 124
    const/16 v7, 0xa

    .line 125
    .line 126
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object/from16 v30, v6

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object/from16 v19, v6

    .line 165
    .line 166
    move-object/from16 v22, v7

    .line 167
    .line 168
    move-object/from16 v29, v9

    .line 169
    .line 170
    const/16 v30, 0x0

    .line 171
    .line 172
    :goto_6
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget-object v5, v3, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 175
    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object/from16 v27, v5

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    const/16 v27, 0x0

    .line 190
    .line 191
    :goto_7
    iget-object v5, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->o:Ljava/lang/Float;

    .line 192
    .line 193
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->p:Ljava/lang/Float;

    .line 194
    .line 195
    iget-object v7, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->q:Ljava/lang/Float;

    .line 196
    .line 197
    iget-object v9, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->t:Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;

    .line 198
    .line 199
    move-object/from16 v31, v5

    .line 200
    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    iget-object v5, v0, Lpy8;->a:Lel;

    .line 204
    .line 205
    invoke-virtual {v5, v9}, Lel;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_8

    .line 210
    :cond_8
    const/4 v5, 0x0

    .line 211
    :goto_8
    move-object/from16 v24, v5

    .line 212
    .line 213
    check-cast v24, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    iget-object v5, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->a:Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object/from16 v28, v5

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const/16 v28, 0x0

    .line 233
    .line 234
    :goto_9
    iget-object v5, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->v:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->w:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v32, v2

    .line 239
    .line 240
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->x:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v36, v2

    .line 243
    .line 244
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->y:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v37, v2

    .line 247
    .line 248
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->z:Ljava/lang/Integer;

    .line 249
    .line 250
    move-object/from16 v33, v2

    .line 251
    .line 252
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->A:Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v38, v2

    .line 255
    .line 256
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->B:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v39, v2

    .line 259
    .line 260
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->C:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v40, v2

    .line 263
    .line 264
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->D:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v41, v2

    .line 267
    .line 268
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->E:Ljava/lang/Float;

    .line 269
    .line 270
    move-object/from16 v34, v2

    .line 271
    .line 272
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->F:Ljava/lang/Boolean;

    .line 273
    .line 274
    move-object/from16 v45, v2

    .line 275
    .line 276
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->P:Ljava/lang/Boolean;

    .line 277
    .line 278
    move-object/from16 v46, v2

    .line 279
    .line 280
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->H:Ljava/lang/Boolean;

    .line 281
    .line 282
    move-object/from16 v43, v2

    .line 283
    .line 284
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->L:Ljava/lang/Boolean;

    .line 285
    .line 286
    move-object/from16 v47, v2

    .line 287
    .line 288
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->S:Ljava/lang/Boolean;

    .line 289
    .line 290
    move-object/from16 v44, v2

    .line 291
    .line 292
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->J:Ljava/lang/Boolean;

    .line 293
    .line 294
    move-object/from16 v48, v2

    .line 295
    .line 296
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->K:Ljava/lang/Boolean;

    .line 297
    .line 298
    new-instance v42, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 299
    .line 300
    move-object/from16 v49, v2

    .line 301
    .line 302
    invoke-direct/range {v42 .. v49}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 306
    .line 307
    move-object/from16 v20, v5

    .line 308
    .line 309
    iget-object v5, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->N:Ljava/lang/Float;

    .line 310
    .line 311
    move-object/from16 v21, v6

    .line 312
    .line 313
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->O:Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-direct {v2, v5, v6}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 319
    .line 320
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->G:Ljava/lang/Long;

    .line 321
    .line 322
    move-object/from16 v35, v2

    .line 323
    .line 324
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->I:Ljava/lang/Long;

    .line 325
    .line 326
    move-object/from16 v43, v7

    .line 327
    .line 328
    iget-object v7, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->T:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v44, v9

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-direct {v5, v6, v2, v7, v9}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Z:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->M:Ljava/lang/Boolean;

    .line 339
    .line 340
    if-eqz v8, :cond_a

    .line 341
    .line 342
    iget-object v7, v0, Lpy8;->c:Lg57;

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Lg57;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    goto :goto_a

    .line 349
    :cond_a
    move-object v7, v9

    .line 350
    :goto_a
    move-object/from16 v45, v7

    .line 351
    .line 352
    check-cast v45, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 353
    .line 354
    iget-object v7, v0, Lpy8;->e:Lqy8;

    .line 355
    .line 356
    invoke-static {v7, v3}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    move-object/from16 v47, v16

    .line 361
    .line 362
    check-cast v47, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 363
    .line 364
    move-object/from16 v48, v2

    .line 365
    .line 366
    new-instance v2, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v9, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->n:Ljava/util/List;

    .line 372
    .line 373
    if-nez v9, :cond_b

    .line 374
    .line 375
    sget-object v9, Lgs5;->a:Lgs5;

    .line 376
    .line 377
    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_c

    .line 385
    .line 386
    if-eqz v3, :cond_c

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_c
    if-eqz v8, :cond_d

    .line 392
    .line 393
    iget v3, v8, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->a:I

    .line 394
    .line 395
    const/16 v9, 0xa

    .line 396
    .line 397
    if-ne v3, v9, :cond_e

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_d
    const/16 v9, 0xa

    .line 401
    .line 402
    :cond_e
    if-eqz v8, :cond_f

    .line 403
    .line 404
    iget-object v3, v8, Lcom/qobuz/android/data/remote/genre/dto/GenreDto;->e:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    goto :goto_b

    .line 421
    :cond_f
    const/4 v3, 0x0

    .line 422
    :goto_b
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_15

    .line 427
    .line 428
    :goto_c
    if-eqz v4, :cond_15

    .line 429
    .line 430
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 431
    .line 432
    if-nez v3, :cond_10

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    const v9, 0x8be94

    .line 440
    .line 441
    .line 442
    if-ne v8, v9, :cond_11

    .line 443
    .line 444
    :goto_d
    move-object/from16 v60, v5

    .line 445
    .line 446
    move-object/from16 v61, v6

    .line 447
    .line 448
    move-object v3, v7

    .line 449
    move-object/from16 v52, v10

    .line 450
    .line 451
    move-object/from16 v53, v11

    .line 452
    .line 453
    move-object/from16 v55, v13

    .line 454
    .line 455
    move-object/from16 v56, v14

    .line 456
    .line 457
    move-object/from16 v57, v15

    .line 458
    .line 459
    move-object/from16 v62, v17

    .line 460
    .line 461
    move-object/from16 v51, v23

    .line 462
    .line 463
    move-object/from16 v49, v31

    .line 464
    .line 465
    move-object/from16 v50, v32

    .line 466
    .line 467
    move-object/from16 v23, v33

    .line 468
    .line 469
    move-object/from16 v59, v35

    .line 470
    .line 471
    move-object/from16 v58, v42

    .line 472
    .line 473
    move-object/from16 v33, v43

    .line 474
    .line 475
    move-object/from16 v35, v44

    .line 476
    .line 477
    const/16 v0, 0xa

    .line 478
    .line 479
    goto/16 :goto_10

    .line 480
    .line 481
    :cond_11
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_12

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    if-eqz v9, :cond_14

    .line 497
    .line 498
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 503
    .line 504
    iget-object v9, v9, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-static {v9, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_13

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_14
    :goto_f
    const-string v3, "composer"

    .line 514
    .line 515
    invoke-static {v3}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    move-object v8, v5

    .line 520
    iget-object v5, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->a:Ljava/lang/String;

    .line 521
    .line 522
    move-object v9, v6

    .line 523
    iget-object v6, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 524
    .line 525
    move-object/from16 v49, v7

    .line 526
    .line 527
    iget-object v7, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->c:Ljava/lang/Integer;

    .line 528
    .line 529
    move-object/from16 v50, v8

    .line 530
    .line 531
    iget-object v8, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->d:Ljava/lang/Integer;

    .line 532
    .line 533
    move-object/from16 v51, v9

    .line 534
    .line 535
    iget-object v9, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->e:Ljava/lang/Integer;

    .line 536
    .line 537
    move-object/from16 v52, v10

    .line 538
    .line 539
    iget-object v10, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->f:Ljava/lang/String;

    .line 540
    .line 541
    move-object/from16 v53, v11

    .line 542
    .line 543
    iget-object v11, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->g:Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;

    .line 544
    .line 545
    move/from16 v54, v12

    .line 546
    .line 547
    iget-object v12, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->h:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;

    .line 548
    .line 549
    move-object/from16 v55, v13

    .line 550
    .line 551
    iget-object v13, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->i:Ljava/lang/String;

    .line 552
    .line 553
    move-object/from16 v56, v14

    .line 554
    .line 555
    iget-object v14, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->j:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 556
    .line 557
    move-object/from16 v57, v15

    .line 558
    .line 559
    iget-object v15, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 560
    .line 561
    move-object/from16 v58, v3

    .line 562
    .line 563
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->l:Ljava/lang/String;

    .line 564
    .line 565
    move-object/from16 v59, v3

    .line 566
    .line 567
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->m:Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 568
    .line 569
    move-object/from16 v60, v3

    .line 570
    .line 571
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->n:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 572
    .line 573
    move-object/from16 v61, v3

    .line 574
    .line 575
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->o:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 576
    .line 577
    move-object/from16 v62, v3

    .line 578
    .line 579
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->p:Ljava/util/List;

    .line 580
    .line 581
    move-object/from16 v63, v3

    .line 582
    .line 583
    iget-object v3, v4, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->q:Ljava/lang/Long;

    .line 584
    .line 585
    move-object/from16 v16, v59

    .line 586
    .line 587
    move-object/from16 v18, v61

    .line 588
    .line 589
    const/16 v0, 0xa

    .line 590
    .line 591
    move-object/from16 v59, v35

    .line 592
    .line 593
    move-object/from16 v35, v44

    .line 594
    .line 595
    move-object/from16 v61, v51

    .line 596
    .line 597
    move-object/from16 v51, v23

    .line 598
    .line 599
    move-object/from16 v44, v29

    .line 600
    .line 601
    move-object/from16 v23, v33

    .line 602
    .line 603
    move-object/from16 v33, v43

    .line 604
    .line 605
    move/from16 v43, v54

    .line 606
    .line 607
    move-object/from16 v29, v19

    .line 608
    .line 609
    move-object/from16 v19, v62

    .line 610
    .line 611
    move-object/from16 v62, v17

    .line 612
    .line 613
    move-object/from16 v17, v60

    .line 614
    .line 615
    move-object/from16 v60, v50

    .line 616
    .line 617
    move-object/from16 v50, v32

    .line 618
    .line 619
    move-object/from16 v32, v21

    .line 620
    .line 621
    move-object/from16 v21, v3

    .line 622
    .line 623
    move-object/from16 v3, v49

    .line 624
    .line 625
    move-object/from16 v49, v31

    .line 626
    .line 627
    move-object/from16 v31, v22

    .line 628
    .line 629
    move-object/from16 v22, v58

    .line 630
    .line 631
    move-object/from16 v58, v42

    .line 632
    .line 633
    move-object/from16 v42, v34

    .line 634
    .line 635
    move-object/from16 v34, v20

    .line 636
    .line 637
    move-object/from16 v20, v63

    .line 638
    .line 639
    invoke-virtual/range {v4 .. v22}, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/content/ArtistImageDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_15
    move-object/from16 v60, v5

    .line 648
    .line 649
    move-object/from16 v61, v6

    .line 650
    .line 651
    move-object v3, v7

    .line 652
    move v0, v9

    .line 653
    move-object/from16 v52, v10

    .line 654
    .line 655
    move-object/from16 v53, v11

    .line 656
    .line 657
    move-object/from16 v55, v13

    .line 658
    .line 659
    move-object/from16 v56, v14

    .line 660
    .line 661
    move-object/from16 v57, v15

    .line 662
    .line 663
    move-object/from16 v62, v17

    .line 664
    .line 665
    move-object/from16 v51, v23

    .line 666
    .line 667
    move-object/from16 v49, v31

    .line 668
    .line 669
    move-object/from16 v50, v32

    .line 670
    .line 671
    move-object/from16 v23, v33

    .line 672
    .line 673
    move-object/from16 v59, v35

    .line 674
    .line 675
    move-object/from16 v58, v42

    .line 676
    .line 677
    move-object/from16 v33, v43

    .line 678
    .line 679
    move-object/from16 v35, v44

    .line 680
    .line 681
    :goto_10
    move/from16 v43, v12

    .line 682
    .line 683
    move-object/from16 v32, v21

    .line 684
    .line 685
    move-object/from16 v31, v22

    .line 686
    .line 687
    move-object/from16 v44, v29

    .line 688
    .line 689
    move-object/from16 v42, v34

    .line 690
    .line 691
    move-object/from16 v29, v19

    .line 692
    .line 693
    move-object/from16 v34, v20

    .line 694
    .line 695
    :goto_11
    new-instance v5, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-static {v2, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_16

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 719
    .line 720
    sget-object v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 721
    .line 722
    iget-object v8, v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    iget-object v9, v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->f:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v8, v9}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    iget-object v6, v6, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->r:Ljava/util/List;

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const v20, 0xdffff

    .line 742
    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    move-object/from16 v17, v6

    .line 754
    .line 755
    invoke-static/range {v10 .. v20}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_16
    if-eqz v4, :cond_17

    .line 764
    .line 765
    invoke-virtual {v3, v4}, Lqy8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    goto :goto_13

    .line 770
    :cond_17
    const/4 v9, 0x0

    .line 771
    :goto_13
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 772
    .line 773
    if-eqz v50, :cond_19

    .line 774
    .line 775
    move-object/from16 v2, v50

    .line 776
    .line 777
    iget-object v3, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->a:Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v64

    .line 783
    iget-object v3, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->b:Ljava/lang/Integer;

    .line 784
    .line 785
    if-eqz v3, :cond_18

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object/from16 v65, v3

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_18
    const/16 v65, 0x0

    .line 799
    .line 800
    :goto_14
    iget-object v3, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->c:Ljava/lang/Integer;

    .line 801
    .line 802
    iget-object v4, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->d:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v6, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->e:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v7, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->f:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v8, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->g:Ljava/lang/String;

    .line 809
    .line 810
    iget-object v10, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->j:Ljava/lang/Integer;

    .line 811
    .line 812
    iget-object v11, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->k:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v12, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->l:Ljava/util/List;

    .line 815
    .line 816
    iget-object v2, v2, Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;->m:Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v10, v11, v12, v2}, Ldg5;->E(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;

    .line 819
    .line 820
    .line 821
    move-result-object v77

    .line 822
    new-instance v63, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 823
    .line 824
    const/16 v76, 0x0

    .line 825
    .line 826
    const/16 v78, 0x2000

    .line 827
    .line 828
    const/16 v71, 0x0

    .line 829
    .line 830
    const/16 v72, 0x0

    .line 831
    .line 832
    const/16 v73, 0x0

    .line 833
    .line 834
    const/16 v74, 0x0

    .line 835
    .line 836
    const/16 v75, 0x0

    .line 837
    .line 838
    move-object/from16 v66, v3

    .line 839
    .line 840
    move-object/from16 v67, v4

    .line 841
    .line 842
    move-object/from16 v68, v6

    .line 843
    .line 844
    move-object/from16 v69, v7

    .line 845
    .line 846
    move-object/from16 v70, v8

    .line 847
    .line 848
    invoke-direct/range {v63 .. v78}, Lcom/qobuz/android/domain/model/album/content/LabelDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;I)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v20, v48

    .line 852
    .line 853
    move-object/from16 v48, v63

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_19
    move-object/from16 v20, v48

    .line 857
    .line 858
    const/16 v48, 0x0

    .line 859
    .line 860
    :goto_15
    iget-object v2, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Y:Ljava/util/List;

    .line 861
    .line 862
    iget-object v3, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->R:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 863
    .line 864
    if-eqz v3, :cond_1a

    .line 865
    .line 866
    iget-object v3, v3, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 867
    .line 868
    :goto_16
    move-object/from16 v4, p0

    .line 869
    .line 870
    goto :goto_17

    .line 871
    :cond_1a
    const/4 v3, 0x0

    .line 872
    goto :goto_16

    .line 873
    :goto_17
    invoke-static {v4, v3}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    iget-object v6, v4, Lpy8;->b:Lry8;

    .line 878
    .line 879
    iget-object v7, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->s:Ljava/util/List;

    .line 880
    .line 881
    invoke-static {v6, v7}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 882
    .line 883
    .line 884
    move-result-object v50

    .line 885
    iget-object v6, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->d:Ljava/util/List;

    .line 886
    .line 887
    move-object/from16 v7, v62

    .line 888
    .line 889
    invoke-static {v7, v6}, Laz7;->I(Lzl5;Ljava/util/List;)Ljava/util/ArrayList;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    new-instance v62, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 894
    .line 895
    move-object/from16 v16, v47

    .line 896
    .line 897
    move-object/from16 v47, v9

    .line 898
    .line 899
    move-object/from16 v9, v52

    .line 900
    .line 901
    const/16 v52, 0x0

    .line 902
    .line 903
    move-object/from16 v10, v53

    .line 904
    .line 905
    const/16 v53, 0x800

    .line 906
    .line 907
    move-object/from16 v8, v29

    .line 908
    .line 909
    move-object/from16 v22, v31

    .line 910
    .line 911
    move/from16 v14, v43

    .line 912
    .line 913
    move-object/from16 v29, v44

    .line 914
    .line 915
    move-object/from16 v44, v45

    .line 916
    .line 917
    move-object/from16 v13, v46

    .line 918
    .line 919
    move-object/from16 v31, v49

    .line 920
    .line 921
    move-object/from16 v11, v51

    .line 922
    .line 923
    move-object/from16 v15, v55

    .line 924
    .line 925
    move-object/from16 v12, v57

    .line 926
    .line 927
    move-object/from16 v17, v58

    .line 928
    .line 929
    move-object/from16 v18, v59

    .line 930
    .line 931
    move-object/from16 v19, v60

    .line 932
    .line 933
    move-object/from16 v21, v61

    .line 934
    .line 935
    move-object/from16 v7, v62

    .line 936
    .line 937
    move-object/from16 v43, v2

    .line 938
    .line 939
    move-object/from16 v51, v3

    .line 940
    .line 941
    move-object/from16 v46, v5

    .line 942
    .line 943
    move-object/from16 v49, v6

    .line 944
    .line 945
    move-object/from16 v45, v16

    .line 946
    .line 947
    move-object/from16 v16, v24

    .line 948
    .line 949
    move-object/from16 v24, v56

    .line 950
    .line 951
    invoke-direct/range {v7 .. v53}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;II)V

    .line 952
    .line 953
    .line 954
    iget-object v1, v1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Q:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 955
    .line 956
    if-eqz v1, :cond_1c

    .line 957
    .line 958
    iget-object v1, v1, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->e:Ljava/util/List;

    .line 959
    .line 960
    if-eqz v1, :cond_1c

    .line 961
    .line 962
    new-instance v9, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-static {v1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_1b

    .line 980
    .line 981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget-object v2, v4, Lpy8;->d:Liz8;

    .line 991
    .line 992
    invoke-virtual {v2, v1}, Liz8;->b(Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 993
    .line 994
    .line 995
    move-result-object v62

    .line 996
    const/16 v79, 0x0

    .line 997
    .line 998
    const v80, 0xefdffff

    .line 999
    .line 1000
    .line 1001
    const/16 v63, 0x0

    .line 1002
    .line 1003
    const/16 v64, 0x0

    .line 1004
    .line 1005
    const/16 v65, 0x0

    .line 1006
    .line 1007
    const/16 v66, 0x0

    .line 1008
    .line 1009
    const/16 v67, 0x0

    .line 1010
    .line 1011
    const/16 v68, 0x0

    .line 1012
    .line 1013
    const/16 v69, 0x0

    .line 1014
    .line 1015
    const/16 v70, 0x0

    .line 1016
    .line 1017
    const/16 v71, 0x0

    .line 1018
    .line 1019
    const/16 v72, 0x0

    .line 1020
    .line 1021
    iget-object v1, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    const/16 v74, 0x0

    .line 1024
    .line 1025
    const/16 v75, 0x0

    .line 1026
    .line 1027
    const/16 v76, 0x0

    .line 1028
    .line 1029
    const/16 v78, 0x0

    .line 1030
    .line 1031
    move-object/from16 v73, v1

    .line 1032
    .line 1033
    move-object/from16 v77, v7

    .line 1034
    .line 1035
    invoke-static/range {v62 .. v80}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    goto :goto_18

    .line 1043
    :cond_1b
    move-object/from16 v72, v9

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_1c
    const/16 v72, 0x0

    .line 1047
    .line 1048
    :goto_19
    const/16 v83, -0x1

    .line 1049
    .line 1050
    const v84, 0xfff7

    .line 1051
    .line 1052
    .line 1053
    const/16 v63, 0x0

    .line 1054
    .line 1055
    const/16 v64, 0x0

    .line 1056
    .line 1057
    const/16 v65, 0x0

    .line 1058
    .line 1059
    const/16 v66, 0x0

    .line 1060
    .line 1061
    const/16 v67, 0x0

    .line 1062
    .line 1063
    const/16 v68, 0x0

    .line 1064
    .line 1065
    const/16 v69, 0x0

    .line 1066
    .line 1067
    const/16 v70, 0x0

    .line 1068
    .line 1069
    const/16 v71, 0x0

    .line 1070
    .line 1071
    const/16 v73, 0x0

    .line 1072
    .line 1073
    const/16 v74, 0x0

    .line 1074
    .line 1075
    const/16 v75, 0x0

    .line 1076
    .line 1077
    const/16 v76, 0x0

    .line 1078
    .line 1079
    const/16 v77, 0x0

    .line 1080
    .line 1081
    const/16 v78, 0x0

    .line 1082
    .line 1083
    const/16 v79, 0x0

    .line 1084
    .line 1085
    const/16 v80, 0x0

    .line 1086
    .line 1087
    const/16 v81, 0x0

    .line 1088
    .line 1089
    const/16 v82, 0x0

    .line 1090
    .line 1091
    move-object/from16 v62, v7

    .line 1092
    .line 1093
    invoke-static/range {v62 .. v84}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    return-object v0
.end method
