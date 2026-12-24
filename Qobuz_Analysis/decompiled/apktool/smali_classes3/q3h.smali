.class public final Lq3h;
.super Lhzb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Ljg2;

.field public g:Lrzf;


# direct methods
.method public constructor <init>(Lt1f;Lmwd;Lgz4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lhzb;-><init>(Lt1f;Ls17;Lgz4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2, p1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lq3h;->f:Ljg2;

    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lq3h;Lt1f;Lo3h;Lex3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Lhzb;->e:Lizi;

    .line 11
    .line 12
    instance-of v3, v2, Lp3h;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lp3h;

    .line 18
    .line 19
    iget v4, v3, Lp3h;->m:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v7, v4, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lp3h;->m:I

    .line 29
    .line 30
    :goto_0
    move-object v7, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lp3h;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lp3h;-><init>(Lq3h;Lex3;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v7, Lp3h;->k:Ljava/lang/Object;

    .line 39
    .line 40
    iget v3, v7, Lp3h;->m:I

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    sget-object v10, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eq v3, v9, :cond_2

    .line 49
    .line 50
    if-ne v3, v8, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v2}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-wide v4, v0, Lo3h;->b:J

    .line 75
    .line 76
    iget-wide v11, v0, Lo3h;->a:J

    .line 77
    .line 78
    iget-object v0, v6, Lizi;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lzph;

    .line 81
    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    shr-long v13, v11, v2

    .line 85
    .line 86
    long-to-int v13, v13

    .line 87
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v0, v13, v4, v5}, Lzph;->a(FJ)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v6, Lizi;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lzph;

    .line 97
    .line 98
    const-wide v13, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v11, v13

    .line 104
    long-to-int v11, v11

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v0, v11, v4, v5}, Lzph;->a(FJ)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lq3h;->f:Ljg2;

    .line 113
    .line 114
    invoke-static {v0}, Lq3h;->h(Ljg2;)Lo3h;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-wide v4, v0, Lo3h;->b:J

    .line 121
    .line 122
    iget-wide v11, v0, Lo3h;->a:J

    .line 123
    .line 124
    iget-object v15, v6, Lizi;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v15, Lzph;

    .line 127
    .line 128
    move-wide/from16 p2, v13

    .line 129
    .line 130
    shr-long v13, v11, v2

    .line 131
    .line 132
    long-to-int v2, v13

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v15, v2, v4, v5}, Lzph;->a(FJ)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v6, Lizi;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lzph;

    .line 143
    .line 144
    and-long v11, v11, p2

    .line 145
    .line 146
    long-to-int v11, v11

    .line 147
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v2, v11, v4, v5}, Lzph;->a(FJ)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v3, Lece;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lo3h;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lo3h;->a(Lo3h;)Lo3h;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_4
    new-instance v0, Lky;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v5, 0x13

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 172
    .line 173
    .line 174
    iput v9, v7, Lp3h;->m:I

    .line 175
    .line 176
    invoke-virtual {v1, v0, v7}, Lhzb;->c(Ls17;Lex3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v10, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    :goto_2
    iget-object v0, v1, Lhzb;->b:Ls17;

    .line 184
    .line 185
    iget-object v1, v6, Lizi;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lzph;

    .line 188
    .line 189
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lzph;->b(F)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v3, v6, Lizi;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lzph;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lzph;->b(F)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v1, v2}, Llah;->a(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    new-instance v3, Lxph;

    .line 209
    .line 210
    invoke-direct {v3, v1, v2}, Lxph;-><init>(J)V

    .line 211
    .line 212
    .line 213
    iput v8, v7, Lp3h;->m:I

    .line 214
    .line 215
    invoke-interface {v0, v3, v7}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v10, :cond_6

    .line 220
    .line 221
    :goto_3
    return-object v10

    .line 222
    :cond_6
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 223
    .line 224
    return-object v0
.end method

.method public static h(Ljg2;)Lo3h;
    .locals 3

    .line 1
    new-instance v0, Lzkb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzkb;-><init>(Lrt2;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Le;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2, v1}, Le;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lf0j;->L(Ls17;)Lvcf;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lvcf;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lvcf;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lo3h;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v0}, Lo3h;->a(Lo3h;)Lo3h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final e(Lz5d;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lz5d;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lg6d;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v2}, Lg6d;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, Lq3h;->f:Ljg2;

    .line 27
    .line 28
    iget-object v11, v0, Lhzb;->a:Lt1f;

    .line 29
    .line 30
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ge v7, v6, :cond_4

    .line 36
    .line 37
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    check-cast v14, Lmg7;

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-wide v3, v14, Lmg7;->d:J

    .line 47
    .line 48
    xor-long/2addr v3, v12

    .line 49
    invoke-virtual {v11, v3, v4}, Lt1f;->e(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v11, v12, v13}, Lt1f;->i(J)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    cmpg-float v9, v11, v9

    .line 58
    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    move v9, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move/from16 v9, v16

    .line 64
    .line 65
    :goto_1
    if-nez v9, :cond_3

    .line 66
    .line 67
    new-instance v17, Lo3h;

    .line 68
    .line 69
    iget-wide v11, v14, Lmg7;->a:J

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    move-wide/from16 v18, v3

    .line 74
    .line 75
    move-wide/from16 v20, v11

    .line 76
    .line 77
    invoke-direct/range {v17 .. v22}, Lo3h;-><init>(JJZ)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v3, v17

    .line 81
    .line 82
    invoke-interface {v10, v3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v3, v3, Lhu2;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move/from16 v8, v16

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    move v8, v15

    .line 97
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 v15, 0x1

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    iget-wide v3, v2, Lg6d;->l:J

    .line 104
    .line 105
    xor-long/2addr v3, v12

    .line 106
    iget v1, v1, Lz5d;->f:I

    .line 107
    .line 108
    const/16 v5, 0xc

    .line 109
    .line 110
    if-ne v1, v5, :cond_5

    .line 111
    .line 112
    move/from16 v22, v15

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move/from16 v22, v16

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v11, v3, v4}, Lt1f;->e(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v11, v5, v6}, Lt1f;->i(J)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    cmpg-float v1, v1, v9

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    move v1, v15

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move/from16 v1, v16

    .line 132
    .line 133
    :goto_5
    if-eqz v1, :cond_7

    .line 134
    .line 135
    if-eqz v22, :cond_b

    .line 136
    .line 137
    :cond_7
    new-instance v17, Lo3h;

    .line 138
    .line 139
    iget-wide v1, v2, Lg6d;->b:J

    .line 140
    .line 141
    move-wide/from16 v20, v1

    .line 142
    .line 143
    move-wide/from16 v18, v3

    .line 144
    .line 145
    invoke-direct/range {v17 .. v22}, Lo3h;-><init>(JJZ)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    invoke-interface {v10, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v1, v1, Lhu2;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    :cond_8
    move v8, v15

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    const/4 v15, 0x1

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    :cond_a
    move/from16 v8, v16

    .line 166
    .line 167
    :cond_b
    :goto_6
    if-nez v8, :cond_d

    .line 168
    .line 169
    iget-boolean v0, v0, Lhzb;->d:Z

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    return v16

    .line 175
    :cond_d
    :goto_7
    return v15
.end method

.method public final f(Lz5d;La6d;J)V
    .locals 2

    .line 1
    iget p3, p1, Lz5d;->f:I

    .line 2
    .line 3
    const/16 p4, 0xa

    .line 4
    .line 5
    if-ne p3, p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p4, 0xb

    .line 9
    .line 10
    if-ne p3, p4, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p4, 0xc

    .line 14
    .line 15
    if-ne p3, p4, :cond_5

    .line 16
    .line 17
    :goto_0
    iget-object p3, p1, Lz5d;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-ge v0, p4, :cond_3

    .line 25
    .line 26
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lg6d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lg6d;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget-object p3, La6d;->a:La6d;

    .line 43
    .line 44
    if-ne p2, p3, :cond_4

    .line 45
    .line 46
    iget-boolean p3, p0, Lhzb;->d:Z

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lq3h;->e(Lz5d;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lhzb;->a(Lz5d;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    sget-object p3, La6d;->b:La6d;

    .line 57
    .line 58
    if-ne p2, p3, :cond_5

    .line 59
    .line 60
    iget-boolean p2, p0, Lhzb;->d:Z

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lq3h;->e(Lz5d;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Lhzb;->a(Lz5d;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Lk34;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq3h;->g:Lrzf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llna;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v2, v1}, Llna;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lq3h;->g:Lrzf;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
