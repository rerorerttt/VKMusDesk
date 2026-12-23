.class public final Lvw8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsv8;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Llr;

.field public final e:Lk42;

.field public final f:Lcr8;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lkv8;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public final w:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLlr;Lk42;Lcr8;IIIJLjava/lang/Object;Ljava/lang/Object;Lkv8;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvw8;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvw8;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvw8;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvw8;->d:Llr;

    .line 11
    .line 12
    iput-object p5, p0, Lvw8;->e:Lk42;

    .line 13
    .line 14
    iput-object p6, p0, Lvw8;->f:Lcr8;

    .line 15
    .line 16
    iput p7, p0, Lvw8;->g:I

    .line 17
    .line 18
    iput p8, p0, Lvw8;->h:I

    .line 19
    .line 20
    iput p9, p0, Lvw8;->i:I

    .line 21
    .line 22
    iput-wide p10, p0, Lvw8;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Lvw8;->k:Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, Lvw8;->l:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Lvw8;->m:Lkv8;

    .line 33
    .line 34
    move-wide/from16 p3, p15

    .line 35
    .line 36
    iput-wide p3, p0, Lvw8;->n:J

    .line 37
    .line 38
    const/high16 p1, -0x80000000

    .line 39
    .line 40
    iput p1, p0, Lvw8;->t:I

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p3, 0x0

    .line 47
    move p4, p3

    .line 48
    move p5, p4

    .line 49
    move p6, p5

    .line 50
    :goto_0
    if-ge p4, p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lfnc;

    .line 57
    .line 58
    iget-boolean v1, p0, Lvw8;->c:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget v2, v0, Lfnc;->b:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget v2, v0, Lfnc;->a:I

    .line 66
    .line 67
    :goto_1
    add-int/2addr p5, v2

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget v0, v0, Lfnc;->b:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget v0, v0, Lfnc;->a:I

    .line 74
    .line 75
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    add-int/lit8 p4, p4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iput p5, p0, Lvw8;->p:I

    .line 83
    .line 84
    iget p1, p0, Lvw8;->i:I

    .line 85
    .line 86
    add-int/2addr p5, p1

    .line 87
    if-gez p5, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move p3, p5

    .line 91
    :goto_3
    iput p3, p0, Lvw8;->q:I

    .line 92
    .line 93
    iput p6, p0, Lvw8;->r:I

    .line 94
    .line 95
    iget-object p1, p0, Lvw8;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    mul-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    new-array p1, p1, [I

    .line 104
    .line 105
    iput-object p1, p0, Lvw8;->w:[I

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvw8;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lvw8;->m(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lvw8;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw8;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfnc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfnc;->z()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvw8;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvw8;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lvw8;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw8;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvw8;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lvw8;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lvw8;->o:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lvw8;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p1

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    iget-object p0, p0, Lvw8;->w:[I

    .line 33
    .line 34
    aget v3, p0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    return-wide p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lvw8;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p1, v0

    .line 11
    long-to-int p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p0, 0x20

    .line 14
    .line 15
    shr-long p0, p1, p0

    .line 16
    .line 17
    long-to-int p0, p0

    .line 18
    return p0
.end method

.method public final l(Lenc;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvw8;->t:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Law7;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lvw8;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_e

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lfnc;

    .line 31
    .line 32
    iget v6, v0, Lvw8;->u:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lvw8;->c:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget v8, v5, Lfnc;->b:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v8, v5, Lfnc;->a:I

    .line 42
    .line 43
    :goto_2
    sub-int/2addr v6, v8

    .line 44
    iget v8, v0, Lvw8;->v:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lvw8;->i(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v11, v0, Lvw8;->m:Lkv8;

    .line 51
    .line 52
    iget-object v12, v0, Lvw8;->k:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v11, v4, v12}, Lkv8;->a(ILjava/lang/Object;)Lev8;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v11, :cond_7

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iput-wide v9, v11, Lev8;->r:J

    .line 64
    .line 65
    move-object v15, v2

    .line 66
    move/from16 v16, v3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget-wide v13, v11, Lev8;->r:J

    .line 70
    .line 71
    move-object v15, v2

    .line 72
    move/from16 v16, v3

    .line 73
    .line 74
    const-wide v2, 0x7fffffff7fffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v13, v14, v2, v3}, Liz7;->b(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-wide v9, v11, Lev8;->r:J

    .line 86
    .line 87
    :cond_3
    iget-object v2, v11, Lev8;->q:Lbic;

    .line 88
    .line 89
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Liz7;

    .line 94
    .line 95
    iget-wide v2, v2, Liz7;->a:J

    .line 96
    .line 97
    invoke-static {v9, v10, v2, v3}, Liz7;->d(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v0, v9, v10}, Lvw8;->k(J)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-gt v13, v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lvw8;->k(J)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-le v13, v6, :cond_5

    .line 112
    .line 113
    :cond_4
    invoke-virtual {v0, v9, v10}, Lvw8;->k(J)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lt v6, v8, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Lvw8;->k(J)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-lt v6, v8, :cond_6

    .line 124
    .line 125
    :cond_5
    iget-object v6, v11, Lev8;->h:Lbic;

    .line 126
    .line 127
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    iget-object v6, v11, Lev8;->a:Lk34;

    .line 140
    .line 141
    new-instance v8, Lbv8;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    invoke-direct {v8, v11, v12, v9}, Lbv8;-><init>(Lev8;Lbx3;I)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x3

    .line 148
    invoke-static {v6, v12, v12, v8, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 149
    .line 150
    .line 151
    :cond_6
    move-wide v9, v2

    .line 152
    :goto_3
    iget-object v12, v11, Lev8;->n:Lvb7;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object v15, v2

    .line 156
    move/from16 v16, v3

    .line 157
    .line 158
    :goto_4
    iget-wide v2, v0, Lvw8;->j:J

    .line 159
    .line 160
    invoke-static {v9, v10, v2, v3}, Liz7;->d(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    if-nez p2, :cond_8

    .line 165
    .line 166
    if-eqz v11, :cond_8

    .line 167
    .line 168
    iput-wide v2, v11, Lev8;->m:J

    .line 169
    .line 170
    :cond_8
    const/4 v6, 0x0

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5}, Lenc;->a(Lenc;Lfnc;)V

    .line 179
    .line 180
    .line 181
    iget-wide v7, v5, Lfnc;->e:J

    .line 182
    .line 183
    invoke-static {v2, v3, v7, v8}, Liz7;->d(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-virtual {v5, v2, v3, v6, v12}, Lfnc;->e0(JFLvb7;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-static {v1, v5, v2, v3}, Lenc;->q(Lenc;Lfnc;J)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    if-eqz v12, :cond_d

    .line 196
    .line 197
    invoke-virtual {v1}, Lenc;->d()Lcr8;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v8, Lcr8;->a:Lcr8;

    .line 202
    .line 203
    if-eq v7, v8, :cond_c

    .line 204
    .line 205
    invoke-virtual {v1}, Lenc;->e()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_b

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    invoke-virtual {v1}, Lenc;->e()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    iget v8, v5, Lfnc;->a:I

    .line 217
    .line 218
    sub-int/2addr v7, v8

    .line 219
    const/16 v8, 0x20

    .line 220
    .line 221
    shr-long v9, v2, v8

    .line 222
    .line 223
    long-to-int v9, v9

    .line 224
    sub-int/2addr v7, v9

    .line 225
    const-wide v9, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v2, v9

    .line 231
    long-to-int v2, v2

    .line 232
    int-to-long v13, v7

    .line 233
    shl-long v7, v13, v8

    .line 234
    .line 235
    int-to-long v2, v2

    .line 236
    and-long/2addr v2, v9

    .line 237
    or-long/2addr v2, v7

    .line 238
    invoke-static {v1, v5}, Lenc;->a(Lenc;Lfnc;)V

    .line 239
    .line 240
    .line 241
    iget-wide v7, v5, Lfnc;->e:J

    .line 242
    .line 243
    invoke-static {v2, v3, v7, v8}, Liz7;->d(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    invoke-virtual {v5, v2, v3, v6, v12}, Lfnc;->e0(JFLvb7;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_c
    :goto_5
    invoke-static {v1, v5}, Lenc;->a(Lenc;Lfnc;)V

    .line 252
    .line 253
    .line 254
    iget-wide v7, v5, Lfnc;->e:J

    .line 255
    .line 256
    invoke-static {v2, v3, v7, v8}, Liz7;->d(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    invoke-virtual {v5, v2, v3, v6, v12}, Lfnc;->e0(JFLvb7;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_d
    invoke-static {v1, v5, v2, v3}, Lenc;->n(Lenc;Lfnc;J)V

    .line 265
    .line 266
    .line 267
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    move-object v2, v15

    .line 270
    move/from16 v3, v16

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_e
    return-void
.end method

.method public final m(III)V
    .locals 10

    .line 1
    iput p1, p0, Lvw8;->o:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lvw8;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lvw8;->t:I

    .line 11
    .line 12
    iget-object v1, p0, Lvw8;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lfnc;

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iget-object v6, p0, Lvw8;->w:[I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, Lvw8;->d:Llr;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v4, Lfnc;->a:I

    .line 38
    .line 39
    iget-object v9, p0, Lvw8;->f:Lcr8;

    .line 40
    .line 41
    invoke-interface {v7, v8, p2, v9}, Llr;->a(IILcr8;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v6, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    aput p1, v6, v5

    .line 50
    .line 51
    iget v4, v4, Lfnc;->b:I

    .line 52
    .line 53
    :goto_2
    add-int/2addr p1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 56
    .line 57
    invoke-static {p0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    aput p1, v6, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    iget-object v7, p0, Lvw8;->e:Lk42;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget v8, v4, Lfnc;->b:I

    .line 71
    .line 72
    invoke-virtual {v7, v8, p3}, Lk42;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, v6, v5

    .line 77
    .line 78
    iget v4, v4, Lfnc;->a:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 85
    .line 86
    invoke-static {p0}, Ltc2;->h(Ljava/lang/String;)Lri3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_4
    iget p1, p0, Lvw8;->g:I

    .line 92
    .line 93
    neg-int p1, p1

    .line 94
    iput p1, p0, Lvw8;->u:I

    .line 95
    .line 96
    iget p1, p0, Lvw8;->t:I

    .line 97
    .line 98
    iget p2, p0, Lvw8;->h:I

    .line 99
    .line 100
    add-int/2addr p1, p2

    .line 101
    iput p1, p0, Lvw8;->v:I

    .line 102
    .line 103
    return-void
.end method
