.class public final Lts3;
.super Lgz1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lni2;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;JJJJJIJLni2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lgz1;-><init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lts3;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lts3;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lts3;->q:Lni2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lgz1;->m:Lhz1;

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v4, v1, Lts3;->r:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v4, v6

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-wide v4, v1, Lts3;->p:J

    .line 19
    .line 20
    iget-object v0, v3, Lhz1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Ldwe;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    move v6, v8

    .line 26
    :goto_0
    if-ge v6, v2, :cond_1

    .line 27
    .line 28
    aget-object v7, v0, v6

    .line 29
    .line 30
    iget-wide v10, v7, Ldwe;->H:J

    .line 31
    .line 32
    cmp-long v10, v10, v4

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iput-wide v4, v7, Ldwe;->H:J

    .line 37
    .line 38
    iput-boolean v9, v7, Ldwe;->C:Z

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v1, Lts3;->q:Lni2;

    .line 44
    .line 45
    iget-wide v4, v1, Lgz1;->k:J

    .line 46
    .line 47
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move-wide v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v10, v1, Lts3;->p:J

    .line 59
    .line 60
    sub-long/2addr v4, v10

    .line 61
    :goto_1
    iget-wide v10, v1, Lgz1;->l:J

    .line 62
    .line 63
    cmp-long v0, v10, v6

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-wide v6, v1, Lts3;->p:J

    .line 69
    .line 70
    sub-long v6, v10, v6

    .line 71
    .line 72
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lni2;->a(Lhz1;JJ)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :try_start_0
    iget-object v0, v1, Lmw2;->b:Lxj4;

    .line 76
    .line 77
    iget-wide v4, v1, Lts3;->r:J

    .line 78
    .line 79
    iget-wide v6, v0, Lxj4;->g:J

    .line 80
    .line 81
    const-wide/16 v10, -0x1

    .line 82
    .line 83
    cmp-long v2, v6, v10

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sub-long v10, v6, v4

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v0, v4, v5, v10, v11}, Lxj4;->b(JJ)Lxj4;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v10, Lps4;

    .line 95
    .line 96
    iget-object v11, v1, Lmw2;->i:La2g;

    .line 97
    .line 98
    iget-wide v12, v0, Lxj4;->f:J

    .line 99
    .line 100
    invoke-virtual {v11, v0}, La2g;->open(Lxj4;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    invoke-direct/range {v10 .. v15}, Lps4;-><init>(Llj4;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    .line 106
    .line 107
    :goto_4
    :try_start_1
    iget-boolean v0, v1, Lts3;->s:Z

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    iget-object v0, v1, Lts3;->q:Lni2;

    .line 112
    .line 113
    iget-object v0, v0, Lni2;->a:Lqa6;

    .line 114
    .line 115
    sget-object v2, Lni2;->k:Lfo6;

    .line 116
    .line 117
    invoke-interface {v0, v10, v2}, Lqa6;->c(Lra6;Lfo6;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq v0, v9, :cond_6

    .line 122
    .line 123
    move v2, v9

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v2, v8

    .line 126
    :goto_5
    invoke-static {v2}, Loa2;->u(Z)V

    .line 127
    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    move v0, v9

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v0, v8

    .line 134
    :goto_6
    if-eqz v0, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_9

    .line 139
    :cond_8
    iget-object v0, v1, Lmw2;->d:Lcw6;

    .line 140
    .line 141
    iget-object v2, v0, Lcw6;->o:Ljava/lang/String;

    .line 142
    .line 143
    iget v4, v0, Lcw6;->R:I

    .line 144
    .line 145
    iget v0, v0, Lcw6;->S:I

    .line 146
    .line 147
    invoke-static {v2}, Lfeb;->j(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_9
    if-gt v4, v9, :cond_a

    .line 155
    .line 156
    if-le v0, v9, :cond_c

    .line 157
    .line 158
    :cond_a
    const/4 v2, -0x1

    .line 159
    if-eq v4, v2, :cond_c

    .line 160
    .line 161
    if-ne v0, v2, :cond_b

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_b
    const/4 v2, 0x4

    .line 165
    invoke-virtual {v3, v2}, Lhz1;->k(I)Lrzg;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    mul-int/2addr v4, v0

    .line 170
    iget-wide v2, v1, Lmw2;->h:J

    .line 171
    .line 172
    iget-wide v5, v1, Lmw2;->g:J

    .line 173
    .line 174
    sub-long/2addr v2, v5

    .line 175
    int-to-long v5, v4

    .line 176
    div-long/2addr v2, v5

    .line 177
    move v0, v9

    .line 178
    :goto_7
    if-ge v0, v4, :cond_c

    .line 179
    .line 180
    int-to-long v5, v0

    .line 181
    mul-long v12, v5, v2

    .line 182
    .line 183
    new-instance v5, Lkic;

    .line 184
    .line 185
    invoke-direct {v5}, Lkic;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v11, v8, v5}, Lrzg;->e(ILkic;)V

    .line 189
    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-interface/range {v11 .. v17}, Lrzg;->a(JIIILqzg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    :goto_8
    :try_start_2
    iget-wide v2, v10, Lps4;->d:J

    .line 204
    .line 205
    iget-object v0, v1, Lmw2;->b:Lxj4;

    .line 206
    .line 207
    iget-wide v4, v0, Lxj4;->f:J

    .line 208
    .line 209
    sub-long/2addr v2, v4

    .line 210
    iput-wide v2, v1, Lts3;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 211
    .line 212
    iget-object v0, v1, Lmw2;->i:La2g;

    .line 213
    .line 214
    invoke-static {v0}, Ltse;->j(Lrj4;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, v1, Lts3;->s:Z

    .line 218
    .line 219
    xor-int/2addr v0, v9

    .line 220
    iput-boolean v0, v1, Lts3;->t:Z

    .line 221
    .line 222
    return-void

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto :goto_a

    .line 225
    :goto_9
    :try_start_3
    iget-wide v2, v10, Lps4;->d:J

    .line 226
    .line 227
    iget-object v4, v1, Lmw2;->b:Lxj4;

    .line 228
    .line 229
    iget-wide v4, v4, Lxj4;->f:J

    .line 230
    .line 231
    sub-long/2addr v2, v4

    .line 232
    iput-wide v2, v1, Lts3;->r:J

    .line 233
    .line 234
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    :goto_a
    iget-object v1, v1, Lmw2;->i:La2g;

    .line 236
    .line 237
    invoke-static {v1}, Ltse;->j(Lrj4;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Lts3;->o:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lgz1;->j:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lts3;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lts3;->s:Z

    .line 3
    .line 4
    return-void
.end method
