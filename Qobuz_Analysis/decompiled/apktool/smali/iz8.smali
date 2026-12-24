.class public final Liz8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lpy8;

.field public final b:Lqy8;


# direct methods
.method public constructor <init>(Lel;Lry8;Lg57;Lc71;Lsy8;Lez8;Lb1d;Luag;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpy8;

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object/from16 v9, p6

    .line 13
    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lpy8;-><init>(Lel;Lry8;Lg57;Liz8;Lc71;Lsy8;Lb1d;Luag;Lez8;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Liz8;->a:Lpy8;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    new-instance v0, Lqy8;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    move-object v6, p3

    .line 28
    move-object v1, p4

    .line 29
    move-object v2, p5

    .line 30
    move-object/from16 v7, p6

    .line 31
    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    invoke-direct/range {v0 .. v8}, Lqy8;-><init>(Lc71;Lsy8;Liz8;Lpy8;Lb1d;Lg57;Lez8;Luag;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Liz8;->b:Lqy8;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Liz8;->b(Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;)Lcom/qobuz/android/domain/model/track/TrackDomain;
    .locals 35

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
    iget-object v2, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->g:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->k:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->f:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->E:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v15, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->w:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-boolean v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->C:Z

    .line 29
    .line 30
    iget-object v12, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->n:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v13, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->D:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->p:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v14, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->m:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v11, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->o:Ljava/lang/Boolean;

    .line 39
    .line 40
    move/from16 v19, v4

    .line 41
    .line 42
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->q:Ljava/lang/Boolean;

    .line 43
    .line 44
    move-object/from16 v17, v11

    .line 45
    .line 46
    new-instance v11, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 47
    .line 48
    move-object/from16 v16, v4

    .line 49
    .line 50
    move-object/from16 v18, v5

    .line 51
    .line 52
    invoke-direct/range {v11 .. v18}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    new-instance v14, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 56
    .line 57
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->u:Ljava/lang/Float;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->v:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-direct {v14, v4, v5}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    move-object v13, v11

    .line 65
    move-object v11, v15

    .line 66
    new-instance v15, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 67
    .line 68
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->s:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v5, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->t:Ljava/lang/Long;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct {v15, v4, v5, v12, v12}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->r:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v5, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->i:Ljava/lang/Integer;

    .line 81
    .line 82
    move-object/from16 v17, v4

    .line 83
    .line 84
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->d:Ljava/lang/Integer;

    .line 85
    .line 86
    move-object/from16 v18, v4

    .line 87
    .line 88
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->l:Ljava/lang/Integer;

    .line 89
    .line 90
    move-object/from16 v20, v4

    .line 91
    .line 92
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->x:Ljava/lang/Integer;

    .line 93
    .line 94
    move-object/from16 v21, v4

    .line 95
    .line 96
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->y:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v22, v4

    .line 99
    .line 100
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->z:Ljava/lang/Long;

    .line 101
    .line 102
    move-object/from16 v31, v4

    .line 103
    .line 104
    iget-object v4, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->b:Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 105
    .line 106
    move-object/from16 v23, v5

    .line 107
    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    iget-object v5, v4, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->a:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v5, 0x0

    .line 114
    :goto_0
    move-object/from16 v24, v5

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget-object v5, v3, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/4 v5, 0x0

    .line 132
    :goto_1
    move-object/from16 v25, v5

    .line 133
    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    iget-object v5, v2, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->b:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const/4 v5, 0x0

    .line 150
    :goto_2
    iget-object v1, v1, Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;->h:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v26, v1

    .line 153
    .line 154
    iget-object v1, v0, Liz8;->b:Lqy8;

    .line 155
    .line 156
    invoke-static {v1, v2}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object/from16 v28, v2

    .line 161
    .line 162
    check-cast v28, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lqy8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v16, v1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    const/16 v16, 0x0

    .line 174
    .line 175
    :goto_3
    move-object/from16 v29, v16

    .line 176
    .line 177
    check-cast v29, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 178
    .line 179
    iget-object v0, v0, Liz8;->a:Lpy8;

    .line 180
    .line 181
    invoke-static {v0, v4}, Laz7;->K(Lzl5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object/from16 v30, v0

    .line 186
    .line 187
    check-cast v30, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 188
    .line 189
    move-object/from16 v16, v17

    .line 190
    .line 191
    move-object/from16 v17, v23

    .line 192
    .line 193
    move-object/from16 v23, v24

    .line 194
    .line 195
    move-object/from16 v24, v25

    .line 196
    .line 197
    move-object/from16 v25, v5

    .line 198
    .line 199
    new-instance v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 200
    .line 201
    const/16 v32, 0x0

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    move-object/from16 v34, v18

    .line 208
    .line 209
    move-object/from16 v18, v12

    .line 210
    .line 211
    move/from16 v12, v19

    .line 212
    .line 213
    move-object/from16 v19, v34

    .line 214
    .line 215
    invoke-direct/range {v5 .. v33}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    return-object v5
.end method
