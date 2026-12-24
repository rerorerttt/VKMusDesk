.class public final Lpk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Lgl;


# direct methods
.method public constructor <init>(Lgl;Lp07;Le65;Ldj9;Lat3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk;->a:Lgl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lok;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lok;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lok;->S()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v16

    .line 16
    invoke-virtual {v0}, Lok;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v19

    .line 20
    invoke-virtual {v0}, Lok;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v20

    .line 24
    invoke-virtual {v0}, Lok;->R()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Lok;->V()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0}, Lok;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0}, Lok;->x()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    invoke-virtual {v0}, Lok;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0}, Lok;->f()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v23

    .line 48
    invoke-virtual {v0}, Lok;->l()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v24

    .line 52
    invoke-virtual {v0}, Lok;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    invoke-virtual {v0}, Lok;->C()Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v25

    .line 60
    invoke-virtual {v0}, Lok;->B()Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v26

    .line 64
    invoke-virtual {v0}, Lok;->z()Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v27

    .line 68
    invoke-virtual {v0}, Lok;->s()Lfl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    move-object/from16 v8, p0

    .line 76
    .line 77
    iget-object v8, v8, Lpk;->a:Lgl;

    .line 78
    .line 79
    invoke-virtual {v8, v1}, Lgl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v1, v7

    .line 85
    :goto_0
    move-object v10, v1

    .line 86
    check-cast v10, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 87
    .line 88
    invoke-virtual {v0}, Lok;->t()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    invoke-virtual {v0}, Lok;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v28

    .line 96
    invoke-virtual {v0}, Lok;->T()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v29

    .line 100
    invoke-virtual {v0}, Lok;->U()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v30

    .line 104
    invoke-virtual {v0}, Lok;->F()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v31

    .line 108
    invoke-virtual {v0}, Lok;->j()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-virtual {v0}, Lok;->w()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v32

    .line 116
    invoke-virtual {v0}, Lok;->O()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v33

    .line 120
    invoke-virtual {v0}, Lok;->J()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v34

    .line 124
    invoke-virtual {v0}, Lok;->I()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v35

    .line 128
    invoke-virtual {v0}, Lok;->D()Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v36

    .line 132
    invoke-virtual {v0}, Lok;->h()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v0}, Lok;->y()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v0}, Lok;->o()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0}, Lok;->G()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v40

    .line 148
    invoke-virtual {v0}, Lok;->o()Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v41

    .line 152
    invoke-virtual {v0}, Lok;->P()Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v38

    .line 156
    invoke-virtual {v0}, Lok;->i()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v42

    .line 160
    invoke-virtual {v0}, Lok;->q()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v39

    .line 164
    invoke-virtual {v0}, Lok;->A()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v43

    .line 168
    invoke-virtual {v0}, Lok;->N()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v44

    .line 172
    new-instance v37, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 173
    .line 174
    invoke-direct/range {v37 .. v44}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 178
    .line 179
    invoke-virtual {v0}, Lok;->v()Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v0}, Lok;->u()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-direct {v12, v9, v11}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    new-instance v13, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 191
    .line 192
    invoke-virtual {v0}, Lok;->H()Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v0}, Lok;->Q()Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v0}, Lok;->K()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-direct {v13, v9, v11, v14, v7}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lok;->L()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v0}, Lok;->b()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    const/16 v9, 0xa

    .line 220
    .line 221
    invoke-static {v0, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_1

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;

    .line 243
    .line 244
    sget-object v11, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 245
    .line 246
    move-object/from16 p0, v0

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 p1, v1

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 262
    .line 263
    .line 264
    move-result-object v38

    .line 265
    invoke-virtual {v9}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;->a()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v45

    .line 269
    const/16 v47, 0x0

    .line 270
    .line 271
    const v48, 0xdffff

    .line 272
    .line 273
    .line 274
    const/16 v39, 0x0

    .line 275
    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const/16 v41, 0x0

    .line 279
    .line 280
    const/16 v42, 0x0

    .line 281
    .line 282
    const/16 v43, 0x0

    .line 283
    .line 284
    const/16 v44, 0x0

    .line 285
    .line 286
    const/16 v46, 0x0

    .line 287
    .line 288
    invoke-static/range {v38 .. v48}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_1
    move-object/from16 p1, v1

    .line 301
    .line 302
    move-object/from16 v40, v7

    .line 303
    .line 304
    new-instance v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 305
    .line 306
    const/16 v46, 0x80

    .line 307
    .line 308
    const/16 v47, 0x810

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v11, v37

    .line 312
    .line 313
    const/16 v37, 0x0

    .line 314
    .line 315
    const/16 v38, 0x0

    .line 316
    .line 317
    const/16 v39, 0x0

    .line 318
    .line 319
    const/16 v41, 0x0

    .line 320
    .line 321
    const/16 v42, 0x0

    .line 322
    .line 323
    const/16 v43, 0x0

    .line 324
    .line 325
    const/16 v44, 0x0

    .line 326
    .line 327
    const/16 v45, 0x0

    .line 328
    .line 329
    move-object/from16 v7, p1

    .line 330
    .line 331
    invoke-direct/range {v1 .. v47}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;II)V

    .line 332
    .line 333
    .line 334
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->o:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->r:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->s:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->q:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v10, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->v:Ljava/lang/Long;

    .line 27
    .line 28
    iget-object v13, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->w:Ljava/util/List;

    .line 29
    .line 30
    iget-object v14, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v15, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v12, 0xa

    .line 39
    .line 40
    invoke-static {v1, v12}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    new-instance v1, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    iget-object v2, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v18, v3

    .line 72
    .line 73
    iget-object v3, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->r:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3, v12}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    move-object/from16 v2, v17

    .line 86
    .line 87
    move-object/from16 v3, v18

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :goto_1
    move-object/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const/4 v15, 0x0

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object v12, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->x:Ljava/lang/Float;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->y:Ljava/lang/Float;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->z:Ljava/lang/Float;

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 108
    .line 109
    move-object/from16 v19, v2

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    move-object/from16 v2, p0

    .line 114
    .line 115
    iget-object v2, v2, Lpk;->a:Lgl;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lgl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const/4 v1, 0x0

    .line 123
    :goto_3
    check-cast v1, Lfl;

    .line 124
    .line 125
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 p0, v1

    .line 128
    .line 129
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->A:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v21, v1

    .line 132
    .line 133
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->B:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v22, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->C:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v23, v1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->D:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v24, v1

    .line 144
    .line 145
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->p:Ljava/lang/Integer;

    .line 146
    .line 147
    move-object/from16 v25, v1

    .line 148
    .line 149
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->E:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v27, v1

    .line 152
    .line 153
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->F:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v28, v1

    .line 156
    .line 157
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->G:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v29, v1

    .line 160
    .line 161
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->H:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v30, v1

    .line 164
    .line 165
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->I:Ljava/lang/Float;

    .line 166
    .line 167
    move-object/from16 v31, v1

    .line 168
    .line 169
    iget-object v1, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 170
    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    iget-object v2, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v32, v2

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    const/16 v32, 0x0

    .line 181
    .line 182
    :goto_4
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 183
    .line 184
    move-object/from16 v26, v3

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    iget-object v3, v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->a:Ljava/lang/Long;

    .line 189
    .line 190
    move-object/from16 v33, v3

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    const/16 v33, 0x0

    .line 194
    .line 195
    :goto_5
    if-eqz v1, :cond_5

    .line 196
    .line 197
    iget-object v3, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 198
    .line 199
    move-object/from16 v34, v3

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_5
    const/16 v34, 0x0

    .line 203
    .line 204
    :goto_6
    if-eqz v2, :cond_6

    .line 205
    .line 206
    iget-object v3, v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->b:Ljava/lang/Long;

    .line 207
    .line 208
    move-object/from16 v35, v3

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_6
    const/16 v35, 0x0

    .line 212
    .line 213
    :goto_7
    if-eqz v1, :cond_7

    .line 214
    .line 215
    iget-object v3, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 216
    .line 217
    move-object/from16 v36, v3

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_7
    const/16 v36, 0x0

    .line 221
    .line 222
    :goto_8
    if-eqz v1, :cond_8

    .line 223
    .line 224
    iget-object v3, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 225
    .line 226
    move-object/from16 v37, v3

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_8
    const/16 v37, 0x0

    .line 230
    .line 231
    :goto_9
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v3, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 234
    .line 235
    move-object/from16 v38, v3

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_9
    const/16 v38, 0x0

    .line 239
    .line 240
    :goto_a
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->n:Ljava/lang/Boolean;

    .line 241
    .line 242
    move-object/from16 v39, v3

    .line 243
    .line 244
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 245
    .line 246
    move-object/from16 v40, v4

    .line 247
    .line 248
    if-eqz v3, :cond_a

    .line 249
    .line 250
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_a
    const/4 v4, 0x0

    .line 254
    :goto_b
    if-eqz v3, :cond_b

    .line 255
    .line 256
    iget-object v3, v3, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->b:Ljava/lang/Integer;

    .line 257
    .line 258
    move-object/from16 v41, v3

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_b
    const/16 v41, 0x0

    .line 262
    .line 263
    :goto_c
    iget-boolean v3, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 264
    .line 265
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    iget-object v1, v1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 270
    .line 271
    move-object/from16 v43, v1

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_c
    const/16 v43, 0x0

    .line 275
    .line 276
    :goto_d
    if-eqz v2, :cond_d

    .line 277
    .line 278
    iget-object v1, v2, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_d
    const/4 v1, 0x0

    .line 282
    :goto_e
    new-instance v2, Lok;

    .line 283
    .line 284
    move-object/from16 v42, v40

    .line 285
    .line 286
    move-object/from16 v40, v4

    .line 287
    .line 288
    move-object/from16 v4, v42

    .line 289
    .line 290
    move-object/from16 v42, v0

    .line 291
    .line 292
    move/from16 v44, v3

    .line 293
    .line 294
    move-object/from16 v3, v18

    .line 295
    .line 296
    move-object/from16 v18, v26

    .line 297
    .line 298
    move-object/from16 v26, v1

    .line 299
    .line 300
    move-object v1, v2

    .line 301
    move-object/from16 v2, v17

    .line 302
    .line 303
    move-object/from16 v17, v19

    .line 304
    .line 305
    move-object/from16 v19, p0

    .line 306
    .line 307
    invoke-direct/range {v1 .. v44}, Lok;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lfl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 308
    .line 309
    .line 310
    return-object v1
.end method
