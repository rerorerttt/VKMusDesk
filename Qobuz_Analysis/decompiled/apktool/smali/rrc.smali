.class public final Lrrc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrrc;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lrrc;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lrrc;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lrrc;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lrrc;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lrrc;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lrrc;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p0, Lrrc;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p10, p0, Lrrc;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p11, p0, Lrrc;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p12, p0, Lrrc;->k:Z

    .line 28
    .line 29
    iput-boolean p13, p0, Lrrc;->l:Z

    .line 30
    .line 31
    iput-boolean p14, p0, Lrrc;->m:Z

    .line 32
    .line 33
    move-wide p1, p15

    .line 34
    iput-wide p1, p0, Lrrc;->n:J

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lrrc;Ljava/lang/String;)Lrrc;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lrrc;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Lrrc;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lrrc;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lrrc;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lrrc;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Lrrc;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lrrc;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lrrc;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v0, Lrrc;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v12, v0, Lrrc;->k:Z

    .line 22
    .line 23
    iget-boolean v13, v0, Lrrc;->l:Z

    .line 24
    .line 25
    iget-boolean v14, v0, Lrrc;->m:Z

    .line 26
    .line 27
    move-wide v15, v1

    .line 28
    iget-wide v1, v0, Lrrc;->n:J

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lrrc;

    .line 37
    .line 38
    move-wide/from16 v17, v15

    .line 39
    .line 40
    move-wide v15, v1

    .line 41
    move-wide/from16 v1, v17

    .line 42
    .line 43
    move-object/from16 v8, p1

    .line 44
    .line 45
    invoke-direct/range {v0 .. v16}, Lrrc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrrc;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrrc;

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
    check-cast p1, Lrrc;

    .line 12
    .line 13
    iget-wide v3, p0, Lrrc;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lrrc;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lrrc;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lrrc;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lrrc;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lrrc;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lrrc;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lrrc;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lrrc;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lrrc;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lrrc;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lrrc;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lrrc;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lrrc;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lrrc;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lrrc;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lrrc;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lrrc;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lrrc;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lrrc;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-boolean v1, p0, Lrrc;->k:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Lrrc;->k:Z

    .line 124
    .line 125
    if-eq v1, v3, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-boolean v1, p0, Lrrc;->l:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lrrc;->l:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-boolean v1, p0, Lrrc;->m:Z

    .line 136
    .line 137
    iget-boolean v3, p1, Lrrc;->m:Z

    .line 138
    .line 139
    if-eq v1, v3, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-wide v3, p0, Lrrc;->n:J

    .line 143
    .line 144
    iget-wide p0, p1, Lrrc;->n:J

    .line 145
    .line 146
    cmp-long p0, v3, p0

    .line 147
    .line 148
    if-eqz p0, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lrrc;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lrrc;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lrrc;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lrrc;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lrrc;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lrrc;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lrrc;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lrrc;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lrrc;->i:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lrrc;->j:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_7
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-boolean v2, p0, Lrrc;->k:Z

    .line 113
    .line 114
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-boolean v0, p0, Lrrc;->l:Z

    .line 121
    .line 122
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-boolean v2, p0, Lrrc;->m:Z

    .line 129
    .line 130
    invoke-static {v2}, Lz7h;->f(Z)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    mul-int/2addr v2, v1

    .line 136
    iget-wide v0, p0, Lrrc;->n:J

    .line 137
    .line 138
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v2

    .line 143
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PlayedTrackEntity(id="

    .line 2
    .line 3
    const-string v1, ", contentType="

    .line 4
    .line 5
    iget-wide v2, p0, Lrrc;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lrrc;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", contentId="

    .line 14
    .line 15
    const-string v2, ", trackId="

    .line 16
    .line 17
    iget-object v3, p0, Lrrc;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lrrc;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", albumId="

    .line 25
    .line 26
    const-string v2, ", artistId="

    .line 27
    .line 28
    iget-object v3, p0, Lrrc;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lrrc;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", parentGenreId="

    .line 36
    .line 37
    const-string v2, ", genreId="

    .line 38
    .line 39
    iget-object v3, p0, Lrrc;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lrrc;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", labelId="

    .line 47
    .line 48
    const-string v2, ", releaseDate="

    .line 49
    .line 50
    iget-object v3, p0, Lrrc;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lrrc;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", sample="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lrrc;->k:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", preview="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lrrc;->l:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", suggested="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lrrc;->m:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", playedAt="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    iget-wide v2, p0, Lrrc;->n:J

    .line 95
    .line 96
    invoke-static {v2, v3, v1, v0}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
