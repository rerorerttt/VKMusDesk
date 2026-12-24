.class public final Lufd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lung;

.field public final f:Lung;

.field public final g:Lung;

.field public final h:Lung;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Ljava/util/List;

.field public final n:Z

.field public final o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

.field public final p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

.field public final q:Z


# direct methods
.method public constructor <init>(Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)V
    .locals 0

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 14
    .line 15
    iput-boolean p2, p0, Lufd;->b:Z

    .line 16
    .line 17
    iput-boolean p3, p0, Lufd;->c:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Lufd;->d:Z

    .line 20
    .line 21
    iput-object p5, p0, Lufd;->e:Lung;

    .line 22
    .line 23
    iput-object p6, p0, Lufd;->f:Lung;

    .line 24
    .line 25
    iput-object p7, p0, Lufd;->g:Lung;

    .line 26
    .line 27
    iput-object p8, p0, Lufd;->h:Lung;

    .line 28
    .line 29
    iput-object p9, p0, Lufd;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p10, p0, Lufd;->j:Ljava/util/List;

    .line 32
    .line 33
    iput-object p11, p0, Lufd;->k:Ljava/util/List;

    .line 34
    .line 35
    iput-boolean p12, p0, Lufd;->l:Z

    .line 36
    .line 37
    iput-object p13, p0, Lufd;->m:Ljava/util/List;

    .line 38
    .line 39
    iput-boolean p14, p0, Lufd;->n:Z

    .line 40
    .line 41
    iput-object p15, p0, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 46
    .line 47
    move/from16 p1, p17

    .line 48
    .line 49
    iput-boolean p1, p0, Lufd;->q:Z

    .line 50
    .line 51
    return-void
.end method

