.class public final Lh4b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

.field public final g:Lrma;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Integer;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lh4b;->a:Ljava/lang/String;

    .line 132
    iput-object p2, p0, Lh4b;->b:Ljava/lang/String;

    .line 133
    iput-object p3, p0, Lh4b;->c:Ljava/lang/String;

    .line 134
    iput-object p4, p0, Lh4b;->d:Ljava/lang/String;

    .line 135
    iput-wide p5, p0, Lh4b;->e:J

    .line 136
    iput-object p7, p0, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 137
    iput-object p8, p0, Lh4b;->g:Lrma;

    .line 138
    iput p9, p0, Lh4b;->h:I

    .line 139
    iput-object p10, p0, Lh4b;->i:Ljava/lang/String;

    .line 140
    iput-object p11, p0, Lh4b;->j:Ljava/lang/String;

    .line 141
    iput-object p12, p0, Lh4b;->k:Ljava/lang/String;

    .line 142
    iput-object p13, p0, Lh4b;->l:Ljava/lang/String;

    .line 143
    iput-object p14, p0, Lh4b;->m:Ljava/lang/Integer;

    .line 144
    iput-object p15, p0, Lh4b;->n:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 145
    iput-object p1, p0, Lh4b;->o:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 146
    iput-object p1, p0, Lh4b;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 147
    iput-object p1, p0, Lh4b;->q:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 148
    iput-object p1, p0, Lh4b;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 149
    iput-object p1, p0, Lh4b;->s:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 150
    iput-object p1, p0, Lh4b;->t:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 25

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x100

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v13, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v13, p10

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v14, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v14, p11

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v15, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v15, p12

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x800

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object/from16 v16, v2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v16, p13

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v1, v0, 0x1000

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v17, p14

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v1, v0, 0x2000

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    move-object/from16 v18, v2

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v18, p15

    .line 54
    .line 55
    :goto_5
    and-int/lit16 v1, v0, 0x4000

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    move-object/from16 v19, v2

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v19, p16

    .line 63
    .line 64
    :goto_6
    const v1, 0x8000

    .line 65
    .line 66
    .line 67
    and-int/2addr v1, v0

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_7
    move-object/from16 v20, p17

    .line 74
    .line 75
    :goto_7
    const/high16 v1, 0x10000

    .line 76
    .line 77
    and-int/2addr v1, v0

    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    move-object/from16 v21, v2

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object/from16 v21, p18

    .line 84
    .line 85
    :goto_8
    const/high16 v1, 0x20000

    .line 86
    .line 87
    and-int/2addr v1, v0

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    move-object/from16 v22, v2

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v22, p19

    .line 94
    .line 95
    :goto_9
    const/high16 v1, 0x40000

    .line 96
    .line 97
    and-int/2addr v0, v1

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    move-object/from16 v23, v2

    .line 101
    .line 102
    :goto_a
    move-object/from16 v3, p0

    .line 103
    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    move-object/from16 v5, p2

    .line 107
    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    move-object/from16 v7, p4

    .line 111
    .line 112
    move-wide/from16 v8, p5

    .line 113
    .line 114
    move-object/from16 v10, p7

    .line 115
    .line 116
    move-object/from16 v11, p8

    .line 117
    .line 118
    move/from16 v12, p9

    .line 119
    .line 120
    move-object/from16 v24, p21

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_a
    move-object/from16 v23, p20

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :goto_b
    invoke-direct/range {v3 .. v24}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lh4b;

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
    check-cast p1, Lh4b;

    .line 12
    .line 13
    iget-object v1, p0, Lh4b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh4b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lh4b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lh4b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lh4b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lh4b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lh4b;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lh4b;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lh4b;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lh4b;->e:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 67
    .line 68
    iget-object v3, p1, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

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
    iget-object v1, p0, Lh4b;->g:Lrma;

    .line 78
    .line 79
    iget-object v3, p1, Lh4b;->g:Lrma;

    .line 80
    .line 81
    if-eq v1, v3, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget v1, p0, Lh4b;->h:I

    .line 85
    .line 86
    iget v3, p1, Lh4b;->h:I

    .line 87
    .line 88
    if-eq v1, v3, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lh4b;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lh4b;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lh4b;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lh4b;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Lh4b;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p1, Lh4b;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Lh4b;->l:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p1, Lh4b;->l:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-object v1, p0, Lh4b;->m:Ljava/lang/Integer;

    .line 136
    .line 137
    iget-object v3, p1, Lh4b;->m:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    iget-object v1, p0, Lh4b;->n:Ljava/lang/Integer;

    .line 147
    .line 148
    iget-object v3, p1, Lh4b;->n:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget-object v1, p0, Lh4b;->o:Ljava/lang/Integer;

    .line 158
    .line 159
    iget-object v3, p1, Lh4b;->o:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    iget-object v1, p0, Lh4b;->p:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lh4b;->p:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_11

    .line 177
    .line 178
    return v2

    .line 179
    :cond_11
    iget-object v1, p0, Lh4b;->q:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, p1, Lh4b;->q:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_12

    .line 188
    .line 189
    return v2

    .line 190
    :cond_12
    iget-object v1, p0, Lh4b;->r:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v3, p1, Lh4b;->r:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_13

    .line 199
    .line 200
    return v2

    .line 201
    :cond_13
    iget-object v1, p0, Lh4b;->s:Ljava/lang/Integer;

    .line 202
    .line 203
    iget-object v3, p1, Lh4b;->s:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_14

    .line 210
    .line 211
    return v2

    .line 212
    :cond_14
    iget-object p0, p0, Lh4b;->t:Ljava/lang/String;

    .line 213
    .line 214
    iget-object p1, p1, Lh4b;->t:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_15

    .line 221
    .line 222
    return v2

    .line 223
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lh4b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lh4b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh4b;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lh4b;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-wide v3, p0, Lh4b;->e:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Lih;->s(J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lh4b;->g:Lrma;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v0

    .line 58
    mul-int/2addr v3, v1

    .line 59
    iget v0, p0, Lh4b;->h:I

    .line 60
    .line 61
    add-int/2addr v3, v0

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget-object v0, p0, Lh4b;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    add-int/2addr v3, v0

    .line 74
    mul-int/2addr v3, v1

    .line 75
    iget-object v0, p0, Lh4b;->j:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_2
    add-int/2addr v3, v0

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v0, p0, Lh4b;->k:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_3
    add-int/2addr v3, v0

    .line 98
    mul-int/2addr v3, v1

    .line 99
    iget-object v0, p0, Lh4b;->l:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    move v0, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_4
    add-int/2addr v3, v0

    .line 110
    mul-int/2addr v3, v1

    .line 111
    iget-object v0, p0, Lh4b;->m:Ljava/lang/Integer;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    move v0, v2

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_5
    add-int/2addr v3, v0

    .line 122
    mul-int/2addr v3, v1

    .line 123
    iget-object v0, p0, Lh4b;->n:Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    move v0, v2

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_6
    add-int/2addr v3, v0

    .line 134
    mul-int/2addr v3, v1

    .line 135
    iget-object v0, p0, Lh4b;->o:Ljava/lang/Integer;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    move v0, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_7
    add-int/2addr v3, v0

    .line 146
    mul-int/2addr v3, v1

    .line 147
    iget-object v0, p0, Lh4b;->p:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_8
    add-int/2addr v3, v0

    .line 158
    mul-int/2addr v3, v1

    .line 159
    iget-object v0, p0, Lh4b;->q:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    move v0, v2

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_9
    add-int/2addr v3, v0

    .line 170
    mul-int/2addr v3, v1

    .line 171
    iget-object v0, p0, Lh4b;->r:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    move v0, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_a
    add-int/2addr v3, v0

    .line 182
    mul-int/2addr v3, v1

    .line 183
    iget-object v0, p0, Lh4b;->s:Ljava/lang/Integer;

    .line 184
    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    move v0, v2

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_b
    add-int/2addr v3, v0

    .line 194
    mul-int/2addr v3, v1

    .line 195
    iget-object p0, p0, Lh4b;->t:Ljava/lang/String;

    .line 196
    .line 197
    if-nez p0, :cond_c

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :goto_c
    add-int/2addr v3, v2

    .line 205
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", albumId="

    .line 2
    .line 3
    const-string v1, ", artistId="

    .line 4
    .line 5
    const-string v2, "MediaStoreItemEntity(trackId="

    .line 6
    .line 7
    iget-object v3, p0, Lh4b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh4b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", playlistId="

    .line 16
    .line 17
    const-string v2, ", storedAt="

    .line 18
    .line 19
    iget-object v3, p0, Lh4b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lh4b;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lh4b;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", storeType="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", mediaSource="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lh4b;->g:Lrma;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", formatId="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lh4b;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", fileId="

    .line 62
    .line 63
    const-string v2, ", duration="

    .line 64
    .line 65
    iget-object v3, p0, Lh4b;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lh4b;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", mimeType="

    .line 73
    .line 74
    const-string v2, ", codecs="

    .line 75
    .line 76
    iget-object v3, p0, Lh4b;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lh4b;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", bitsDepth="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lh4b;->m:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", channelsCount="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lh4b;->n:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", samplingRate="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lh4b;->o:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", secretKey="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lh4b;->p:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", fileUrl="

    .line 124
    .line 125
    const-string v2, ", urlTemplate="

    .line 126
    .line 127
    iget-object v3, p0, Lh4b;->q:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p0, Lh4b;->r:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", segmentsCount="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lh4b;->s:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", trackingBlob="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lh4b;->t:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ")"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
