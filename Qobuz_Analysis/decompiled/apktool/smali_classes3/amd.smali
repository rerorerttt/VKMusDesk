.class public abstract Lamd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Z = false

.field public static b:F = -1.0f

.field public static c:I = -0x1

.field public static d:F

.field public static e:F

.field public static f:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final a(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, 0x68eeb8d2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/high16 v4, 0x41400000    # 12.0f

    .line 28
    .line 29
    sget-object v5, Ldjb;->a:Ldjb;

    .line 30
    .line 31
    const/high16 v6, 0x42000000    # 32.0f

    .line 32
    .line 33
    invoke-static {v5, v3, v6, v3, v4}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Ljh2;->m:Lk42;

    .line 38
    .line 39
    sget-object v5, Lzw1;->b:Ltai;

    .line 40
    .line 41
    const/16 v6, 0x30

    .line 42
    .line 43
    invoke-static {v5, v4, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-wide v5, v1, Lh37;->T:J

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    ushr-long v7, v5, v7

    .line 52
    .line 53
    xor-long/2addr v5, v7

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v7, Lam3;->e0:Lzl3;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lzl3;->b:Lfk5;

    .line 69
    .line 70
    invoke-virtual {v1}, Lh37;->h0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, v1, Lh37;->S:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 85
    .line 86
    invoke-static {v1, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lzl3;->e:Lx20;

    .line 90
    .line 91
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lzl3;->g:Lx20;

    .line 99
    .line 100
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzl3;->h:Lew;

    .line 104
    .line 105
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lzl3;->d:Lx20;

    .line 109
    .line 110
    const/high16 v5, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, v3, v4, v5, v2}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const v4, 0x7f1307e7

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lj6a;->d:Lupg;

    .line 124
    .line 125
    sget-object v10, Lrv6;->i:Lrv6;

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const v19, 0xfffffb

    .line 130
    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const-wide/16 v8, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    sget-object v5, Ltm0;->a:Lu1g;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lle3;

    .line 155
    .line 156
    iget-wide v5, v5, Lle3;->l:J

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const v25, 0x1fff8

    .line 161
    .line 162
    .line 163
    move-object/from16 v22, v1

    .line 164
    .line 165
    move v7, v2

    .line 166
    move-object v2, v3

    .line 167
    move-object v1, v4

    .line 168
    move-wide v3, v5

    .line 169
    const-wide/16 v5, 0x0

    .line 170
    .line 171
    move v8, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move v9, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move v10, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move v12, v10

    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    move v13, v12

    .line 181
    const/4 v12, 0x0

    .line 182
    move v14, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    move/from16 v16, v14

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    move/from16 v17, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move/from16 v18, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move/from16 v19, v18

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move/from16 v20, v19

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move/from16 v23, v20

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move/from16 v26, v23

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move/from16 v0, v26

    .line 213
    .line 214
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v22

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    new-instance v1, Lnbc;

    .line 233
    .line 234
    const/16 v2, 0x10

    .line 235
    .line 236
    move/from16 v3, p1

    .line 237
    .line 238
    invoke-direct {v1, v3, v2}, Lnbc;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 242
    .line 243
    :cond_3
    return-void
.end method

.method public static final b(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x3800dbcd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/high16 v4, 0x41400000    # 12.0f

    .line 28
    .line 29
    sget-object v5, Ldjb;->a:Ldjb;

    .line 30
    .line 31
    const/high16 v6, 0x42000000    # 32.0f

    .line 32
    .line 33
    invoke-static {v5, v3, v6, v3, v4}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Ljh2;->m:Lk42;

    .line 38
    .line 39
    sget-object v5, Lzw1;->b:Ltai;

    .line 40
    .line 41
    const/16 v6, 0x30

    .line 42
    .line 43
    invoke-static {v5, v4, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-wide v5, v1, Lh37;->T:J

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    ushr-long v7, v5, v7

    .line 52
    .line 53
    xor-long/2addr v5, v7

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v7, Lam3;->e0:Lzl3;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lzl3;->b:Lfk5;

    .line 69
    .line 70
    invoke-virtual {v1}, Lh37;->h0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, v1, Lh37;->S:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 85
    .line 86
    invoke-static {v1, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lzl3;->e:Lx20;

    .line 90
    .line 91
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lzl3;->g:Lx20;

    .line 99
    .line 100
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzl3;->h:Lew;

    .line 104
    .line 105
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lzl3;->d:Lx20;

    .line 109
    .line 110
    const/high16 v5, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, v3, v4, v5, v2}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const v4, 0x7f1307e9

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lj6a;->d:Lupg;

    .line 124
    .line 125
    sget-object v10, Lrv6;->i:Lrv6;

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const v19, 0xfffffb

    .line 130
    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const-wide/16 v8, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    sget-object v5, Ltm0;->a:Lu1g;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lle3;

    .line 155
    .line 156
    iget-wide v5, v5, Lle3;->l:J

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const v25, 0x1fff8

    .line 161
    .line 162
    .line 163
    move-object/from16 v22, v1

    .line 164
    .line 165
    move v7, v2

    .line 166
    move-object v2, v3

    .line 167
    move-object v1, v4

    .line 168
    move-wide v3, v5

    .line 169
    const-wide/16 v5, 0x0

    .line 170
    .line 171
    move v8, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move v9, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move v10, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move v12, v10

    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    move v13, v12

    .line 181
    const/4 v12, 0x0

    .line 182
    move v14, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    move/from16 v16, v14

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    move/from16 v17, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move/from16 v18, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move/from16 v19, v18

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move/from16 v20, v19

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move/from16 v23, v20

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move/from16 v26, v23

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move/from16 v0, v26

    .line 213
    .line 214
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v22

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    new-instance v1, Lnbc;

    .line 233
    .line 234
    const/16 v2, 0x11

    .line 235
    .line 236
    move/from16 v3, p1

    .line 237
    .line 238
    invoke-direct {v1, v3, v2}, Lnbc;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 242
    .line 243
    :cond_3
    return-void
.end method

.method public static final c(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x4df5ac51

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const/high16 v3, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/high16 v4, 0x41400000    # 12.0f

    .line 28
    .line 29
    sget-object v5, Ldjb;->a:Ldjb;

    .line 30
    .line 31
    const/high16 v6, 0x42000000    # 32.0f

    .line 32
    .line 33
    invoke-static {v5, v3, v6, v3, v4}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Ljh2;->m:Lk42;

    .line 38
    .line 39
    sget-object v5, Lzw1;->b:Ltai;

    .line 40
    .line 41
    const/16 v6, 0x30

    .line 42
    .line 43
    invoke-static {v5, v4, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-wide v5, v1, Lh37;->T:J

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    ushr-long v7, v5, v7

    .line 52
    .line 53
    xor-long/2addr v5, v7

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v7, Lam3;->e0:Lzl3;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v7, Lzl3;->b:Lfk5;

    .line 69
    .line 70
    invoke-virtual {v1}, Lh37;->h0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, v1, Lh37;->S:Z

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 85
    .line 86
    invoke-static {v1, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Lzl3;->e:Lx20;

    .line 90
    .line 91
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lzl3;->g:Lx20;

    .line 99
    .line 100
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzl3;->h:Lew;

    .line 104
    .line 105
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lzl3;->d:Lx20;

    .line 109
    .line 110
    const/high16 v5, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, v3, v4, v5, v2}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const v4, 0x7f1307ed

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lj6a;->d:Lupg;

    .line 124
    .line 125
    sget-object v10, Lrv6;->i:Lrv6;

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const v19, 0xfffffb

    .line 130
    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const-wide/16 v8, 0x0

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    const-wide/16 v15, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    sget-object v5, Ltm0;->a:Lu1g;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lle3;

    .line 155
    .line 156
    iget-wide v5, v5, Lle3;->l:J

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const v25, 0x1fff8

    .line 161
    .line 162
    .line 163
    move-object/from16 v22, v1

    .line 164
    .line 165
    move v7, v2

    .line 166
    move-object v2, v3

    .line 167
    move-object v1, v4

    .line 168
    move-wide v3, v5

    .line 169
    const-wide/16 v5, 0x0

    .line 170
    .line 171
    move v8, v7

    .line 172
    const/4 v7, 0x0

    .line 173
    move v9, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move v10, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move v12, v10

    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    move v13, v12

    .line 181
    const/4 v12, 0x0

    .line 182
    move v14, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    move/from16 v16, v14

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    move/from16 v17, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move/from16 v18, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move/from16 v19, v18

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move/from16 v20, v19

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move/from16 v23, v20

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move/from16 v26, v23

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move/from16 v0, v26

    .line 213
    .line 214
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v22

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    new-instance v1, Lnbc;

    .line 233
    .line 234
    const/16 v2, 0xf

    .line 235
    .line 236
    move/from16 v3, p1

    .line 237
    .line 238
    invoke-direct {v1, v3, v2}, Lnbc;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 242
    .line 243
    :cond_3
    return-void
.end method

.method public static final d(Lrsg;Lc17;Lc17;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p3

    .line 5
    check-cast v8, Lh37;

    .line 6
    .line 7
    const v0, 0x40820543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {v8, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    invoke-virtual {v8, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v4, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v4

    .line 47
    and-int/lit16 v4, v0, 0x93

    .line 48
    .line 49
    const/16 v5, 0x92

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v4, v6

    .line 57
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v8, v5, v4}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget v4, p0, Lrsg;->a:I

    .line 66
    .line 67
    invoke-static {v8, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, p0, Lrsg;->b:I

    .line 72
    .line 73
    invoke-static {v8, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v7, p0, Lrsg;->c:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v7, :cond_4

    .line 80
    .line 81
    const v7, -0x255a397c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Lh37;->d0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    :goto_4
    move-object v3, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    const v9, -0x255a397b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lh37;->d0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v8, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 108
    .line 109
    .line 110
    move-object v6, v7

    .line 111
    goto :goto_4

    .line 112
    :goto_5
    iget-object v5, p0, Lrsg;->d:Ldo7;

    .line 113
    .line 114
    const v7, 0xe000

    .line 115
    .line 116
    .line 117
    shl-int/lit8 v9, v0, 0x6

    .line 118
    .line 119
    and-int/2addr v7, v9

    .line 120
    shl-int/lit8 v0, v0, 0xc

    .line 121
    .line 122
    const/high16 v9, 0x70000

    .line 123
    .line 124
    and-int/2addr v0, v9

    .line 125
    or-int v9, v7, v0

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v7, p1

    .line 129
    move-object v2, v4

    .line 130
    move-object v4, v6

    .line 131
    move-object v6, p2

    .line 132
    invoke-static/range {v2 .. v10}, Lggi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;Lim3;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_5
    invoke-virtual {v8}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    :goto_6
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    new-instance v0, Lg0e;

    .line 146
    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    move-object v3, p2

    .line 152
    move v4, p4

    .line 153
    invoke-direct/range {v0 .. v5}, Lg0e;-><init>(Ljava/lang/Object;Lc17;Lt17;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 157
    .line 158
    :cond_6
    return-void
.end method

.method public static e(Landroid/view/MotionEvent;ZZLgki;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    const v1, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v0, v4, :cond_b

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v0, v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_2

    .line 21
    .line 22
    sget v0, Lamd;->b:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    cmpg-float v0, v0, v5

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget v6, Lamd;->b:F

    .line 40
    .line 41
    sub-float/2addr v5, v6

    .line 42
    sub-float/2addr v0, v5

    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sput p0, Lamd;->b:F

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    sget v0, Lamd;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    cmpl-float v0, v0, v5

    .line 64
    .line 65
    if-lez v0, :cond_7

    .line 66
    .line 67
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    sget v5, Lamd;->c:I

    .line 70
    .line 71
    if-ge v0, v5, :cond_7

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    sget v5, Lamd;->b:F

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sub-float/2addr v5, v6

    .line 81
    add-float/2addr v5, v0

    .line 82
    float-to-int v0, v5

    .line 83
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sput p0, Lamd;->b:F

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget v0, Lamd;->b:F

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    cmpg-float v0, v0, v5

    .line 105
    .line 106
    if-gez v0, :cond_3

    .line 107
    .line 108
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget v6, Lamd;->b:F

    .line 116
    .line 117
    sub-float/2addr v5, v6

    .line 118
    sub-float/2addr v0, v5

    .line 119
    float-to-int v0, v0

    .line 120
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121
    .line 122
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    sput p0, Lamd;->b:F

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    sget v0, Lamd;->b:F

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    cmpl-float v0, v0, v5

    .line 139
    .line 140
    if-lez v0, :cond_7

    .line 141
    .line 142
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 143
    .line 144
    int-to-float v0, v0

    .line 145
    sget v5, Lamd;->b:F

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    sub-float/2addr v5, v6

    .line 152
    add-float/2addr v5, v0

    .line 153
    float-to-int v0, v5

    .line 154
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155
    .line 156
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sput p0, Lamd;->b:F

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    sget v0, Lamd;->b:F

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    cmpg-float v0, v0, v5

    .line 173
    .line 174
    if-gez v0, :cond_5

    .line 175
    .line 176
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sget v6, Lamd;->b:F

    .line 184
    .line 185
    sub-float/2addr v5, v6

    .line 186
    sub-float/2addr v0, v5

    .line 187
    float-to-int v0, v0

    .line 188
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    sput p0, Lamd;->b:F

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    sget v0, Lamd;->b:F

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    cmpl-float v0, v0, v5

    .line 207
    .line 208
    if-lez v0, :cond_7

    .line 209
    .line 210
    iget v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 211
    .line 212
    sget v5, Lamd;->c:I

    .line 213
    .line 214
    if-ge v0, v5, :cond_6

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    sget v5, Lamd;->b:F

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    sub-float/2addr v5, v6

    .line 224
    add-float/2addr v5, v0

    .line 225
    float-to-int v0, v5

    .line 226
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 227
    .line 228
    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    sput p0, Lamd;->b:F

    .line 236
    .line 237
    :cond_7
    :goto_0
    if-eqz p1, :cond_9

    .line 238
    .line 239
    iget p0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 240
    .line 241
    int-to-float p0, p0

    .line 242
    sget p1, Lamd;->c:I

    .line 243
    .line 244
    int-to-float p1, p1

    .line 245
    div-float/2addr p0, p1

    .line 246
    const/high16 p1, 0x40000000    # 2.0f

    .line 247
    .line 248
    cmpl-float p0, p0, p1

    .line 249
    .line 250
    if-lez p0, :cond_8

    .line 251
    .line 252
    if-nez p2, :cond_13

    .line 253
    .line 254
    invoke-interface {p3}, Lgki;->b()V

    .line 255
    .line 256
    .line 257
    sput-boolean v2, Lamd;->a:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    sput-boolean v2, Lamd;->a:Z

    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    iget p0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    sget p1, Lamd;->c:I

    .line 267
    .line 268
    int-to-float p1, p1

    .line 269
    div-float/2addr p0, p1

    .line 270
    cmpg-float p0, p0, v1

    .line 271
    .line 272
    if-gez p0, :cond_a

    .line 273
    .line 274
    sput-boolean v4, Lamd;->a:Z

    .line 275
    .line 276
    invoke-interface {p3}, Lgki;->close()V

    .line 277
    .line 278
    .line 279
    sput v3, Lamd;->c:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_a
    sput-boolean v2, Lamd;->a:Z

    .line 283
    .line 284
    return-void

    .line 285
    :cond_b
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    sget v5, Lamd;->d:F

    .line 294
    .line 295
    sget v6, Lamd;->e:F

    .line 296
    .line 297
    sub-float/2addr v5, v0

    .line 298
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    sub-float/2addr v6, p0

    .line 303
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    const/high16 v5, 0x40a00000    # 5.0f

    .line 308
    .line 309
    cmpl-float v0, v0, v5

    .line 310
    .line 311
    if-gtz v0, :cond_c

    .line 312
    .line 313
    cmpl-float p0, p0, v5

    .line 314
    .line 315
    if-gtz p0, :cond_c

    .line 316
    .line 317
    if-eqz p1, :cond_c

    .line 318
    .line 319
    sget-boolean p0, Lamd;->a:Z

    .line 320
    .line 321
    if-nez p0, :cond_c

    .line 322
    .line 323
    if-nez p2, :cond_c

    .line 324
    .line 325
    invoke-interface {p3}, Lgki;->b()V

    .line 326
    .line 327
    .line 328
    sput-boolean v4, Lamd;->a:Z

    .line 329
    .line 330
    sput v3, Lamd;->c:I

    .line 331
    .line 332
    move v2, v4

    .line 333
    :cond_c
    sget-boolean p0, Lamd;->a:Z

    .line 334
    .line 335
    if-nez p0, :cond_11

    .line 336
    .line 337
    if-eqz p1, :cond_10

    .line 338
    .line 339
    sget p0, Lamd;->c:I

    .line 340
    .line 341
    iget p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 342
    .line 343
    if-eq p0, p1, :cond_e

    .line 344
    .line 345
    if-le p0, p1, :cond_e

    .line 346
    .line 347
    int-to-float p2, p1

    .line 348
    int-to-float p5, p0

    .line 349
    div-float/2addr p2, p5

    .line 350
    cmpg-float p2, p2, v1

    .line 351
    .line 352
    if-gez p2, :cond_d

    .line 353
    .line 354
    sput-boolean v4, Lamd;->a:Z

    .line 355
    .line 356
    invoke-interface {p3}, Lgki;->close()V

    .line 357
    .line 358
    .line 359
    sput v3, Lamd;->c:I

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_d
    invoke-static {p4, p1, p0}, Lamd;->f(Landroid/view/View;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_e
    if-eq p0, p1, :cond_11

    .line 367
    .line 368
    if-ge p0, p1, :cond_11

    .line 369
    .line 370
    int-to-float p5, p1

    .line 371
    int-to-float v0, p0

    .line 372
    div-float/2addr p5, v0

    .line 373
    const v0, 0x3fb33333    # 1.4f

    .line 374
    .line 375
    .line 376
    cmpl-float p5, p5, v0

    .line 377
    .line 378
    if-lez p5, :cond_f

    .line 379
    .line 380
    if-nez p2, :cond_12

    .line 381
    .line 382
    invoke-interface {p3}, Lgki;->b()V

    .line 383
    .line 384
    .line 385
    sput v3, Lamd;->c:I

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_f
    invoke-static {p4, p1, p0}, Lamd;->f(Landroid/view/View;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_10
    sget p0, Lamd;->c:I

    .line 393
    .line 394
    iget p1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 395
    .line 396
    if-eq p0, p1, :cond_11

    .line 397
    .line 398
    if-le p0, p1, :cond_11

    .line 399
    .line 400
    invoke-static {p4, p1, p0}, Lamd;->f(Landroid/view/View;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_11
    :goto_1
    move v4, v2

    .line 405
    :cond_12
    :goto_2
    if-eqz v4, :cond_13

    .line 406
    .line 407
    sput v3, Lamd;->c:I

    .line 408
    .line 409
    :cond_13
    :goto_3
    return-void

    .line 410
    :cond_14
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    sput p1, Lamd;->d:F

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    sput p1, Lamd;->e:F

    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    sput p0, Lamd;->b:F

    .line 427
    .line 428
    return-void
.end method

.method public static f(Landroid/view/View;II)V
    .locals 2

    .line 1
    filled-new-array {p1, p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lca2;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {p2, v0, p0}, Lca2;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x12c

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static g()V
    .locals 8

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, v1}, Lbd5;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-static {v0}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move v3, v1

    .line 29
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v4, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Llk6;->F(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lai/luciq/library/internal/storage/Encryptor;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-static {v4}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v6, v1

    .line 78
    :goto_1
    if-ge v6, v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    check-cast v7, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lai/luciq/library/internal/storage/Encryptor;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_2
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v1}, Lbd5;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-static {v0}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move v3, v1

    .line 123
    :cond_7
    :goto_3
    if-ge v3, v2, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    check-cast v4, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Llk6;->F(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_8

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Llk6;->r(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    invoke-static {v4}, Lad5;->I(Ljava/io/File;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v6, v1

    .line 172
    :goto_4
    if-ge v6, v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    check-cast v7, Ljava/io/File;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Llk6;->r(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    :goto_5
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const-string v1, "ib_encryptor_version"

    .line 204
    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_6
    return-void
.end method

.method public static final k(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/app/ActivityManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 52
    .line 53
    iget-boolean v0, v0, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static l()V
    .locals 2

    .line 1
    new-instance v0, Lsgg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lu1i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static n(Ls17;)Lpyh;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lnyh;

    .line 3
    .line 4
    sget-object v2, Lmd5;->a:Lyu4;

    .line 5
    .line 6
    sget-object v2, Ljt4;->b:Ljt4;

    .line 7
    .line 8
    new-instance v3, Lqyh;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, p0, v4, v0}, Lqyh;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lnyh;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lhsg; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    sget-object v1, Lmrg;->a:Lkrg;

    .line 27
    .line 28
    const-wide/16 v2, 0x2710

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v2, v3, v0

    .line 38
    .line 39
    const-string v0, "Widget collection load gave up after %d ms"

    .line 40
    .line 41
    invoke-virtual {v1, p0, v0, v3}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Loyh;->a:Loyh;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lmrg;->a:Lkrg;

    .line 55
    .line 56
    const-string v2, "Widget collection load cancelled by the host"

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, p0, v2, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lmyh;->a:Lmyh;

    .line 64
    .line 65
    :goto_2
    return-object p0
.end method

.method public static final o(Lgjb;FF)Lgjb;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpg-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v6, 0x0

    .line 13
    const v7, 0x7fffc

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    invoke-static/range {v1 .. v7}, Lzgi;->u(Lgjb;FFFFLujf;I)Lgjb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final p(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    move-object p0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p0, v0

    .line 21
    :goto_0
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p3, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-nez p3, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    return-object p3

    .line 38
    :cond_4
    if-eqz p3, :cond_5

    .line 39
    .line 40
    invoke-static {p0, p3}, Lxzd;->n(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {p0}, Lae3;->W0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final q(Lcom/android/billingclient/api/Purchase;)Lp97;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp97;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string v3, "productIds"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v4, v5

    .line 29
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v4, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v3, "productId"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "purchaseState"

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x4

    .line 77
    if-eq v3, v5, :cond_2

    .line 78
    .line 79
    move v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v3, 0x2

    .line 82
    move v5, v3

    .line 83
    :goto_1
    const-string v3, "acknowledged"

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v6, "obfuscatedAccountId"

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v7, "obfuscatedProfileId"

    .line 103
    .line 104
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v7, 0x0

    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    move-object v2, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance v2, Lnm;

    .line 116
    .line 117
    invoke-direct {v2, v6, v4}, Lnm;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iget-object v7, v2, Lnm;->b:Ljava/lang/String;

    .line 123
    .line 124
    :cond_4
    move-object v2, p0

    .line 125
    move v4, v3

    .line 126
    move-object v3, v7

    .line 127
    invoke-direct/range {v0 .. v5}, Lp97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public static r(II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    add-int/2addr p0, v0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-ge p0, p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p0

    .line 20
    :cond_1
    if-gez p0, :cond_2

    .line 21
    .line 22
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :cond_2
    return p0

    .line 26
    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    .line 27
    .line 28
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public abstract h(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method public abstract i(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method

.method public abstract j(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.method public abstract m(Ljava/lang/Class;)Z
.end method
