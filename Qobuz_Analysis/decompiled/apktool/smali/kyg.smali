.class public final Lkyg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Loyg;


# direct methods
.method public constructor <init>(Loyg;Li65;Lek9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyg;->a:Loyg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljyg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljyg;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Ljyg;->o()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Ljyg;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Ljyg;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Ljyg;->G()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0}, Ljyg;->k()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v0}, Ljyg;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v0}, Ljyg;->C()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Ljyg;->m()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Ljyg;->B()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    invoke-virtual {v0}, Ljyg;->y()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v0}, Ljyg;->y()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Ljyg;->k()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v9, 0x0

    .line 77
    :goto_0
    invoke-virtual {v0}, Ljyg;->x()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v0}, Ljyg;->e()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    move v13, v9

    .line 86
    new-instance v9, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 87
    .line 88
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-direct/range {v9 .. v16}, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljyg;->q()Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v0}, Ljyg;->p()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-direct {v10, v11, v12}, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljyg;->z()Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v0}, Ljyg;->D()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-direct {v11, v12, v13, v14, v14}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljyg;->d()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v0}, Ljyg;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v0}, Ljyg;->f()Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v0}, Ljyg;->F()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v0}, Ljyg;->r()Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-virtual {v0}, Ljyg;->w()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    invoke-virtual {v0}, Ljyg;->v()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    invoke-virtual {v0}, Ljyg;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v19

    .line 154
    invoke-virtual {v0}, Ljyg;->t()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v20

    .line 158
    invoke-virtual {v0}, Ljyg;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    invoke-virtual {v0}, Ljyg;->u()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    move-object/from16 p1, v0

    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    iget-object v0, v0, Lkyg;->a:Loyg;

    .line 171
    .line 172
    move-object/from16 v23, v1

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljyg;->i()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lpbi;->Z(Lf07;Ljava/util/List;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    move-object/from16 v1, v23

    .line 195
    .line 196
    move-object/from16 v23, v0

    .line 197
    .line 198
    invoke-direct/range {v1 .. v29}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v12, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->f:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-boolean v6, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->g:Z

    .line 23
    .line 24
    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->h:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 29
    .line 30
    move-object v15, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v15, 0x0

    .line 33
    :goto_0
    if-eqz v7, :cond_1

    .line 34
    .line 35
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v16, v10

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v16, 0x0

    .line 41
    .line 42
    :goto_1
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 45
    .line 46
    move-object/from16 v17, v10

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v17, 0x0

    .line 50
    .line 51
    :goto_2
    if-eqz v7, :cond_3

    .line 52
    .line 53
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 54
    .line 55
    move-object/from16 v18, v10

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v18, 0x0

    .line 59
    .line 60
    :goto_3
    if-eqz v7, :cond_4

    .line 61
    .line 62
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    move-object/from16 v19, v10

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v19, 0x0

    .line 68
    .line 69
    :goto_4
    if-eqz v7, :cond_5

    .line 70
    .line 71
    iget-object v7, v7, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v30, v7

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v30, 0x0

    .line 77
    .line 78
    :goto_5
    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->i:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 79
    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 83
    .line 84
    move-object/from16 v23, v10

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v23, 0x0

    .line 88
    .line 89
    :goto_6
    if-eqz v7, :cond_7

    .line 90
    .line 91
    iget-object v7, v7, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->b:Ljava/lang/Integer;

    .line 92
    .line 93
    move-object/from16 v24, v7

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    const/16 v24, 0x0

    .line 97
    .line 98
    :goto_7
    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->j:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    iget-object v10, v7, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->a:Ljava/lang/Long;

    .line 103
    .line 104
    move-object/from16 v21, v10

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    const/16 v21, 0x0

    .line 108
    .line 109
    :goto_8
    if-eqz v7, :cond_9

    .line 110
    .line 111
    iget-object v7, v7, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->b:Ljava/lang/Long;

    .line 112
    .line 113
    move-object/from16 v22, v7

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_9
    const/16 v22, 0x0

    .line 117
    .line 118
    :goto_9
    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->k:Ljava/lang/Boolean;

    .line 119
    .line 120
    move/from16 v29, v6

    .line 121
    .line 122
    iget-object v6, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    move-object/from16 v20, v7

    .line 127
    .line 128
    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v14, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->o:Ljava/lang/Integer;

    .line 131
    .line 132
    iget-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->p:Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object v13, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->r:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v9, :cond_a

    .line 139
    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 143
    .line 144
    :cond_a
    move-object/from16 v31, v2

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_b
    move-object/from16 v31, v2

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    :goto_a
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->s:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_e

    .line 153
    .line 154
    iget-object v2, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_c
    const/4 v2, 0x0

    .line 162
    :goto_b
    if-nez v2, :cond_e

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 167
    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    iget-object v2, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_d
    const/4 v2, 0x0

    .line 174
    :cond_e
    :goto_c
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->t:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v1, :cond_f

    .line 177
    .line 178
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 179
    .line 180
    if-eqz v1, :cond_10

    .line 181
    .line 182
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 183
    .line 184
    :cond_f
    move-object/from16 v26, v10

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_10
    move-object/from16 v26, v10

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    :goto_d
    iget-object v10, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->u:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 p1, v1

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    iget-object v1, v1, Lkyg;->a:Loyg;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->v:Ljava/util/List;

    .line 199
    .line 200
    invoke-static {v1, v0}, Lpbi;->a0(Lxtg;Ljava/util/List;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v28

    .line 204
    move-object/from16 v27, v13

    .line 205
    .line 206
    move-object v13, v2

    .line 207
    new-instance v2, Ljyg;

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x2

    .line 212
    .line 213
    move-object/from16 v25, v5

    .line 214
    .line 215
    move-object v5, v9

    .line 216
    move-object/from16 v9, p1

    .line 217
    .line 218
    invoke-direct/range {v2 .. v33}, Ljyg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLjava/lang/Boolean;Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    return-object v2
.end method
