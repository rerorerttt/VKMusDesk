.class public abstract Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;

.field public static final b:Lcdc;

.field public static final c:Lcdc;

.field public static final d:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcdc;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lcdc;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkr;->a:Lcdc;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v0, v0, v2, v3}, Lbi2;->l(FFFFI)Lcdc;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0, v0, v2, v3}, Lbi2;->l(FFFFI)Lcdc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lkr;->b:Lcdc;

    .line 22
    .line 23
    invoke-static {v0, v0, v0, v1, v3}, Lbi2;->l(FFFFI)Lcdc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkr;->c:Lcdc;

    .line 28
    .line 29
    new-instance v0, Lqd;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lqd;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ltn3;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lkr;->d:Ltn3;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lck3;Lgjb;Ls17;Ls17;Lujf;JJJJJLim3;I)V
    .locals 27

    .line 1
    move-object/from16 v9, p15

    .line 2
    .line 3
    check-cast v9, Lh37;

    .line 4
    .line 5
    const v0, 0x522d8af1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p16, 0x30

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x100

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x80

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    invoke-virtual {v9, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v12, p3

    .line 41
    .line 42
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v1, p4

    .line 55
    .line 56
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/high16 v2, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v2, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    move-wide/from16 v2, p5

    .line 69
    .line 70
    invoke-virtual {v9, v2, v3}, Lh37;->e(J)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x100000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x80000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v9, v6}, Lh37;->c(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x800000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x400000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    move-wide/from16 v4, p7

    .line 96
    .line 97
    invoke-virtual {v9, v4, v5}, Lh37;->e(J)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    const/high16 v7, 0x4000000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v7, 0x2000000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v7

    .line 109
    move-wide/from16 v13, p9

    .line 110
    .line 111
    invoke-virtual {v9, v13, v14}, Lh37;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    const/high16 v7, 0x20000000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v7, 0x10000000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v7

    .line 123
    move-wide/from16 v7, p11

    .line 124
    .line 125
    invoke-virtual {v9, v7, v8}, Lh37;->e(J)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    const/4 v10, 0x4

    .line 132
    :goto_8
    move-wide/from16 v6, p13

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_8
    const/4 v10, 0x2

    .line 136
    goto :goto_8

    .line 137
    :goto_9
    invoke-virtual {v9, v6, v7}, Lh37;->e(J)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    const/16 v8, 0x20

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_9
    const/16 v8, 0x10

    .line 147
    .line 148
    :goto_a
    or-int/2addr v8, v10

    .line 149
    const v10, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v10, v0

    .line 153
    const v15, 0x12492492

    .line 154
    .line 155
    .line 156
    if-ne v10, v15, :cond_b

    .line 157
    .line 158
    and-int/lit8 v8, v8, 0x13

    .line 159
    .line 160
    const/16 v10, 0x12

    .line 161
    .line 162
    if-eq v8, v10, :cond_a

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_a
    const/4 v8, 0x0

    .line 166
    goto :goto_c

    .line 167
    :cond_b
    :goto_b
    const/4 v8, 0x1

    .line 168
    :goto_c
    and-int/lit8 v10, v0, 0x1

    .line 169
    .line 170
    invoke-virtual {v9, v10, v8}, Lh37;->U(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_c

    .line 175
    .line 176
    new-instance v10, Lfr;

    .line 177
    .line 178
    move-object/from16 v21, p0

    .line 179
    .line 180
    move-wide/from16 v15, p11

    .line 181
    .line 182
    move-wide/from16 v19, v4

    .line 183
    .line 184
    move-wide/from16 v17, v6

    .line 185
    .line 186
    invoke-direct/range {v10 .. v21}, Lfr;-><init>(Ls17;Ls17;JJJJLck3;)V

    .line 187
    .line 188
    .line 189
    const v4, -0x26e8eb4a

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v10, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    shr-int/lit8 v4, v0, 0xc

    .line 197
    .line 198
    and-int/lit8 v5, v4, 0x70

    .line 199
    .line 200
    const v6, 0xc00006

    .line 201
    .line 202
    .line 203
    or-int/2addr v5, v6

    .line 204
    and-int/lit16 v4, v4, 0x380

    .line 205
    .line 206
    or-int/2addr v4, v5

    .line 207
    shr-int/lit8 v0, v0, 0x9

    .line 208
    .line 209
    const v5, 0xe000

    .line 210
    .line 211
    .line 212
    and-int/2addr v0, v5

    .line 213
    or-int v10, v4, v0

    .line 214
    .line 215
    const/16 v11, 0x68

    .line 216
    .line 217
    sget-object v0, Ldjb;->a:Ldjb;

    .line 218
    .line 219
    const-wide/16 v4, 0x0

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v0 .. v11}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    .line 224
    .line 225
    .line 226
    move-object v12, v0

    .line 227
    goto :goto_d

    .line 228
    :cond_c
    invoke-virtual {v9}, Lh37;->X()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v12, p1

    .line 232
    .line 233
    :goto_d
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    new-instance v10, Lbr;

    .line 240
    .line 241
    move-object/from16 v11, p0

    .line 242
    .line 243
    move-object/from16 v13, p2

    .line 244
    .line 245
    move-object/from16 v14, p3

    .line 246
    .line 247
    move-object/from16 v15, p4

    .line 248
    .line 249
    move-wide/from16 v16, p5

    .line 250
    .line 251
    move-wide/from16 v18, p7

    .line 252
    .line 253
    move-wide/from16 v20, p9

    .line 254
    .line 255
    move-wide/from16 v22, p11

    .line 256
    .line 257
    move-wide/from16 v24, p13

    .line 258
    .line 259
    move/from16 v26, p16

    .line 260
    .line 261
    invoke-direct/range {v10 .. v26}, Lbr;-><init>(Lck3;Lgjb;Ls17;Ls17;Lujf;JJJJJI)V

    .line 262
    .line 263
    .line 264
    iput-object v10, v0, Lv9e;->d:Ls17;

    .line 265
    .line 266
    :cond_d
    return-void
.end method

.method public static final b(FFLck3;Lim3;I)V
    .locals 7

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, -0x36b20a24    # -843613.75f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit16 v0, p4, 0x93

    .line 10
    .line 11
    const/16 v1, 0x92

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 20
    .line 21
    invoke-virtual {p3, v1, v0}, Lh37;->U(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lgm3;->a:Ljh2;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lhr;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lhr;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v0, Lraa;

    .line 44
    .line 45
    invoke-static {p3}, Lxf0;->o(Lim3;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p3}, Lh37;->m()Lxlc;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Ldjb;->a:Ldjb;

    .line 54
    .line 55
    invoke-static {p3, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lam3;->e0:Lzl3;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lzl3;->b:Lfk5;

    .line 65
    .line 66
    invoke-virtual {p3}, Lh37;->h0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v6, p3, Lh37;->S:Z

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3, v5}, Lh37;->l(Lc17;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p3}, Lh37;->q0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 81
    .line 82
    invoke-static {p3, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lzl3;->e:Lx20;

    .line 86
    .line 87
    invoke-static {p3, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lzl3;->g:Lx20;

    .line 91
    .line 92
    iget-boolean v3, p3, Lh37;->S:Z

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    :cond_3
    invoke-static {v1, p3, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object v0, Lzl3;->d:Lx20;

    .line 114
    .line 115
    invoke-static {p3, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    invoke-static {v0, p2, p3, v2}, Ln0;->s(ILck3;Lh37;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p3}, Lh37;->X()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    new-instance v0, Lcr;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1, p2, p4}, Lcr;-><init>(FFLck3;I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public static final c(Lc17;Lck3;Lgjb;Ls17;Ls17;Ls17;Lujf;JJJJLn45;Lim3;II)V
    .locals 25

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move-object/from16 v6, p16

    .line 6
    .line 7
    check-cast v6, Lh37;

    .line 8
    .line 9
    const v2, -0x33b6c663    # -5.274994E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-virtual {v6, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v2, p0

    .line 33
    .line 34
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v7, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v10, v0, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    move-object/from16 v10, p2

    .line 61
    .line 62
    invoke-virtual {v6, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_4

    .line 67
    .line 68
    const/16 v13, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v13, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v5, v13

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v10, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v13, v0, 0xc00

    .line 78
    .line 79
    if-nez v13, :cond_7

    .line 80
    .line 81
    move-object/from16 v13, p3

    .line 82
    .line 83
    invoke-virtual {v6, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_6

    .line 88
    .line 89
    const/16 v16, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v16, 0x400

    .line 93
    .line 94
    :goto_6
    or-int v5, v5, v16

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object/from16 v13, p3

    .line 98
    .line 99
    :goto_7
    and-int/lit16 v3, v0, 0x6000

    .line 100
    .line 101
    if-nez v3, :cond_9

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v6, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_8

    .line 109
    .line 110
    const/16 v3, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    const/16 v3, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v5, v3

    .line 116
    :cond_9
    const/high16 v3, 0x30000

    .line 117
    .line 118
    and-int/2addr v3, v0

    .line 119
    if-nez v3, :cond_b

    .line 120
    .line 121
    move-object/from16 v3, p4

    .line 122
    .line 123
    invoke-virtual {v6, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_a

    .line 128
    .line 129
    const/high16 v16, 0x20000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v16, 0x10000

    .line 133
    .line 134
    :goto_9
    or-int v5, v5, v16

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_b
    move-object/from16 v3, p4

    .line 138
    .line 139
    :goto_a
    const/high16 v16, 0x180000

    .line 140
    .line 141
    and-int v16, v0, v16

    .line 142
    .line 143
    move-object/from16 v4, p5

    .line 144
    .line 145
    if-nez v16, :cond_d

    .line 146
    .line 147
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_c

    .line 152
    .line 153
    const/high16 v17, 0x100000

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_c
    const/high16 v17, 0x80000

    .line 157
    .line 158
    :goto_b
    or-int v5, v5, v17

    .line 159
    .line 160
    :cond_d
    const/high16 v17, 0xc00000

    .line 161
    .line 162
    and-int v17, v0, v17

    .line 163
    .line 164
    move-object/from16 v8, p6

    .line 165
    .line 166
    if-nez v17, :cond_f

    .line 167
    .line 168
    invoke-virtual {v6, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-eqz v18, :cond_e

    .line 173
    .line 174
    const/high16 v18, 0x800000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_e
    const/high16 v18, 0x400000

    .line 178
    .line 179
    :goto_c
    or-int v5, v5, v18

    .line 180
    .line 181
    :cond_f
    const/high16 v18, 0x6000000

    .line 182
    .line 183
    and-int v18, v0, v18

    .line 184
    .line 185
    move-wide/from16 v9, p7

    .line 186
    .line 187
    if-nez v18, :cond_11

    .line 188
    .line 189
    invoke-virtual {v6, v9, v10}, Lh37;->e(J)Z

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    if-eqz v19, :cond_10

    .line 194
    .line 195
    const/high16 v19, 0x4000000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_10
    const/high16 v19, 0x2000000

    .line 199
    .line 200
    :goto_d
    or-int v5, v5, v19

    .line 201
    .line 202
    :cond_11
    const/high16 v19, 0x30000000

    .line 203
    .line 204
    and-int v19, v0, v19

    .line 205
    .line 206
    move-wide/from16 v11, p9

    .line 207
    .line 208
    if-nez v19, :cond_13

    .line 209
    .line 210
    invoke-virtual {v6, v11, v12}, Lh37;->e(J)Z

    .line 211
    .line 212
    .line 213
    move-result v21

    .line 214
    if-eqz v21, :cond_12

    .line 215
    .line 216
    const/high16 v21, 0x20000000

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    const/high16 v21, 0x10000000

    .line 220
    .line 221
    :goto_e
    or-int v5, v5, v21

    .line 222
    .line 223
    :cond_13
    and-int/lit8 v21, v1, 0x6

    .line 224
    .line 225
    move-wide/from16 v14, p11

    .line 226
    .line 227
    if-nez v21, :cond_15

    .line 228
    .line 229
    invoke-virtual {v6, v14, v15}, Lh37;->e(J)Z

    .line 230
    .line 231
    .line 232
    move-result v23

    .line 233
    if-eqz v23, :cond_14

    .line 234
    .line 235
    const/16 v16, 0x4

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_14
    const/16 v16, 0x2

    .line 239
    .line 240
    :goto_f
    or-int v16, v1, v16

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_15
    move/from16 v16, v1

    .line 244
    .line 245
    :goto_10
    and-int/lit8 v23, v1, 0x30

    .line 246
    .line 247
    move-wide/from16 v2, p13

    .line 248
    .line 249
    if-nez v23, :cond_17

    .line 250
    .line 251
    invoke-virtual {v6, v2, v3}, Lh37;->e(J)Z

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    if-eqz v23, :cond_16

    .line 256
    .line 257
    const/16 v17, 0x20

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :cond_16
    const/16 v17, 0x10

    .line 261
    .line 262
    :goto_11
    or-int v16, v16, v17

    .line 263
    .line 264
    :cond_17
    and-int/lit16 v0, v1, 0x180

    .line 265
    .line 266
    if-nez v0, :cond_19

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-virtual {v6, v0}, Lh37;->c(F)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_18

    .line 274
    .line 275
    const/16 v19, 0x100

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_18
    const/16 v19, 0x80

    .line 279
    .line 280
    :goto_12
    or-int v16, v16, v19

    .line 281
    .line 282
    :cond_19
    and-int/lit16 v0, v1, 0xc00

    .line 283
    .line 284
    if-nez v0, :cond_1b

    .line 285
    .line 286
    move-object/from16 v0, p15

    .line 287
    .line 288
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-eqz v17, :cond_1a

    .line 293
    .line 294
    const/16 v21, 0x800

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_1a
    const/16 v21, 0x400

    .line 298
    .line 299
    :goto_13
    or-int v16, v16, v21

    .line 300
    .line 301
    :goto_14
    move/from16 v0, v16

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_1b
    move-object/from16 v0, p15

    .line 305
    .line 306
    goto :goto_14

    .line 307
    :goto_15
    const v16, 0x12492493

    .line 308
    .line 309
    .line 310
    and-int v1, v5, v16

    .line 311
    .line 312
    const v2, 0x12492492

    .line 313
    .line 314
    .line 315
    if-ne v1, v2, :cond_1d

    .line 316
    .line 317
    and-int/lit16 v1, v0, 0x493

    .line 318
    .line 319
    const/16 v2, 0x492

    .line 320
    .line 321
    if-eq v1, v2, :cond_1c

    .line 322
    .line 323
    goto :goto_16

    .line 324
    :cond_1c
    const/4 v1, 0x0

    .line 325
    goto :goto_17

    .line 326
    :cond_1d
    :goto_16
    const/4 v1, 0x1

    .line 327
    :goto_17
    and-int/lit8 v2, v5, 0x1

    .line 328
    .line 329
    invoke-virtual {v6, v2, v1}, Lh37;->U(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_1e

    .line 334
    .line 335
    new-instance v10, Ljr;

    .line 336
    .line 337
    move-wide/from16 v20, p13

    .line 338
    .line 339
    move-object/from16 v23, v7

    .line 340
    .line 341
    move-wide/from16 v16, v11

    .line 342
    .line 343
    move-object/from16 v22, v13

    .line 344
    .line 345
    move-wide/from16 v18, v14

    .line 346
    .line 347
    move-object/from16 v11, p4

    .line 348
    .line 349
    move-wide/from16 v14, p7

    .line 350
    .line 351
    move-object v12, v4

    .line 352
    move-object v13, v8

    .line 353
    invoke-direct/range {v10 .. v23}, Ljr;-><init>(Ls17;Ls17;Lujf;JJJJLs17;Lck3;)V

    .line 354
    .line 355
    .line 356
    const v1, 0x1f6fcd57

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v10, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    and-int/lit8 v2, v5, 0xe

    .line 364
    .line 365
    or-int/lit16 v2, v2, 0xc00

    .line 366
    .line 367
    shr-int/lit8 v3, v5, 0x3

    .line 368
    .line 369
    and-int/lit8 v3, v3, 0x70

    .line 370
    .line 371
    or-int/2addr v2, v3

    .line 372
    shr-int/lit8 v0, v0, 0x3

    .line 373
    .line 374
    and-int/lit16 v0, v0, 0x380

    .line 375
    .line 376
    or-int v7, v2, v0

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    move-object/from16 v2, p0

    .line 380
    .line 381
    move-object/from16 v3, p2

    .line 382
    .line 383
    move-object/from16 v4, p15

    .line 384
    .line 385
    move-object v5, v1

    .line 386
    invoke-static/range {v2 .. v8}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_18

    .line 390
    :cond_1e
    invoke-virtual {v6}, Lh37;->X()V

    .line 391
    .line 392
    .line 393
    :goto_18
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_1f

    .line 398
    .line 399
    move-object v1, v0

    .line 400
    new-instance v0, Lar;

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object/from16 v5, p4

    .line 411
    .line 412
    move-object/from16 v6, p5

    .line 413
    .line 414
    move-object/from16 v7, p6

    .line 415
    .line 416
    move-wide/from16 v8, p7

    .line 417
    .line 418
    move-wide/from16 v10, p9

    .line 419
    .line 420
    move-wide/from16 v12, p11

    .line 421
    .line 422
    move-wide/from16 v14, p13

    .line 423
    .line 424
    move-object/from16 v16, p15

    .line 425
    .line 426
    move/from16 v17, p17

    .line 427
    .line 428
    move/from16 v18, p18

    .line 429
    .line 430
    move-object/from16 v24, v1

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-direct/range {v0 .. v19}, Lar;-><init>(Lc17;Lck3;Lgjb;Ls17;Ls17;Ls17;Lujf;JJJJLn45;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, v24

    .line 438
    .line 439
    iput-object v0, v1, Lv9e;->d:Ls17;

    .line 440
    .line 441
    :cond_1f
    return-void
.end method

.method public static final d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0x17c55da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v5

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    and-int/lit8 v3, v5, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_4
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v4

    .line 75
    :cond_7
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 76
    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    if-nez v4, :cond_9

    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v1, v4

    .line 93
    :cond_9
    and-int/lit16 v4, v1, 0x493

    .line 94
    .line 95
    const/16 v6, 0x492

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eq v4, v6, :cond_a

    .line 100
    .line 101
    move v4, v7

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    move v4, v12

    .line 104
    :goto_7
    and-int/2addr v1, v7

    .line 105
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_d

    .line 110
    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    sget-object p1, Ldjb;->a:Ldjb;

    .line 114
    .line 115
    :cond_b
    move-object v8, p1

    .line 116
    if-eqz v3, :cond_c

    .line 117
    .line 118
    new-instance p2, Ln45;

    .line 119
    .line 120
    const/4 p1, 0x7

    .line 121
    invoke-direct {p2, p1}, Ln45;-><init>(I)V

    .line 122
    .line 123
    .line 124
    :cond_c
    move-object v9, p2

    .line 125
    sget-object p1, Lkr;->d:Ltn3;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lpr4;

    .line 132
    .line 133
    new-instance v6, Lpef;

    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    move-object v7, p0

    .line 137
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6, v0, v12}, Lpr4;->a(Lpef;Lim3;I)V

    .line 141
    .line 142
    .line 143
    move-object v2, v8

    .line 144
    move-object v3, v9

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    invoke-virtual {v0}, Lh37;->X()V

    .line 147
    .line 148
    .line 149
    move-object v2, p1

    .line 150
    move-object v3, p2

    .line 151
    :goto_8
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_e

    .line 156
    .line 157
    new-instance v0, Lzq;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    move/from16 v6, p6

    .line 164
    .line 165
    invoke-direct/range {v0 .. v7}, Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;III)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 169
    .line 170
    :cond_e
    return-void
.end method
