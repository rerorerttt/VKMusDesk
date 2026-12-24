.class public final Lsc9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lf07;


# direct methods
.method public static b(Lrc9;)Lcom/qobuz/android/domain/model/track/TrackDomain;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 7
    .line 8
    iget-object v2, v0, Lrc9;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ldyg;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lrc9;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lrc9;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lrc9;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lrc9;->f:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v11, v0, Lrc9;->e:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-boolean v8, v0, Lrc9;->g:Z

    .line 28
    .line 29
    iget-object v15, v0, Lrc9;->k:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v14, v0, Lrc9;->h:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, v0, Lrc9;->j:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v2, v0, Lrc9;->i:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move-object/from16 v20, v1

    .line 46
    .line 47
    move-object/from16 v19, v2

    .line 48
    .line 49
    move-object v13, v9

    .line 50
    invoke-direct/range {v13 .. v20}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 54
    .line 55
    iget-object v1, v0, Lrc9;->A:Ljava/lang/Long;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v10, v2, v2, v2, v1}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lrc9;->l:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    iget-object v1, v0, Lrc9;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v0, Lrc9;->n:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v0, Lrc9;->k:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v14, v0, Lrc9;->o:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    new-instance v1, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 85
    .line 86
    invoke-direct {v1, v2, v2, v14, v2}, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v14, v0, Lrc9;->u:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v14, :cond_0

    .line 92
    .line 93
    sget-object v18, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->Companion:Lfn8;

    .line 94
    .line 95
    iget-object v2, v0, Lrc9;->v:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v21, v1

    .line 98
    .line 99
    iget-object v1, v0, Lrc9;->w:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v14, v2, v1}, Lfn8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v31, v1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object/from16 v21, v1

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    :goto_0
    const/16 v37, -0x127

    .line 116
    .line 117
    const v38, 0xfbff

    .line 118
    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    move-object/from16 v18, v7

    .line 151
    .line 152
    move-object/from16 v19, v13

    .line 153
    .line 154
    invoke-static/range {v16 .. v38}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/album/content/AlbumImageDomain;Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/domain/model/genre/GenreDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/content/LabelDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;II)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/16 v18, 0x0

    .line 162
    .line 163
    :goto_1
    iget-object v14, v0, Lrc9;->l:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v0, Lrc9;->p:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Ln61;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    iget-object v1, v0, Lrc9;->q:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v20, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 181
    .line 182
    iget-object v2, v0, Lrc9;->r:Ljava/lang/String;

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    invoke-direct/range {v20 .. v25}, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const v29, 0xfff3f

    .line 200
    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const/16 v27, 0x0

    .line 205
    .line 206
    move-object/from16 v21, v20

    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    invoke-static/range {v19 .. v29}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v17, v2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    const/16 v17, 0x0

    .line 218
    .line 219
    :goto_2
    iget-object v0, v0, Lrc9;->p:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const v21, 0xe79cd09

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move-object v7, v15

    .line 232
    move-object v15, v0

    .line 233
    invoke-static/range {v3 .. v21}, Lcom/qobuz/android/domain/model/track/TrackDomain;->a(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;I)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrc9;

    .line 2
    .line 3
    invoke-static {p1}, Lsc9;->b(Lrc9;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
