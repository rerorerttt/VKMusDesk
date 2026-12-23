.class public abstract Lj4e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lh4e;Lim3;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lh37;

    .line 5
    .line 6
    const v0, 0x70ce9f69

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    or-int/2addr v0, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, p2

    .line 39
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v3, v1, :cond_3

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v5

    .line 48
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v3, v1}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_e

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0xe

    .line 57
    .line 58
    if-eq v1, v2, :cond_5

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x8

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v0, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_4
    move v0, v4

    .line 74
    :goto_5
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lgm3;->a:Ljh2;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    if-ne v1, v2, :cond_7

    .line 83
    .line 84
    :cond_6
    new-instance v1, Lv0d;

    .line 85
    .line 86
    const/16 v0, 0x15

    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    check-cast v1, Le17;

    .line 95
    .line 96
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    invoke-static {v0, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    instance-of v6, v0, Lte7;

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    move-object v6, v0

    .line 111
    check-cast v6, Lte7;

    .line 112
    .line 113
    invoke-interface {v6}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6, v1}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    sget-object v6, Lv64;->b:Lv64;

    .line 123
    .line 124
    invoke-static {v6, v1}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_6
    const-class v6, Lp4e;

    .line 129
    .line 130
    sget-object v7, Lsde;->a:Ltde;

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v0, v3, v1, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lp4e;

    .line 141
    .line 142
    iget-object v1, v0, Lp4e;->M0:Lw0g;

    .line 143
    .line 144
    invoke-static {v1, p1, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ll4e;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    if-ne v6, v2, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v6, Li4e;

    .line 167
    .line 168
    invoke-direct {v6, v0, v5}, Li4e;-><init>(Lp4e;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v6, Le17;

    .line 175
    .line 176
    invoke-static {v1, v6, p1, v5}, Ldtd;->f(Ll4e;Le17;Lim3;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    if-ne v3, v2, :cond_c

    .line 190
    .line 191
    :cond_b
    new-instance v3, Li4e;

    .line 192
    .line 193
    invoke-direct {v3, v0, v4}, Li4e;-><init>(Lp4e;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    check-cast v3, Le17;

    .line 200
    .line 201
    invoke-static {v0, v3, p1}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 206
    .line 207
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_e
    invoke-virtual {p1}, Lh37;->X()V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    new-instance v0, Lcm;

    .line 221
    .line 222
    const/16 v1, 0x16

    .line 223
    .line 224
    invoke-direct {v0, p0, p2, v1}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 228
    .line 229
    :cond_f
    return-void
.end method

.method public static final b(ZLc17;Lc17;Lgjb;Lim3;I)V
    .locals 43

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    check-cast v13, Lh37;

    .line 14
    .line 15
    const v0, -0xcfc12ed

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    move/from16 v10, p0

    .line 22
    .line 23
    invoke-virtual {v13, v10}, Lh37;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    invoke-virtual {v13, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    and-int/lit16 v5, v0, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v5, v7, :cond_4

    .line 80
    .line 81
    move v5, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v8

    .line 84
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v13, v7, v5}, Lh37;->U(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_d

    .line 91
    .line 92
    sget-object v5, Ltm0;->a:Lu1g;

    .line 93
    .line 94
    invoke-virtual {v13, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lle3;

    .line 99
    .line 100
    iget-wide v14, v7, Lle3;->a:J

    .line 101
    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v4, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/16 p4, 0x20

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v6, v14, v15}, Lee3;->b(FJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    new-instance v7, Lee3;

    .line 116
    .line 117
    invoke-direct {v7, v2, v3}, Lee3;-><init>(J)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lee3;

    .line 121
    .line 122
    invoke-direct {v2, v14, v15}, Lee3;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-array v3, v1, [Lee3;

    .line 126
    .line 127
    aput-object v7, v3, v8

    .line 128
    .line 129
    aput-object v2, v3, v9

    .line 130
    .line 131
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    invoke-static {v2, v6, v6, v3}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v14, 0x6

    .line 143
    invoke-static {v11, v2, v7, v14}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/high16 v11, 0x41800000    # 16.0f

    .line 148
    .line 149
    invoke-static {v2, v11}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v11, Ljh2;->g:Ll42;

    .line 154
    .line 155
    invoke-static {v11, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-wide v7, v13, Lh37;->T:J

    .line 160
    .line 161
    ushr-long v19, v7, p4

    .line 162
    .line 163
    xor-long v7, v7, v19

    .line 164
    .line 165
    long-to-int v7, v7

    .line 166
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v13, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v19, Lam3;->e0:Lzl3;

    .line 175
    .line 176
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move/from16 v19, v14

    .line 180
    .line 181
    sget-object v14, Lzl3;->b:Lfk5;

    .line 182
    .line 183
    invoke-virtual {v13}, Lh37;->h0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v15, v13, Lh37;->S:Z

    .line 187
    .line 188
    if-eqz v15, :cond_5

    .line 189
    .line 190
    invoke-virtual {v13, v14}, Lh37;->l(Lc17;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-virtual {v13}, Lh37;->q0()V

    .line 195
    .line 196
    .line 197
    :goto_5
    sget-object v15, Lzl3;->f:Lx20;

    .line 198
    .line 199
    invoke-static {v13, v15, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v11, Lzl3;->e:Lx20;

    .line 203
    .line 204
    invoke-static {v13, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v8, Lzl3;->g:Lx20;

    .line 212
    .line 213
    invoke-static {v13, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lzl3;->h:Lew;

    .line 217
    .line 218
    invoke-static {v13, v7}, Laz7;->P(Lim3;Le17;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lzl3;->d:Lx20;

    .line 222
    .line 223
    invoke-static {v13, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x43d20000    # 420.0f

    .line 227
    .line 228
    sget-object v3, Ldjb;->a:Ldjb;

    .line 229
    .line 230
    invoke-static {v3, v6, v2, v9}, Lbrf;->q(Lgjb;FFI)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/high16 v6, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v2, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v6, Ljh2;->p:Lj42;

    .line 241
    .line 242
    new-instance v9, Lut0;

    .line 243
    .line 244
    move/from16 v24, v0

    .line 245
    .line 246
    new-instance v0, Llg0;

    .line 247
    .line 248
    const/16 v4, 0xc

    .line 249
    .line 250
    invoke-direct {v0, v4}, Llg0;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x41400000    # 12.0f

    .line 254
    .line 255
    move-object/from16 v25, v5

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    invoke-direct {v9, v4, v5, v0}, Lut0;-><init>(FZLvt0;)V

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x36

    .line 262
    .line 263
    invoke-static {v9, v6, v13, v0}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-wide v5, v13, Lh37;->T:J

    .line 268
    .line 269
    ushr-long v26, v5, p4

    .line 270
    .line 271
    xor-long v5, v5, v26

    .line 272
    .line 273
    long-to-int v4, v5

    .line 274
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v13, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v13}, Lh37;->h0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v6, v13, Lh37;->S:Z

    .line 286
    .line 287
    if-eqz v6, :cond_6

    .line 288
    .line 289
    invoke-virtual {v13, v14}, Lh37;->l(Lc17;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_6
    invoke-virtual {v13}, Lh37;->q0()V

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-static {v13, v15, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v13, v8, v13, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const v0, 0x7f130a00

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    new-instance v8, Ldo7;

    .line 316
    .line 317
    const v0, 0x7f08025c

    .line 318
    .line 319
    .line 320
    invoke-direct {v8, v0}, Ldo7;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v3, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "soundiiz_continue"

    .line 330
    .line 331
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    shl-int/lit8 v0, v24, 0xf

    .line 336
    .line 337
    const/high16 v1, 0x70000

    .line 338
    .line 339
    and-int/2addr v0, v1

    .line 340
    or-int v0, v19, v0

    .line 341
    .line 342
    shl-int/lit8 v1, v24, 0x12

    .line 343
    .line 344
    const/high16 v2, 0x1c00000

    .line 345
    .line 346
    and-int/2addr v1, v2

    .line 347
    or-int v14, v0, v1

    .line 348
    .line 349
    const/16 v15, 0x54

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    move/from16 v2, v19

    .line 355
    .line 356
    move-object/from16 v1, v25

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const/4 v4, 0x1

    .line 360
    invoke-static/range {v5 .. v15}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 361
    .line 362
    .line 363
    shr-int/lit8 v5, v24, 0x6

    .line 364
    .line 365
    const v6, 0x7f130a05

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const v7, 0x7f1309ff

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    new-array v8, v4, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v7, v8, v0

    .line 382
    .line 383
    const v9, 0x7f130a02

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v8, v13}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v8, v7, v0, v0, v2}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    const v10, 0x3d003ca2

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v10}, Lh37;->d0(I)V

    .line 398
    .line 399
    .line 400
    new-instance v10, Le50;

    .line 401
    .line 402
    invoke-direct {v10}, Le50;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v6}, Le50;->d(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    const/16 v6, 0xa

    .line 409
    .line 410
    invoke-virtual {v10, v6}, Le50;->append(C)Ljava/lang/Appendable;

    .line 411
    .line 412
    .line 413
    if-gez v9, :cond_7

    .line 414
    .line 415
    invoke-virtual {v10, v8}, Le50;->e(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v11, p2

    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_7
    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v10, v6}, Le50;->e(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Lgpg;

    .line 430
    .line 431
    new-instance v23, Lsxf;

    .line 432
    .line 433
    const/16 v41, 0x0

    .line 434
    .line 435
    const v42, 0xefff

    .line 436
    .line 437
    .line 438
    const-wide/16 v24, 0x0

    .line 439
    .line 440
    const-wide/16 v26, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const/16 v32, 0x0

    .line 451
    .line 452
    const-wide/16 v33, 0x0

    .line 453
    .line 454
    const/16 v35, 0x0

    .line 455
    .line 456
    const/16 v36, 0x0

    .line 457
    .line 458
    const/16 v37, 0x0

    .line 459
    .line 460
    const-wide/16 v38, 0x0

    .line 461
    .line 462
    sget-object v40, Ltlg;->c:Ltlg;

    .line 463
    .line 464
    invoke-direct/range {v23 .. v42}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v11, v23

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    const/16 v14, 0xe

    .line 471
    .line 472
    invoke-direct {v6, v11, v12, v14}, Lgpg;-><init>(Lsxf;Lsxf;I)V

    .line 473
    .line 474
    .line 475
    and-int/lit8 v11, v5, 0xe

    .line 476
    .line 477
    xor-int/2addr v11, v2

    .line 478
    const/4 v12, 0x4

    .line 479
    if-le v11, v12, :cond_8

    .line 480
    .line 481
    move-object/from16 v11, p2

    .line 482
    .line 483
    invoke-virtual {v13, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    if-nez v14, :cond_9

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_8
    move-object/from16 v11, p2

    .line 491
    .line 492
    :goto_7
    and-int/2addr v2, v5

    .line 493
    if-ne v2, v12, :cond_a

    .line 494
    .line 495
    :cond_9
    move v2, v4

    .line 496
    goto :goto_8

    .line 497
    :cond_a
    move v2, v0

    .line 498
    :goto_8
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v2, :cond_b

    .line 503
    .line 504
    sget-object v2, Lgm3;->a:Ljh2;

    .line 505
    .line 506
    if-ne v5, v2, :cond_c

    .line 507
    .line 508
    :cond_b
    new-instance v5, Lezc;

    .line 509
    .line 510
    const/4 v2, 0x2

    .line 511
    invoke-direct {v5, v11, v2}, Lezc;-><init>(Lc17;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_c
    check-cast v5, Lli9;

    .line 518
    .line 519
    new-instance v2, Lii9;

    .line 520
    .line 521
    const-string v12, "soundiiz_faq"

    .line 522
    .line 523
    invoke-direct {v2, v12, v6, v5}, Lii9;-><init>(Ljava/lang/String;Lgpg;Lli9;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10, v2}, Le50;->h(Lii9;)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    :try_start_0
    invoke-virtual {v10, v7}, Le50;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v2}, Le50;->g(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    add-int/2addr v2, v9

    .line 541
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v10, v2}, Le50;->e(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :goto_9
    invoke-virtual {v10}, Le50;->j()Lg50;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 553
    .line 554
    .line 555
    sget-object v14, Lh6a;->c:Lupg;

    .line 556
    .line 557
    sget-object v19, Lrv6;->g:Lrv6;

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const v28, 0xfffffb

    .line 562
    .line 563
    .line 564
    const-wide/16 v15, 0x0

    .line 565
    .line 566
    const-wide/16 v17, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const-wide/16 v22, 0x0

    .line 573
    .line 574
    const-wide/16 v24, 0x0

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 579
    .line 580
    .line 581
    move-result-object v22

    .line 582
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lle3;

    .line 587
    .line 588
    iget-wide v7, v0, Lle3;->m:J

    .line 589
    .line 590
    const-string v0, "soundiiz_help"

    .line 591
    .line 592
    invoke-static {v3, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    move-object/from16 v23, v13

    .line 597
    .line 598
    new-instance v13, Lnkg;

    .line 599
    .line 600
    const/4 v0, 0x3

    .line 601
    invoke-direct {v13, v0}, Lnkg;-><init>(I)V

    .line 602
    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const v26, 0x3fbf8

    .line 607
    .line 608
    .line 609
    const-wide/16 v9, 0x0

    .line 610
    .line 611
    const-wide/16 v11, 0x0

    .line 612
    .line 613
    const-wide/16 v14, 0x0

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v24, 0x30

    .line 624
    .line 625
    invoke-static/range {v5 .. v26}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v13, v23

    .line 629
    .line 630
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    invoke-virtual {v10, v2}, Le50;->g(I)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_d
    invoke-virtual {v13}, Lh37;->X()V

    .line 643
    .line 644
    .line 645
    :goto_a
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    if-eqz v7, :cond_e

    .line 650
    .line 651
    new-instance v0, Loj0;

    .line 652
    .line 653
    const/16 v6, 0xb

    .line 654
    .line 655
    move/from16 v1, p0

    .line 656
    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    move-object/from16 v3, p2

    .line 660
    .line 661
    move-object/from16 v4, p3

    .line 662
    .line 663
    move/from16 v5, p5

    .line 664
    .line 665
    invoke-direct/range {v0 .. v6}, Loj0;-><init>(ZLc17;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 669
    .line 670
    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "crashes"

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string v1, "ignored_non_fatals"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    move-object p0, v0

    .line 28
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-ge v3, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v5, Lzli;

    .line 49
    .line 50
    invoke-direct {v5}, Lzli;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v5, v4}, Lzli;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-object v1

    .line 67
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "something went wrong while parsing ignore non fatals response"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "LUCIQ-CR"

    .line 75
    .line 76
    invoke-static {p0, v1, v2}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e()V
    .locals 5

    .line 1
    invoke-static {}, Lbd5;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lbd5;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Llk6;->o(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lbd5;->j()V

    .line 31
    .line 32
    .line 33
    const-string v0, "non_fatal_state"

    .line 34
    .line 35
    invoke-static {v0}, Lbd5;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    sget-object v2, Lyk4;->b:Ls38;

    .line 50
    .line 51
    iget-object v3, v2, Ls38;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroid/database/sqlite/SQLiteOpenHelper;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v4, v2, Ls38;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    iput-object v4, v2, Ls38;->b:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit v1

    .line 80
    invoke-static {}, Lxk7;->q()Lxk7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lxk7;->o(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lwmi;->A()Lwmi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Lwmi;->g(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw v0

    .line 98
    :cond_4
    return-void
.end method

.method public static f(Landroid/app/Activity;)Lpug;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p0, v0

    .line 8
    :cond_0
    new-instance v0, Lpug;

    .line 9
    .line 10
    new-instance v1, Lp8k;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lp8k;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lpug;-><init>(Lp8k;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final g(Lqne;Ls0g;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ls0g;->U:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean p1, p1, Ls0g;->Y:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lqne;->a:Lidi;

    .line 18
    .line 19
    new-instance v2, Lh62;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, v3, p0}, Lh62;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 26
    .line 27
    invoke-virtual {p1, p0, v2}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    :cond_2
    check-cast v1, Ljava/io/File;

    .line 69
    .line 70
    :cond_3
    return-object v1
.end method

.method public static h(Landroidx/appcompat/widget/AppCompatTextView;)Lrad;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrad;

    .line 8
    .line 9
    invoke-static {p0}, Lb70;->e(Landroidx/appcompat/widget/AppCompatTextView;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lrad;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lc42;->b(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lb70;->c(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    packed-switch p0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 127
    .line 128
    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Lrad;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3, v4, v5}, Lrad;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static i(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final j(Lpjf;Lpjf;F)Lpjf;
    .locals 13

    .line 1
    new-instance v0, Lpjf;

    .line 2
    .line 3
    iget-wide v1, p0, Lpjf;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lpjf;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lf8g;->F(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lpjf;->b:J

    .line 12
    .line 13
    iget-wide v5, p1, Lpjf;->b:J

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    shr-long v8, v3, v7

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v5, v7

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lbi2;->K(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v9

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-long/2addr v5, v9

    .line 47
    long-to-int v4, v5

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v3, v4, p2}, Lbi2;->K(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-long v4, v4

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v11, v3

    .line 66
    shl-long v3, v4, v7

    .line 67
    .line 68
    and-long v5, v11, v9

    .line 69
    .line 70
    or-long/2addr v3, v5

    .line 71
    iget p0, p0, Lpjf;->c:F

    .line 72
    .line 73
    iget p1, p1, Lpjf;->c:F

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lbi2;->K(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct/range {v0 .. v5}, Lpjf;-><init>(JJF)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static k(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lb70;->j(Landroid/widget/TextView;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le p1, v1, :cond_2

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    invoke-static {}, Llae;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static l(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    invoke-static {}, Llae;->d()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static m(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Llae;->d()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static n(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    instance-of v0, p0, Lbqg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lbqg;

    .line 12
    .line 13
    iget-object p0, p0, Lbqg;->a:Landroid/view/ActionMode$Callback;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static o(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lbqg;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lbqg;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lbqg;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static p(Lea2;)Lemk;
    .locals 4

    .line 1
    new-instance v0, Llhk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltnk;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Llhk;->c:Ltnk;

    .line 12
    .line 13
    new-instance v1, Lemk;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lemk;-><init>(Llhk;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Llhk;->b:Lemk;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Llhk;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0, v0}, Lea2;->e(Llhk;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Llhk;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ld4k;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ld4k;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lhgk;->f:Llq9;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object v3, v1, Lemk;->b:Lalk;

    .line 43
    .line 44
    invoke-virtual {p0, v3, v2, v0}, Llq9;->K(Lhgk;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lhgk;->d(Lhgk;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1
.end method
