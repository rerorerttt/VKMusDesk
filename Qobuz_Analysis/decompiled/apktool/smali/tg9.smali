.class public final Ltg9;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg9;->a:Li57;

    .line 5
    .line 6
    iput-object p2, p0, Ltg9;->b:Lgl;

    .line 7
    .line 8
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
    check-cast v1, Lsg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lsg9;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lsg9;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lsg9;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v1}, Lsg9;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Lsg9;->l()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v17

    .line 30
    invoke-virtual {v1}, Lsg9;->g()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1}, Lsg9;->j()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    move v9, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {v1}, Lsg9;->h()Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v20

    .line 52
    new-instance v18, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    invoke-direct/range {v18 .. v25}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Ltg9;->a:Li57;

    .line 70
    .line 71
    invoke-virtual {v1}, Lsg9;->a()Lh57;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v2, v7}, Li57;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v39, v2

    .line 80
    .line 81
    check-cast v39, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 82
    .line 83
    invoke-virtual {v1}, Lsg9;->i()Lfl;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v0, v0, Ltg9;->b:Lgl;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lgl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move-object v0, v7

    .line 98
    :goto_2
    move-object v11, v0

    .line 99
    check-cast v11, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 100
    .line 101
    invoke-virtual {v1}, Lsg9;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 106
    .line 107
    invoke-virtual {v1}, Lsg9;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v10, ""

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    move-object v2, v10

    .line 116
    :cond_2
    invoke-virtual {v1}, Lsg9;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-nez v12, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v10, v12

    .line 124
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v10}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 128
    .line 129
    .line 130
    move-result-object v40

    .line 131
    invoke-virtual {v1}, Lsg9;->e()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v1, 0xa

    .line 140
    .line 141
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;

    .line 163
    .line 164
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v12}, Ln61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    invoke-virtual {v1}, Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;->a()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v30

    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const v33, 0xdffff

    .line 188
    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    invoke-static/range {v23 .. v33}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move-object/from16 v41, v7

    .line 213
    .line 214
    new-instance v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 215
    .line 216
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    const/16 v47, 0x80

    .line 219
    .line 220
    const/16 v48, 0x810

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    move-object/from16 v12, v18

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const/16 v34, 0x0

    .line 260
    .line 261
    const/16 v35, 0x0

    .line 262
    .line 263
    const/16 v36, 0x0

    .line 264
    .line 265
    const/16 v37, 0x0

    .line 266
    .line 267
    const/16 v38, 0x0

    .line 268
    .line 269
    const/16 v42, 0x0

    .line 270
    .line 271
    const/16 v43, 0x0

    .line 272
    .line 273
    const/16 v44, 0x0

    .line 274
    .line 275
    const/16 v45, 0x0

    .line 276
    .line 277
    const/16 v46, 0x0

    .line 278
    .line 279
    invoke-direct/range {v2 .. v48}, Lcom/qobuz/android/domain/model/album/AlbumDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;II)V

    .line 280
    .line 281
    .line 282
    return-object v2
.end method