.method public static a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v0, Lufd;->b:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, v0, Lufd;->c:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Lufd;->d:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lufd;->e:Lung;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lufd;->f:Lung;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lufd;->g:Lung;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lufd;->h:Lung;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lufd;->i:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lufd;->j:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lufd;->k:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-boolean v13, v0, Lufd;->l:Z

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lufd;->m:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-boolean v15, v0, Lufd;->n:Z

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-object v2, v0, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p18, v16

    .line 157
    .line 158
    move-object/from16 p16, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-boolean v1, v0, Lufd;->q:Z

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lufd;

    .line 192
    .line 193
    move-object/from16 p0, v0

    .line 194
    .line 195
    move/from16 p17, v1

    .line 196
    .line 197
    move-object/from16 p15, v2

    .line 198
    .line 199
    move/from16 p2, v3

    .line 200
    .line 201
    move/from16 p3, v4

    .line 202
    .line 203
    move/from16 p4, v5

    .line 204
    .line 205
    move-object/from16 p5, v6

    .line 206
    .line 207
    move-object/from16 p6, v7

    .line 208
    .line 209
    move-object/from16 p7, v8

    .line 210
    .line 211
    move-object/from16 p8, v9

    .line 212
    .line 213
    move-object/from16 p9, v10

    .line 214
    .line 215
    move-object/from16 p10, v11

    .line 216
    .line 217
    move-object/from16 p11, v12

    .line 218
    .line 219
    move/from16 p12, v13

    .line 220
    .line 221
    move-object/from16 p13, v14

    .line 222
    .line 223
    move/from16 p14, v15

    .line 224
    .line 225
    invoke-direct/range {p0 .. p17}, Lufd;-><init>(Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lufd;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lufd;

    .line 12
    .line 13
    iget-object v0, p0, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 14
    .line 15
    iget-object v1, p1, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-boolean v0, p0, Lufd;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lufd;->b:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Lufd;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lufd;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, Lufd;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lufd;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lufd;->e:Lung;

    .line 50
    .line 51
    iget-object v1, p1, Lufd;->e:Lung;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lufd;->f:Lung;

    .line 62
    .line 63
    iget-object v1, p1, Lufd;->f:Lung;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Lufd;->g:Lung;

    .line 74
    .line 75
    iget-object v1, p1, Lufd;->g:Lung;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lufd;->h:Lung;

    .line 86
    .line 87
    iget-object v1, p1, Lufd;->h:Lung;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lung;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object v0, p0, Lufd;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lufd;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object v0, p0, Lufd;->j:Ljava/util/List;

    .line 108
    .line 109
    iget-object v1, p1, Lufd;->j:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    iget-object v0, p0, Lufd;->k:Ljava/util/List;

    .line 119
    .line 120
    iget-object v1, p1, Lufd;->k:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget-boolean v0, p0, Lufd;->l:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lufd;->l:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget-object v0, p0, Lufd;->m:Ljava/util/List;

    .line 137
    .line 138
    iget-object v1, p1, Lufd;->m:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_e

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_e
    iget-boolean v0, p0, Lufd;->n:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Lufd;->n:Z

    .line 150
    .line 151
    if-eq v0, v1, :cond_f

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_f
    iget-object v0, p0, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 155
    .line 156
    iget-object v1, p1, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 157
    .line 158
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_10

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_10
    iget-object v0, p0, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 166
    .line 167
    iget-object v1, p1, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_11

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_11
    iget-boolean p0, p0, Lufd;->q:Z

    .line 177
    .line 178
    iget-boolean p1, p1, Lufd;->q:Z

    .line 179
    .line 180
    if-eq p0, p1, :cond_12

    .line 181
    .line 182
    :goto_0
    const/4 p0, 0x0

    .line 183
    return p0

    .line 184
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 185
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lufd;->b:Z

    .line 16
    .line 17
    const/16 v4, 0x4d5

    .line 18
    .line 19
    const/16 v5, 0x4cf

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_1
    add-int/2addr v1, v3

    .line 27
    mul-int/2addr v1, v2

    .line 28
    iget-boolean v3, p0, Lufd;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_2
    add-int/2addr v1, v3

    .line 36
    mul-int/2addr v1, v2

    .line 37
    iget-boolean v3, p0, Lufd;->d:Z

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v3, v4

    .line 44
    :goto_3
    add-int/2addr v1, v3

    .line 45
    mul-int/2addr v1, v2

    .line 46
    iget-object v3, p0, Lufd;->e:Lung;

    .line 47
    .line 48
    invoke-virtual {v3}, Lung;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v1

    .line 53
    mul-int/2addr v3, v2

    .line 54
    iget-object v1, p0, Lufd;->f:Lung;

    .line 55
    .line 56
    invoke-virtual {v1}, Lung;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v3

    .line 61
    mul-int/2addr v1, v2

    .line 62
    iget-object v3, p0, Lufd;->g:Lung;

    .line 63
    .line 64
    invoke-virtual {v3}, Lung;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v1

    .line 69
    mul-int/2addr v3, v2

    .line 70
    iget-object v1, p0, Lufd;->h:Lung;

    .line 71
    .line 72
    invoke-virtual {v1}, Lung;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v3

    .line 77
    mul-int/2addr v1, v2

    .line 78
    iget-object v3, p0, Lufd;->i:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    move v3, v0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_4
    add-int/2addr v1, v3

    .line 89
    mul-int/2addr v1, v2

    .line 90
    iget-object v3, p0, Lufd;->j:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lma;->f(IILjava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v3, p0, Lufd;->k:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1, v2, v3}, Lma;->f(IILjava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-boolean v3, p0, Lufd;->l:Z

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    move v3, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v3, v4

    .line 109
    :goto_5
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v3, p0, Lufd;->m:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lma;->f(IILjava/util/List;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-boolean v3, p0, Lufd;->n:Z

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v3, v4

    .line 124
    :goto_6
    add-int/2addr v1, v3

    .line 125
    mul-int/2addr v1, v2

    .line 126
    iget-object v3, p0, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 127
    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    move v3, v0

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_7
    add-int/2addr v1, v3

    .line 137
    mul-int/2addr v1, v2

    .line 138
    iget-object v3, p0, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/album/AlbumDomain;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_8
    add-int/2addr v1, v0

    .line 148
    mul-int/2addr v1, v2

    .line 149
    iget-boolean p0, p0, Lufd;->q:Z

    .line 150
    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    move v4, v5

    .line 154
    :cond_9
    add-int/2addr v1, v4

    .line 155
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProfileStateUiData(profile="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lufd;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEditMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isSaveButtonEnabled="

    .line 29
    .line 30
    const-string v2, ", nameTextFieldValue="

    .line 31
    .line 32
    iget-boolean v3, p0, Lufd;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lufd;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lufd;->e:Lung;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", headlineTextFieldValue="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lufd;->f:Lung;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", bioTextFieldValue="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lufd;->g:Lung;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", locationTextFieldValue="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lufd;->h:Lung;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", newAvatarSignedId="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", playlists="

    .line 80
    .line 81
    const-string v2, ", selectedPlaylists="

    .line 82
    .line 83
    iget-object v3, p0, Lufd;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lufd;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Loi;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lufd;->k:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", isPlaylistPickerVisible="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lufd;->l:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", pickerInitialSelection="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lufd;->m:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", hasPublicPlaylists="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lufd;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", currentAlbum="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lufd;->o:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", selectedAlbum="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lufd;->p:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", isAlbumPickerVisible="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ")"

    .line 151
    .line 152
    iget-boolean p0, p0, Lufd;->q:Z

    .line 153
    .line 154
    invoke-static {v0, p0, v1}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method
