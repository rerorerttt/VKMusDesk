.class public final Lzb9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzb9;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzb9;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzb9;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzb9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lzb9;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lzb9;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lzb9;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lzb9;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lzb9;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lzb9;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lzb9;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lzb9;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lzb9;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lzb9;->n:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lzb9;->o:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lzb9;->p:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lzb9;->q:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lzb9;->r:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzb9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzb9;

    .line 12
    .line 13
    iget-boolean v1, p0, Lzb9;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lzb9;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lzb9;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lzb9;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lzb9;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lzb9;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lzb9;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lzb9;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lzb9;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lzb9;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lzb9;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lzb9;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lzb9;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lzb9;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lzb9;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lzb9;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Lzb9;->i:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lzb9;->i:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Lzb9;->j:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lzb9;->j:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget-boolean v1, p0, Lzb9;->k:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lzb9;->k:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_c

    .line 88
    .line 89
    return v2

    .line 90
    :cond_c
    iget-boolean v1, p0, Lzb9;->l:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lzb9;->l:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_d

    .line 95
    .line 96
    return v2

    .line 97
    :cond_d
    iget-boolean v1, p0, Lzb9;->m:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lzb9;->m:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_e

    .line 102
    .line 103
    return v2

    .line 104
    :cond_e
    iget-boolean v1, p0, Lzb9;->n:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lzb9;->n:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_f

    .line 109
    .line 110
    return v2

    .line 111
    :cond_f
    iget-boolean v1, p0, Lzb9;->o:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lzb9;->o:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_10

    .line 116
    .line 117
    return v2

    .line 118
    :cond_10
    iget-boolean v1, p0, Lzb9;->p:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lzb9;->p:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_11

    .line 123
    .line 124
    return v2

    .line 125
    :cond_11
    iget-boolean v1, p0, Lzb9;->q:Z

    .line 126
    .line 127
    iget-boolean v3, p1, Lzb9;->q:Z

    .line 128
    .line 129
    if-eq v1, v3, :cond_12

    .line 130
    .line 131
    return v2

    .line 132
    :cond_12
    iget-boolean p0, p0, Lzb9;->r:Z

    .line 133
    .line 134
    iget-boolean p1, p1, Lzb9;->r:Z

    .line 135
    .line 136
    if-eq p0, p1, :cond_13

    .line 137
    .line 138
    return v2

    .line 139
    :cond_13
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzb9;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzb9;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lzb9;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lzb9;->c:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lzb9;->d:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lzb9;->e:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lzb9;->f:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v3, v1

    .line 61
    :goto_5
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v3, p0, Lzb9;->g:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v3, v1

    .line 71
    :goto_6
    add-int/2addr v0, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v3, p0, Lzb9;->h:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move v3, v1

    .line 81
    :goto_7
    add-int/2addr v0, v3

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-boolean v3, p0, Lzb9;->i:Z

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move v3, v1

    .line 91
    :goto_8
    add-int/2addr v0, v3

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-boolean v3, p0, Lzb9;->j:Z

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move v3, v1

    .line 101
    :goto_9
    add-int/2addr v0, v3

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-boolean v3, p0, Lzb9;->k:Z

    .line 105
    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move v3, v1

    .line 111
    :goto_a
    add-int/2addr v0, v3

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-boolean v3, p0, Lzb9;->l:Z

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_b

    .line 120
    :cond_b
    move v3, v1

    .line 121
    :goto_b
    add-int/2addr v0, v3

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget-boolean v3, p0, Lzb9;->m:Z

    .line 125
    .line 126
    if-eqz v3, :cond_c

    .line 127
    .line 128
    move v3, v2

    .line 129
    goto :goto_c

    .line 130
    :cond_c
    move v3, v1

    .line 131
    :goto_c
    add-int/2addr v0, v3

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget-boolean v3, p0, Lzb9;->n:Z

    .line 135
    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_d

    .line 140
    :cond_d
    move v3, v1

    .line 141
    :goto_d
    add-int/2addr v0, v3

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-boolean v3, p0, Lzb9;->o:Z

    .line 145
    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    move v3, v2

    .line 149
    goto :goto_e

    .line 150
    :cond_e
    move v3, v1

    .line 151
    :goto_e
    add-int/2addr v0, v3

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget-boolean v3, p0, Lzb9;->p:Z

    .line 155
    .line 156
    if-eqz v3, :cond_f

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_f

    .line 160
    :cond_f
    move v3, v1

    .line 161
    :goto_f
    add-int/2addr v0, v3

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-boolean v3, p0, Lzb9;->q:Z

    .line 165
    .line 166
    if-eqz v3, :cond_10

    .line 167
    .line 168
    move v3, v2

    .line 169
    goto :goto_10

    .line 170
    :cond_10
    move v3, v1

    .line 171
    :goto_10
    add-int/2addr v0, v3

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    .line 174
    iget-boolean p0, p0, Lzb9;->r:Z

    .line 175
    .line 176
    if-eqz p0, :cond_11

    .line 177
    .line 178
    move v1, v2

    .line 179
    :cond_11
    add-int/2addr v0, v1

    .line 180
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hasFavoritePlaylists="

    .line 2
    .line 3
    const-string v1, ", hasDownloadedPlaylists="

    .line 4
    .line 5
    const-string v2, "LibraryStateDomain(hasPlaylists="

    .line 6
    .line 7
    iget-boolean v3, p0, Lzb9;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lzb9;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", hasTracks="

    .line 16
    .line 17
    const-string v2, ", hasFavoriteTracks="

    .line 18
    .line 19
    iget-boolean v3, p0, Lzb9;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lzb9;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", hasDownloadedTracks="

    .line 27
    .line 28
    const-string v2, ", hasPurchaseTracks="

    .line 29
    .line 30
    iget-boolean v3, p0, Lzb9;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lzb9;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", hasAlbums="

    .line 38
    .line 39
    const-string v2, ", hasFavoriteAlbums="

    .line 40
    .line 41
    iget-boolean v3, p0, Lzb9;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lzb9;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", hasDownloadedAlbums="

    .line 49
    .line 50
    const-string v2, ", hasPurchaseAlbums="

    .line 51
    .line 52
    iget-boolean v3, p0, Lzb9;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lzb9;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", hasArtists="

    .line 60
    .line 61
    const-string v2, ", hasFollowedArtists="

    .line 62
    .line 63
    iget-boolean v3, p0, Lzb9;->k:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lzb9;->l:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", hasDownloadedArtists="

    .line 71
    .line 72
    const-string v2, ", hasLabels="

    .line 73
    .line 74
    iget-boolean v3, p0, Lzb9;->m:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lzb9;->n:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", hasFollowedLabels="

    .line 82
    .line 83
    const-string v2, ", hasDownloadedLabels="

    .line 84
    .line 85
    iget-boolean v3, p0, Lzb9;->o:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lzb9;->p:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", hasFollowedAwards="

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    iget-boolean v3, p0, Lzb9;->q:Z

    .line 97
    .line 98
    iget-boolean p0, p0, Lzb9;->r:Z

    .line 99
    .line 100
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
