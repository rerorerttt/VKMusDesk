.class public final Lg59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v5, p3

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const-string v6, "(library_track.favorite_at NOT NULL OR library_track.purchased_at NOT NULL OR library_track.imported_at NOT NULL OR library_track.downloaded_at NOT NULL)"

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v1, 0x10

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    const-string v7, "library_track.cached_at IS NULL"

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v8, v1, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v8, p4

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 55
    .line 56
    if-eqz v9, :cond_6

    .line 57
    .line 58
    move-object v9, v3

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    const-string v9, "library_playlist.is_official = 1"

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    move-object v10, v3

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    const-string v10, "library_playlist.is_public = 1"

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 71
    .line 72
    if-eqz v11, :cond_8

    .line 73
    .line 74
    move-object v11, v3

    .line 75
    goto :goto_8

    .line 76
    :cond_8
    const-string v11, "(library_playlist.is_collaborative = 1 OR library_playlist.owner_id = ?)"

    .line 77
    .line 78
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 79
    .line 80
    if-eqz v12, :cond_9

    .line 81
    .line 82
    move-object v12, v3

    .line 83
    goto :goto_9

    .line 84
    :cond_9
    const-string v12, "library_playlist.owner_id = ?"

    .line 85
    .line 86
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 87
    .line 88
    if-eqz v13, :cond_a

    .line 89
    .line 90
    move-object v13, v3

    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move-object/from16 v13, p5

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v14, v1, 0x1000

    .line 95
    .line 96
    if-eqz v14, :cond_b

    .line 97
    .line 98
    move-object v14, v3

    .line 99
    goto :goto_b

    .line 100
    :cond_b
    move-object/from16 v14, p6

    .line 101
    .line 102
    :goto_b
    and-int/lit16 v15, v1, 0x2000

    .line 103
    .line 104
    if-eqz v15, :cond_c

    .line 105
    .line 106
    move-object v15, v3

    .line 107
    goto :goto_c

    .line 108
    :cond_c
    move-object/from16 v15, p7

    .line 109
    .line 110
    :goto_c
    and-int/lit16 v1, v1, 0x4000

    .line 111
    .line 112
    if-eqz v1, :cond_d

    .line 113
    .line 114
    goto :goto_d

    .line 115
    :cond_d
    move-object/from16 v3, p8

    .line 116
    .line 117
    :goto_d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, v0, Lg59;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v4, v0, Lg59;->b:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v5, v0, Lg59;->c:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v6, v0, Lg59;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v7, v0, Lg59;->e:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v8, v0, Lg59;->f:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v9, v0, Lg59;->g:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v10, v0, Lg59;->h:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v11, v0, Lg59;->i:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v12, v0, Lg59;->j:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v13, v0, Lg59;->k:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v14, v0, Lg59;->l:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v15, v0, Lg59;->m:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v3, v0, Lg59;->n:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v1, p9

    .line 149
    .line 150
    iput-object v1, v0, Lg59;->o:Ljava/lang/String;

    .line 151
    .line 152
    return-void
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
    instance-of v0, p1, Lg59;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lg59;

    .line 12
    .line 13
    iget-object v0, p0, Lg59;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lg59;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lg59;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lg59;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lg59;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lg59;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lg59;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lg59;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lg59;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lg59;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lg59;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lg59;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object v0, p0, Lg59;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Lg59;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_8
    iget-object v0, p0, Lg59;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lg59;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    iget-object v0, p0, Lg59;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p1, Lg59;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_a

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_a
    iget-object v0, p0, Lg59;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p1, Lg59;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    iget-object v0, p0, Lg59;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p1, Lg59;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_c

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_c
    iget-object v0, p0, Lg59;->l:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, p1, Lg59;->l:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_d

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_d
    iget-object v0, p0, Lg59;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p1, Lg59;->m:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_e

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_e
    iget-object v0, p0, Lg59;->n:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p1, Lg59;->n:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_f
    iget-object p0, p0, Lg59;->o:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p1, Lg59;->o:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_10

    .line 181
    .line 182
    :goto_0
    const/4 p0, 0x0

    .line 183
    return p0

    .line 184
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 185
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lg59;->a:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lg59;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lg59;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lg59;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lg59;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lg59;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lg59;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lg59;->h:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lg59;->i:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lg59;->j:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v1, v2

    .line 129
    mul-int/lit8 v1, v1, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lg59;->k:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v1, v2

    .line 142
    mul-int/lit16 v1, v1, 0x3c1

    .line 143
    .line 144
    iget-object v2, p0, Lg59;->l:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lg59;->m:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v0

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v1, v2

    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lg59;->n:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_d
    add-int/2addr v1, v0

    .line 180
    mul-int/lit8 v1, v1, 0x1f

    .line 181
    .line 182
    iget-object p0, p0, Lg59;->o:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    add-int/2addr p0, v1

    .line 189
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isFollowed="

    .line 2
    .line 3
    const-string v1, ", isCached="

    .line 4
    .line 5
    const-string v2, "LibraryDBQueryFilters(isFavorite="

    .line 6
    .line 7
    iget-object v3, p0, Lg59;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lg59;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isExplicit="

    .line 16
    .line 17
    const-string v2, ", notCached="

    .line 18
    .line 19
    iget-object v3, p0, Lg59;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lg59;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isPurchased="

    .line 27
    .line 28
    const-string v2, ", isOfficial="

    .line 29
    .line 30
    iget-object v3, p0, Lg59;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lg59;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isPublic="

    .line 38
    .line 39
    const-string v2, ", isUpdatable="

    .line 40
    .line 41
    iget-object v3, p0, Lg59;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lg59;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", isFromUser="

    .line 49
    .line 50
    const-string v2, ", isHires="

    .line 51
    .line 52
    iget-object v3, p0, Lg59;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lg59;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isFromArtist=null, isFromArtistOrComposer="

    .line 60
    .line 61
    const-string v2, ", isFromLabel="

    .line 62
    .line 63
    iget-object v3, p0, Lg59;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lg59;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isFromGenres="

    .line 71
    .line 72
    const-string v2, ", isFromSearchQuery="

    .line 73
    .line 74
    iget-object v3, p0, Lg59;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lg59;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget-object p0, p0, Lg59;->o:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
