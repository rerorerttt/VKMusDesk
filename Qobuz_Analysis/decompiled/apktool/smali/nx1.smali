.class public abstract Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40800000    # 4.0f

    .line 3
    .line 4
    invoke-static {v0, v1, v1, v0}, Lyte;->c(FFFF)Lxte;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lnx1;->a:Lxte;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lgjb;Lim3;I)V
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lh37;

    .line 3
    .line 4
    const p1, 0x7ff39713

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v2, p1, 0x3

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v2, v0, :cond_1

    .line 26
    .line 27
    move v2, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v4, v2}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const v2, 0x7f13005e

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-wide v7, 0xccff9900L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    new-instance v2, Lee3;

    .line 55
    .line 56
    invoke-direct {v2, v7, v8}, Lee3;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const-wide v7, 0xccd12600L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    new-instance v5, Lee3;

    .line 69
    .line 70
    invoke-direct {v5, v7, v8}, Lee3;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [Lee3;

    .line 74
    .line 75
    aput-object v2, v0, v3

    .line 76
    .line 77
    aput-object v5, v0, v6

    .line 78
    .line 79
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v2, Ldo7;

    .line 84
    .line 85
    const v0, 0x7f0802fd

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v0}, Ldo7;-><init>(I)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 p1, p1, 0xe

    .line 92
    .line 93
    or-int/lit16 v0, p1, 0x180

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    invoke-static/range {v0 .. v5}, Lnx1;->b(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v3, p0

    .line 101
    invoke-virtual {v1}, Lh37;->X()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    new-instance p1, Llx1;

    .line 111
    .line 112
    invoke-direct {p1, v3, p2, v6}, Llx1;-><init>(Lgjb;II)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public static final b(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V
    .locals 27

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v11, p1

    .line 10
    .line 11
    check-cast v11, Lh37;

    .line 12
    .line 13
    const v0, -0x3b94bab6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_8

    .line 74
    .line 75
    and-int/lit16 v6, v5, 0x1000

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_4
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 97
    .line 98
    const/16 v8, 0x492

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x1

    .line 102
    if-eq v6, v8, :cond_9

    .line 103
    .line 104
    move v6, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v6, v9

    .line 107
    :goto_6
    and-int/2addr v0, v10

    .line 108
    invoke-virtual {v11, v0, v6}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    new-instance v12, Lyh9;

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-direct/range {v12 .. v18}, Lyh9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lnx1;->a:Lxte;

    .line 128
    .line 129
    invoke-static {v1, v12, v0, v3}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v3, Ljh2;->m:Lk42;

    .line 134
    .line 135
    sget-object v6, Lzw1;->b:Ltai;

    .line 136
    .line 137
    const/16 v8, 0x30

    .line 138
    .line 139
    invoke-static {v6, v3, v11, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-wide v12, v11, Lh37;->T:J

    .line 144
    .line 145
    ushr-long v6, v12, v7

    .line 146
    .line 147
    xor-long/2addr v6, v12

    .line 148
    long-to-int v6, v6

    .line 149
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v11, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v8, Lam3;->e0:Lzl3;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v8, Lzl3;->b:Lfk5;

    .line 163
    .line 164
    invoke-virtual {v11}, Lh37;->h0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v12, v11, Lh37;->S:Z

    .line 168
    .line 169
    if-eqz v12, :cond_a

    .line 170
    .line 171
    invoke-virtual {v11, v8}, Lh37;->l(Lc17;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-virtual {v11}, Lh37;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 179
    .line 180
    invoke-static {v11, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lzl3;->e:Lx20;

    .line 184
    .line 185
    invoke-static {v11, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v6, Lzl3;->g:Lx20;

    .line 193
    .line 194
    invoke-static {v11, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lzl3;->h:Lew;

    .line 198
    .line 199
    invoke-static {v11, v3}, Laz7;->P(Lim3;Le17;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lzl3;->d:Lx20;

    .line 203
    .line 204
    invoke-static {v11, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x40800000    # 4.0f

    .line 208
    .line 209
    sget-object v3, Ldjb;->a:Ldjb;

    .line 210
    .line 211
    invoke-static {v3, v0}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/high16 v6, 0x41600000    # 14.0f

    .line 216
    .line 217
    invoke-static {v0, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget v0, v4, Ldo7;->a:I

    .line 222
    .line 223
    invoke-static {v0, v11, v9}, Lpbi;->d0(ILim3;I)Lngc;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    move v0, v10

    .line 228
    sget-wide v9, Lef3;->n:J

    .line 229
    .line 230
    const/16 v12, 0x1b8

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 235
    .line 236
    .line 237
    move-wide v8, v9

    .line 238
    const/4 v13, 0x0

    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    const/high16 v14, 0x40c00000    # 6.0f

    .line 242
    .line 243
    const/high16 v15, 0x41000000    # 8.0f

    .line 244
    .line 245
    move/from16 v16, v14

    .line 246
    .line 247
    move-object v12, v3

    .line 248
    invoke-static/range {v12 .. v17}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v12, Lk6a;->b:Lupg;

    .line 262
    .line 263
    sget-object v17, Lrv6;->i:Lrv6;

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const v26, 0xfffffb

    .line 268
    .line 269
    .line 270
    const-wide/16 v13, 0x0

    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const-wide/16 v20, 0x0

    .line 279
    .line 280
    const-wide/16 v22, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    const/high16 v15, 0x180000

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v14, v11

    .line 294
    move-object v11, v3

    .line 295
    invoke-static/range {v6 .. v15}, Lvn4;->a(Lgjb;Ljava/lang/String;JILupg;JLim3;I)V

    .line 296
    .line 297
    .line 298
    move-object v11, v14

    .line 299
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    invoke-virtual {v11}, Lh37;->X()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_c

    .line 311
    .line 312
    new-instance v0, Lmx1;

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    move-object/from16 v3, p5

    .line 316
    .line 317
    invoke-direct/range {v0 .. v6}, Lmx1;-><init>(Lgjb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 321
    .line 322
    :cond_c
    return-void
.end method

.method public static final c(Lgjb;Lim3;I)V
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lh37;

    .line 3
    .line 4
    const p1, -0x1724e623

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v6, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v6

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v0, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v4, v0}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const v0, 0x7f130835

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-wide v7, 0xcc498b7aL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    new-instance v0, Lee3;

    .line 55
    .line 56
    invoke-direct {v0, v7, v8}, Lee3;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const-wide v7, 0xcc213b34L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, Lf8g;->r(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    new-instance v5, Lee3;

    .line 69
    .line 70
    invoke-direct {v5, v7, v8}, Lee3;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-array v7, v6, [Lee3;

    .line 74
    .line 75
    aput-object v0, v7, v2

    .line 76
    .line 77
    aput-object v5, v7, v3

    .line 78
    .line 79
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v2, Ldo7;

    .line 84
    .line 85
    const v0, 0x7f0802be

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v0}, Ldo7;-><init>(I)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 p1, p1, 0xe

    .line 92
    .line 93
    or-int/lit16 v0, p1, 0x180

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    invoke-static/range {v0 .. v5}, Lnx1;->b(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v3, p0

    .line 101
    invoke-virtual {v1}, Lh37;->X()V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    new-instance p1, Ldi;

    .line 111
    .line 112
    invoke-direct {p1, v3, p2, v6}, Ldi;-><init>(Lgjb;II)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public static final d(Lgjb;Lim3;I)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, -0x665cd513

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/2addr p1, v9

    .line 31
    invoke-virtual {v5, p1, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-wide v0, Lef3;->n:J

    .line 38
    .line 39
    sget-object p1, Lnx1;->a:Lxte;

    .line 40
    .line 41
    invoke-static {p0, v0, v1, p1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/high16 v0, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/high16 v1, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ljh2;->c:Ll42;

    .line 54
    .line 55
    invoke-static {v0, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v1, v5, Lh37;->T:J

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    ushr-long v3, v1, v3

    .line 64
    .line 65
    xor-long/2addr v1, v3

    .line 66
    long-to-int v1, v1

    .line 67
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v5, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v3, Lam3;->e0:Lzl3;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v3, Lzl3;->b:Lfk5;

    .line 81
    .line 82
    invoke-virtual {v5}, Lh37;->h0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v4, v5, Lh37;->S:Z

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lh37;->l(Lc17;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v5}, Lh37;->q0()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object v3, Lzl3;->f:Lx20;

    .line 97
    .line 98
    invoke-static {v5, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lzl3;->e:Lx20;

    .line 102
    .line 103
    invoke-static {v5, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lzl3;->g:Lx20;

    .line 111
    .line 112
    invoke-static {v5, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lzl3;->h:Lew;

    .line 116
    .line 117
    invoke-static {v5, v0}, Laz7;->P(Lim3;Le17;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lzl3;->d:Lx20;

    .line 121
    .line 122
    invoke-static {v5, v0, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/high16 p1, 0x41600000    # 14.0f

    .line 126
    .line 127
    sget-object v0, Ldjb;->a:Ldjb;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const p1, 0x7f080427

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v5, v8}, Lpbi;->d0(ILim3;I)Lngc;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-wide v3, Lef3;->b:J

    .line 141
    .line 142
    const/16 v6, 0x1b8

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v5}, Lh37;->X()V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    new-instance v0, Llx1;

    .line 163
    .line 164
    invoke-direct {v0, p0, p2, v8}, Llx1;-><init>(Lgjb;II)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 168
    .line 169
    :cond_4
    return-void
.end method
