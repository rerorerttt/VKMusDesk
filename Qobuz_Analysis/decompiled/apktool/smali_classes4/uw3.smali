.class public abstract Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lrw3;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lvz;->a:Ltn3;

    .line 2
    .line 3
    new-instance v1, Lrw3;

    .line 4
    .line 5
    sget-wide v2, Lee3;->d:J

    .line 6
    .line 7
    sget-wide v4, Lee3;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Lee3;->b(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Lee3;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lrw3;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Luw3;->a:Lrw3;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lrw3;Lgjb;Lck3;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v2, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    move v7, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v4, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v2, 0x93

    .line 72
    .line 73
    const/16 v8, 0x92

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/4 v9, 0x1

    .line 77
    if-eq v7, v8, :cond_6

    .line 78
    .line 79
    move v7, v9

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v7, v15

    .line 82
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v8, v7}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    sget-object v7, Ltw3;->a:Lk42;

    .line 91
    .line 92
    const/high16 v7, 0x40800000    # 4.0f

    .line 93
    .line 94
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    const/16 v14, 0x1c

    .line 101
    .line 102
    const/high16 v8, 0x40400000    # 3.0f

    .line 103
    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    move-object/from16 v16, v7

    .line 107
    .line 108
    move-object v7, v4

    .line 109
    move v4, v9

    .line 110
    move-object/from16 v9, v16

    .line 111
    .line 112
    invoke-static/range {v7 .. v14}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-wide v9, v3, Lrw3;->a:J

    .line 117
    .line 118
    sget-object v7, Llf1;->O:Luh7;

    .line 119
    .line 120
    invoke-static {v8, v9, v10, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Ln8;->V(Lgjb;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v8, 0x0

    .line 129
    sget v9, Ltw3;->d:F

    .line 130
    .line 131
    invoke-static {v7, v8, v9, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7, v8, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    shl-int/lit8 v2, v2, 0x3

    .line 144
    .line 145
    and-int/lit16 v2, v2, 0x1c00

    .line 146
    .line 147
    sget-object v8, Lzw1;->d:Labi;

    .line 148
    .line 149
    sget-object v9, Ljh2;->o:Lj42;

    .line 150
    .line 151
    invoke-static {v8, v9, v0, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-wide v9, v0, Lh37;->T:J

    .line 156
    .line 157
    ushr-long v11, v9, v6

    .line 158
    .line 159
    xor-long/2addr v9, v11

    .line 160
    long-to-int v6, v9

    .line 161
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v0, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v10, Lam3;->e0:Lzl3;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Lzl3;->b:Lfk5;

    .line 175
    .line 176
    invoke-virtual {v0}, Lh37;->h0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v11, v0, Lh37;->S:Z

    .line 180
    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lh37;->l(Lc17;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    invoke-virtual {v0}, Lh37;->q0()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v10, Lzl3;->f:Lx20;

    .line 191
    .line 192
    invoke-static {v0, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lzl3;->e:Lx20;

    .line 196
    .line 197
    invoke-static {v0, v8, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v8, Lzl3;->g:Lx20;

    .line 205
    .line 206
    invoke-static {v0, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lzl3;->h:Lew;

    .line 210
    .line 211
    invoke-static {v0, v6}, Laz7;->P(Lim3;Le17;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lzl3;->d:Lx20;

    .line 215
    .line 216
    invoke-static {v0, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    shr-int/lit8 v2, v2, 0x6

    .line 220
    .line 221
    and-int/lit8 v2, v2, 0x70

    .line 222
    .line 223
    or-int/lit8 v2, v2, 0x6

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v6, Lif3;->a:Lif3;

    .line 230
    .line 231
    invoke-virtual {v5, v6, v0, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    invoke-virtual {v0}, Lh37;->X()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    new-instance v0, Lhh;

    .line 248
    .line 249
    const/16 v2, 0x18

    .line 250
    .line 251
    move-object/from16 v4, p1

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 257
    .line 258
    :cond_9
    return-void
.end method

.method public static final b(Lgjb;Lrw3;Le17;Lim3;II)V
    .locals 8

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x2548d191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v4, v3

    .line 45
    :goto_2
    or-int/2addr v1, v4

    .line 46
    :goto_3
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_4
    or-int/2addr v1, v4

    .line 58
    and-int/lit16 v4, v1, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    if-eq v4, v5, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    const/4 v4, 0x0

    .line 67
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v5, v4}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_8

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    sget-object p0, Ldjb;->a:Ldjb;

    .line 78
    .line 79
    :cond_6
    if-eqz v2, :cond_7

    .line 80
    .line 81
    sget-object p1, Luw3;->a:Lrw3;

    .line 82
    .line 83
    :cond_7
    new-instance v0, Lf8f;

    .line 84
    .line 85
    invoke-direct {v0, v3, p2, p1}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v2, -0xeebf658

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    shr-int/lit8 v2, v1, 0x3

    .line 96
    .line 97
    and-int/lit8 v2, v2, 0xe

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x180

    .line 100
    .line 101
    shl-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x70

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-static {p1, p0, v0, p3, v1}, Luw3;->a(Lrw3;Lgjb;Lck3;Lim3;I)V

    .line 107
    .line 108
    .line 109
    :goto_6
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    invoke-virtual {p3}, Lh37;->X()V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_7
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    new-instance v2, Lhh;

    .line 123
    .line 124
    move-object v5, p2

    .line 125
    move v6, p4

    .line 126
    move v7, p5

    .line 127
    invoke-direct/range {v2 .. v7}, Lhh;-><init>(Lgjb;Lrw3;Le17;II)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lv9e;->d:Ls17;

    .line 131
    .line 132
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLrw3;Lgjb;Lu17;Lc17;Lim3;I)V
    .locals 33

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    check-cast v10, Lh37;

    .line 14
    .line 15
    const v0, -0x774762b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lh37;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 73
    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    invoke-virtual {v10, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    const/16 v3, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v3, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v3

    .line 106
    :cond_9
    const/high16 v3, 0x30000

    .line 107
    .line 108
    and-int/2addr v3, v9

    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v10, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v3

    .line 123
    :cond_b
    move v13, v0

    .line 124
    const v0, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v0, v13

    .line 128
    const v3, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    if-eq v0, v3, :cond_c

    .line 133
    .line 134
    move v0, v15

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_7
    and-int/lit8 v3, v13, 0x1

    .line 138
    .line 139
    invoke-virtual {v10, v3, v0}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_16

    .line 144
    .line 145
    sget-object v0, Ltw3;->a:Lk42;

    .line 146
    .line 147
    sget v3, Ltw3;->c:F

    .line 148
    .line 149
    new-instance v14, Lut0;

    .line 150
    .line 151
    new-instance v11, Llg0;

    .line 152
    .line 153
    const/16 v5, 0xc

    .line 154
    .line 155
    invoke-direct {v11, v5}, Llg0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v14, v3, v15, v11}, Lut0;-><init>(FZLvt0;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v5, v13, 0x70

    .line 162
    .line 163
    if-ne v5, v12, :cond_d

    .line 164
    .line 165
    move v5, v15

    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/4 v5, 0x0

    .line 168
    :goto_8
    const/high16 v11, 0x70000

    .line 169
    .line 170
    and-int/2addr v11, v13

    .line 171
    move/from16 v18, v12

    .line 172
    .line 173
    const/high16 v12, 0x20000

    .line 174
    .line 175
    if-ne v11, v12, :cond_e

    .line 176
    .line 177
    move v11, v15

    .line 178
    goto :goto_9

    .line 179
    :cond_e
    const/4 v11, 0x0

    .line 180
    :goto_9
    or-int/2addr v5, v11

    .line 181
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v5, :cond_f

    .line 186
    .line 187
    sget-object v5, Lgm3;->a:Ljh2;

    .line 188
    .line 189
    if-ne v11, v5, :cond_10

    .line 190
    .line 191
    :cond_f
    new-instance v11, Lje0;

    .line 192
    .line 193
    invoke-direct {v11, v1, v8, v15}, Lje0;-><init>(ZLc17;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_10
    check-cast v11, Lc17;

    .line 200
    .line 201
    const/16 v5, 0xc

    .line 202
    .line 203
    move v12, v3

    .line 204
    const/4 v3, 0x0

    .line 205
    move-object/from16 v32, v11

    .line 206
    .line 207
    move-object v11, v0

    .line 208
    move-object v0, v4

    .line 209
    move-object/from16 v4, v32

    .line 210
    .line 211
    invoke-static/range {v0 .. v5}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/high16 v0, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v3, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/high16 v2, 0x42e00000    # 112.0f

    .line 222
    .line 223
    const/high16 v3, 0x438c0000    # 280.0f

    .line 224
    .line 225
    const/high16 v4, 0x42400000    # 48.0f

    .line 226
    .line 227
    invoke-static {v1, v2, v4, v3, v4}, Lbrf;->n(Lgjb;FFFF)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-static {v1, v12, v2, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/16 v2, 0x36

    .line 238
    .line 239
    invoke-static {v14, v11, v10, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-wide v3, v10, Lh37;->T:J

    .line 244
    .line 245
    ushr-long v11, v3, v18

    .line 246
    .line 247
    xor-long/2addr v3, v11

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v5, Lam3;->e0:Lzl3;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v5, Lzl3;->b:Lfk5;

    .line 263
    .line 264
    invoke-virtual {v10}, Lh37;->h0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v11, v10, Lh37;->S:Z

    .line 268
    .line 269
    if-eqz v11, :cond_11

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Lh37;->l(Lc17;)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    invoke-virtual {v10}, Lh37;->q0()V

    .line 276
    .line 277
    .line 278
    :goto_a
    sget-object v11, Lzl3;->f:Lx20;

    .line 279
    .line 280
    invoke-static {v10, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lzl3;->e:Lx20;

    .line 284
    .line 285
    invoke-static {v10, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v4, Lzl3;->g:Lx20;

    .line 293
    .line 294
    invoke-static {v10, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lzl3;->h:Lew;

    .line 298
    .line 299
    invoke-static {v10, v3}, Laz7;->P(Lim3;Le17;)V

    .line 300
    .line 301
    .line 302
    sget-object v12, Lzl3;->d:Lx20;

    .line 303
    .line 304
    invoke-static {v10, v12, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-nez v7, :cond_12

    .line 308
    .line 309
    const v1, -0x5f3ebcd6

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_12
    const v1, -0x5f3ebcd5

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 324
    .line 325
    .line 326
    sget v20, Ltw3;->e:F

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v24, 0x2

    .line 331
    .line 332
    sget-object v19, Ldjb;->a:Ldjb;

    .line 333
    .line 334
    move/from16 v22, v20

    .line 335
    .line 336
    move/from16 v23, v20

    .line 337
    .line 338
    invoke-static/range {v19 .. v24}, Lbrf;->j(Lgjb;FFFFI)Lgjb;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v14, Ljh2;->c:Ll42;

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    invoke-static {v14, v0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    iget-wide v8, v10, Lh37;->T:J

    .line 350
    .line 351
    ushr-long v17, v8, v18

    .line 352
    .line 353
    xor-long v8, v8, v17

    .line 354
    .line 355
    long-to-int v0, v8

    .line 356
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v10}, Lh37;->h0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v9, v10, Lh37;->S:Z

    .line 368
    .line 369
    if-eqz v9, :cond_13

    .line 370
    .line 371
    invoke-virtual {v10, v5}, Lh37;->l(Lc17;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_13
    invoke-virtual {v10}, Lh37;->q0()V

    .line 376
    .line 377
    .line 378
    :goto_b
    invoke-static {v10, v11, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v10, v4, v10, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v12, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    if-eqz p1, :cond_14

    .line 391
    .line 392
    iget-wide v0, v6, Lrw3;->c:J

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_14
    iget-wide v0, v6, Lrw3;->e:J

    .line 396
    .line 397
    :goto_c
    new-instance v2, Lee3;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Lee3;-><init>(J)V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v7, v2, v10, v1}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v15}, Lh37;->r(Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 414
    .line 415
    .line 416
    :goto_d
    if-eqz p1, :cond_15

    .line 417
    .line 418
    iget-wide v0, v6, Lrw3;->b:J

    .line 419
    .line 420
    :goto_e
    move-wide/from16 v18, v0

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_15
    iget-wide v0, v6, Lrw3;->d:J

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :goto_f
    sget v26, Ltw3;->b:I

    .line 427
    .line 428
    sget-wide v20, Ltw3;->h:J

    .line 429
    .line 430
    sget-object v22, Ltw3;->i:Lrv6;

    .line 431
    .line 432
    sget-wide v27, Ltw3;->j:J

    .line 433
    .line 434
    sget-wide v24, Ltw3;->k:J

    .line 435
    .line 436
    new-instance v12, Lupg;

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const v31, 0xfd7f78

    .line 441
    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    move-object/from16 v17, v12

    .line 448
    .line 449
    invoke-direct/range {v17 .. v31}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 450
    .line 451
    .line 452
    new-instance v11, Lks8;

    .line 453
    .line 454
    const/high16 v0, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-direct {v11, v0, v15}, Lks8;-><init>(FZ)V

    .line 457
    .line 458
    .line 459
    and-int/lit8 v0, v13, 0xe

    .line 460
    .line 461
    const/high16 v1, 0x180000

    .line 462
    .line 463
    or-int v20, v0, v1

    .line 464
    .line 465
    const/16 v21, 0x3b8

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    move v0, v15

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x1

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    move-object/from16 v19, v10

    .line 478
    .line 479
    move-object/from16 v10, p0

    .line 480
    .line 481
    invoke-static/range {v10 .. v21}, Ldaa;->d(Ljava/lang/String;Lgjb;Lupg;Le17;IZIILse3;Lim3;II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v1, v19

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_16
    move-object v1, v10

    .line 491
    invoke-virtual {v1}, Lh37;->X()V

    .line 492
    .line 493
    .line 494
    :goto_10
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-eqz v9, :cond_17

    .line 499
    .line 500
    new-instance v0, Lg32;

    .line 501
    .line 502
    const/4 v8, 0x3

    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move/from16 v2, p1

    .line 506
    .line 507
    move-object/from16 v4, p3

    .line 508
    .line 509
    move-object v3, v6

    .line 510
    move-object v5, v7

    .line 511
    move-object/from16 v6, p5

    .line 512
    .line 513
    move/from16 v7, p7

    .line 514
    .line 515
    invoke-direct/range {v0 .. v8}, Lg32;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;II)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 519
    .line 520
    :cond_17
    return-void
.end method
