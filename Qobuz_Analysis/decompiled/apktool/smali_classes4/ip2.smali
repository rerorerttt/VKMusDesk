.class public abstract Lip2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Lll5;

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide v0, 0xccff9900L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lee3;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lee3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xccd12600L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Lee3;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lee3;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v1, v0, [Lee3;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v2, v1, v4

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lip2;->a:Ljava/util/List;

    .line 43
    .line 44
    const-wide v5, 0xccc48b36L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lf8g;->r(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    new-instance v1, Lee3;

    .line 54
    .line 55
    invoke-direct {v1, v5, v6}, Lee3;-><init>(J)V

    .line 56
    .line 57
    .line 58
    const-wide v5, 0xcc73501bL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Lf8g;->r(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    new-instance v3, Lee3;

    .line 68
    .line 69
    invoke-direct {v3, v5, v6}, Lee3;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-array v5, v0, [Lee3;

    .line 73
    .line 74
    aput-object v1, v5, v4

    .line 75
    .line 76
    aput-object v3, v5, v2

    .line 77
    .line 78
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lip2;->b:Ljava/util/List;

    .line 83
    .line 84
    const-wide v5, 0xff3e7365L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6}, Lf8g;->r(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    new-instance v1, Lee3;

    .line 94
    .line 95
    invoke-direct {v1, v5, v6}, Lee3;-><init>(J)V

    .line 96
    .line 97
    .line 98
    const-wide v5, 0xff1f342eL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Lf8g;->r(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    new-instance v3, Lee3;

    .line 108
    .line 109
    invoke-direct {v3, v5, v6}, Lee3;-><init>(J)V

    .line 110
    .line 111
    .line 112
    new-array v0, v0, [Lee3;

    .line 113
    .line 114
    aput-object v1, v0, v4

    .line 115
    .line 116
    aput-object v3, v0, v2

    .line 117
    .line 118
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lip2;->c:Ljava/util/List;

    .line 123
    .line 124
    new-instance v0, Lll5;

    .line 125
    .line 126
    const/high16 v1, 0x33000000

    .line 127
    .line 128
    invoke-static {v1}, Lf8g;->q(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    const/high16 v3, 0x40800000    # 4.0f

    .line 133
    .line 134
    const/high16 v4, 0x42000000    # 32.0f

    .line 135
    .line 136
    invoke-direct {v0, v3, v4, v1, v2}, Lll5;-><init>(FFJ)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lip2;->d:Lll5;

    .line 140
    .line 141
    const/4 v0, 0x7

    .line 142
    invoke-static {v0}, Lfhe;->g(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    sput-wide v0, Lip2;->e:J

    .line 147
    .line 148
    return-void
.end method

.method public static final a(ILim3;Ldo7;Lgjb;Ljava/lang/String;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v12, p1

    .line 8
    .line 9
    check-cast v12, Lh37;

    .line 10
    .line 11
    const v0, 0x56da0823

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    move-object/from16 v14, p5

    .line 30
    .line 31
    invoke-virtual {v12, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v12, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    invoke-virtual {v12, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    and-int/lit16 v2, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    if-eq v2, v7, :cond_4

    .line 74
    .line 75
    move v2, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_4
    and-int/2addr v0, v9

    .line 79
    invoke-virtual {v12, v0, v2}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const/high16 v0, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static {v7, v0, v0, v2}, Lyte;->d(FFFI)Lxte;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lip2;->d:Lll5;

    .line 95
    .line 96
    invoke-static {v6, v2, v0}, Lggi;->F(Lgjb;Lll5;Lxte;)Lgjb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    int-to-long v10, v10

    .line 105
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    move v15, v7

    .line 110
    int-to-long v7, v13

    .line 111
    shl-long/2addr v10, v4

    .line 112
    const-wide v16, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long v7, v7, v16

    .line 118
    .line 119
    or-long/2addr v7, v10

    .line 120
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v10, v10

    .line 127
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    move/from16 v20, v4

    .line 132
    .line 133
    int-to-long v4, v13

    .line 134
    shl-long v10, v10, v20

    .line 135
    .line 136
    and-long v4, v4, v16

    .line 137
    .line 138
    or-long v18, v10, v4

    .line 139
    .line 140
    new-instance v13, Lyh9;

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    move-wide/from16 v16, v7

    .line 144
    .line 145
    invoke-direct/range {v13 .. v19}, Lyh9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v13, v0, v1}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/high16 v1, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/high16 v2, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-static {v0, v2, v2, v1, v2}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lut0;

    .line 161
    .line 162
    new-instance v4, Llg0;

    .line 163
    .line 164
    const/16 v5, 0xc

    .line 165
    .line 166
    invoke-direct {v4, v5}, Llg0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v2, v9, v4}, Lut0;-><init>(FZLvt0;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Ljh2;->m:Lk42;

    .line 173
    .line 174
    const/16 v4, 0x36

    .line 175
    .line 176
    invoke-static {v1, v2, v12, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-wide v4, v12, Lh37;->T:J

    .line 181
    .line 182
    ushr-long v7, v4, v20

    .line 183
    .line 184
    xor-long/2addr v4, v7

    .line 185
    long-to-int v2, v4

    .line 186
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v12, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v5, Lam3;->e0:Lzl3;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v5, Lzl3;->b:Lfk5;

    .line 200
    .line 201
    invoke-virtual {v12}, Lh37;->h0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v7, v12, Lh37;->S:Z

    .line 205
    .line 206
    if-eqz v7, :cond_5

    .line 207
    .line 208
    invoke-virtual {v12, v5}, Lh37;->l(Lc17;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 213
    .line 214
    .line 215
    :goto_5
    sget-object v5, Lzl3;->f:Lx20;

    .line 216
    .line 217
    invoke-static {v12, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lzl3;->e:Lx20;

    .line 221
    .line 222
    invoke-static {v12, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, Lzl3;->g:Lx20;

    .line 230
    .line 231
    invoke-static {v12, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lzl3;->h:Lew;

    .line 235
    .line 236
    invoke-static {v12, v1}, Laz7;->P(Lim3;Le17;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lzl3;->d:Lx20;

    .line 240
    .line 241
    invoke-static {v12, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x41600000    # 14.0f

    .line 245
    .line 246
    sget-object v1, Ldjb;->a:Ldjb;

    .line 247
    .line 248
    invoke-static {v1, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v5, p2

    .line 253
    .line 254
    iget v1, v5, Ldo7;->a:I

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v1, v12, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v1, Ltm0;->a:Lu1g;

    .line 262
    .line 263
    invoke-virtual {v12, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lle3;

    .line 268
    .line 269
    iget-wide v10, v1, Lle3;->u:J

    .line 270
    .line 271
    const/16 v13, 0x1b8

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    move/from16 v21, v9

    .line 276
    .line 277
    move-object v9, v0

    .line 278
    move/from16 v0, v21

    .line 279
    .line 280
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static {v2, v12, v4, v1}, Lip2;->b(ILim3;Lgjb;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    invoke-virtual {v12}, Lh37;->X()V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_7

    .line 308
    .line 309
    new-instance v0, Lfg3;

    .line 310
    .line 311
    const/16 v2, 0xf

    .line 312
    .line 313
    move/from16 v1, p0

    .line 314
    .line 315
    move-object/from16 v4, p5

    .line 316
    .line 317
    invoke-direct/range {v0 .. v6}, Lfg3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 321
    .line 322
    :cond_7
    return-void
.end method

.method public static final b(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x4837bd8b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    or-int/lit8 v3, v3, 0x30

    .line 27
    .line 28
    and-int/lit8 v5, v3, 0x13

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    move v5, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v7

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 40
    .line 41
    invoke-virtual {v2, v6, v5}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    sget-object v9, Lk6a;->b:Lupg;

    .line 48
    .line 49
    sget-object v14, Lrv6;->i:Lrv6;

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const v23, 0xfffffb

    .line 54
    .line 55
    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const-wide/16 v17, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    and-int/lit8 v3, v3, 0xe

    .line 74
    .line 75
    if-ne v3, v4, :cond_2

    .line 76
    .line 77
    move v7, v8

    .line 78
    :cond_2
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    if-ne v4, v6, :cond_4

    .line 87
    .line 88
    :cond_3
    iget-object v4, v5, Lupg;->a:Lsxf;

    .line 89
    .line 90
    iget-wide v7, v4, Lsxf;->b:J

    .line 91
    .line 92
    new-instance v4, Lypg;

    .line 93
    .line 94
    invoke-direct {v4, v7, v8}, Lypg;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v4, Ltpb;

    .line 105
    .line 106
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lypg;

    .line 111
    .line 112
    iget-wide v7, v7, Lypg;->a:J

    .line 113
    .line 114
    const/16 v37, 0x0

    .line 115
    .line 116
    const v38, 0xfffffd

    .line 117
    .line 118
    .line 119
    const-wide/16 v25, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const-wide/16 v32, 0x0

    .line 128
    .line 129
    const-wide/16 v34, 0x0

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    move-object/from16 v24, v5

    .line 134
    .line 135
    move-wide/from16 v27, v7

    .line 136
    .line 137
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object/from16 v21, v24

    .line 142
    .line 143
    sget-object v7, Ldjb;->a:Ldjb;

    .line 144
    .line 145
    invoke-static {v7, v5}, Lk9c;->B(Lgjb;Lupg;)Lgjb;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lypg;

    .line 154
    .line 155
    iget-wide v8, v8, Lypg;->a:J

    .line 156
    .line 157
    sget-object v10, Ltm0;->a:Lu1g;

    .line 158
    .line 159
    invoke-virtual {v2, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lle3;

    .line 164
    .line 165
    iget-wide v10, v10, Lle3;->l:J

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-nez v12, :cond_5

    .line 176
    .line 177
    if-ne v13, v6, :cond_6

    .line 178
    .line 179
    :cond_5
    new-instance v13, Lah;

    .line 180
    .line 181
    const/16 v6, 0x9

    .line 182
    .line 183
    invoke-direct {v13, v4, v6}, Lah;-><init>(Ltpb;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object/from16 v20, v13

    .line 190
    .line 191
    check-cast v20, Le17;

    .line 192
    .line 193
    const/16 v24, 0x6d80

    .line 194
    .line 195
    const v25, 0x8fe8

    .line 196
    .line 197
    .line 198
    move-object v4, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v22, v2

    .line 201
    .line 202
    move-object v2, v5

    .line 203
    move-wide v5, v8

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    move/from16 v23, v3

    .line 207
    .line 208
    move-object v12, v4

    .line 209
    move-wide v3, v10

    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    move-object v13, v12

    .line 213
    const/4 v12, 0x0

    .line 214
    move-object v14, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v16, v14

    .line 217
    .line 218
    const-wide/16 v14, 0x0

    .line 219
    .line 220
    move-object/from16 v17, v16

    .line 221
    .line 222
    const/16 v16, 0x2

    .line 223
    .line 224
    move-object/from16 v18, v17

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v18

    .line 229
    .line 230
    const/16 v18, 0x1

    .line 231
    .line 232
    move-object/from16 v26, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v26

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move-object/from16 v22, v2

    .line 243
    .line 244
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    new-instance v4, Lam;

    .line 256
    .line 257
    invoke-direct {v4, v1, v2, v0}, Lam;-><init>(Ljava/lang/String;Lgjb;I)V

    .line 258
    .line 259
    .line 260
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 261
    .line 262
    :cond_8
    return-void
.end method

.method public static final c(Lop2;Lgjb;Ljava/lang/String;Lim3;I)V
    .locals 6

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p3, 0xb07c47e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    and-int/lit8 v0, p4, 0x30

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p3, v0

    .line 36
    :cond_2
    or-int/lit16 p3, p3, 0x80

    .line 37
    .line 38
    and-int/lit16 v0, p3, 0x93

    .line 39
    .line 40
    const/16 v1, 0x92

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    move v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v0, v2

    .line 49
    :goto_2
    and-int/2addr p3, v4

    .line 50
    invoke-virtual {v3, p3, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_a

    .line 55
    .line 56
    invoke-virtual {v3}, Lh37;->Z()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 p3, p4, 0x1

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v3}, Lh37;->C()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3}, Lh37;->X()V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_3
    sget-object p2, Lnp2;->a:Lnp2;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    const p2, 0x7894ba32

    .line 83
    .line 84
    .line 85
    const p3, 0x7f130836

    .line 86
    .line 87
    .line 88
    :goto_4
    invoke-static {v3, p2, p3, v3, v2}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    sget-object p2, Lkp2;->a:Lkp2;

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    const p2, 0x7894c678

    .line 102
    .line 103
    .line 104
    const p3, 0x7f13005e

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    sget-object p2, Lmp2;->a:Lmp2;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    const p2, 0x7894d3b5

    .line 117
    .line 118
    .line 119
    const p3, 0x7f13031c

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    sget-object p2, Llp2;->a:Llp2;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    const p2, 0x7894dfb6

    .line 132
    .line 133
    .line 134
    const p3, 0x7f130835

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_5
    invoke-virtual {v3}, Lh37;->s()V

    .line 139
    .line 140
    .line 141
    sget-object p3, Ltm0;->b:Lu1g;

    .line 142
    .line 143
    invoke-virtual {v3, p3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    new-instance p3, Lal;

    .line 154
    .line 155
    const/16 v1, 0x17

    .line 156
    .line 157
    invoke-direct {p3, p0, p1, p2, v1}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    const v1, 0x3fc6935

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p3, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v4, 0x1b0

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 172
    .line 173
    .line 174
    :goto_6
    move-object v5, p2

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    const p0, 0x7894b575

    .line 177
    .line 178
    .line 179
    invoke-static {v3, p0, v2}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    throw p0

    .line 184
    :cond_a
    invoke-virtual {v3}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_7
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_b

    .line 193
    .line 194
    new-instance v0, Lhh;

    .line 195
    .line 196
    const/16 v2, 0x14

    .line 197
    .line 198
    move-object v3, p0

    .line 199
    move-object v4, p1

    .line 200
    move v1, p4

    .line 201
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 205
    .line 206
    :cond_b
    return-void
.end method

.method public static final d(Lgjb;Lim3;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, -0x4a244c39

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
    const/4 v2, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p1, v8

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
    const/16 p1, 0x9

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v1, v1, p1}, Lyte;->d(FFFI)Lxte;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lip2;->d:Lll5;

    .line 47
    .line 48
    invoke-static {p0, v0, p1}, Lggi;->F(Lgjb;Lll5;Lxte;)Lgjb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-wide v3, Lef3;->n:J

    .line 53
    .line 54
    invoke-static {v0, v3, v4, p1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Ljh2;->c:Ll42;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, v5, Lh37;->T:J

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    ushr-long v6, v3, v1

    .line 75
    .line 76
    xor-long/2addr v3, v6

    .line 77
    long-to-int v1, v3

    .line 78
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v5, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v4, Lam3;->e0:Lzl3;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Lzl3;->b:Lfk5;

    .line 92
    .line 93
    invoke-virtual {v5}, Lh37;->h0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, v5, Lh37;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lh37;->l(Lc17;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v5}, Lh37;->q0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v4, Lzl3;->f:Lx20;

    .line 108
    .line 109
    invoke-static {v5, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lzl3;->e:Lx20;

    .line 113
    .line 114
    invoke-static {v5, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lzl3;->g:Lx20;

    .line 122
    .line 123
    invoke-static {v5, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lzl3;->h:Lew;

    .line 127
    .line 128
    invoke-static {v5, v0}, Laz7;->P(Lim3;Le17;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lzl3;->d:Lx20;

    .line 132
    .line 133
    invoke-static {v5, v0, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const p1, 0x7f080427

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v5, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object p1, Ltm0;->a:Lu1g;

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lle3;

    .line 150
    .line 151
    iget-wide v3, p1, Lle3;->a:J

    .line 152
    .line 153
    const/16 v6, 0x38

    .line 154
    .line 155
    const/4 v7, 0x4

    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {v5}, Lh37;->X()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    new-instance v0, Ldi;

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-direct {v0, p0, p2, v1}, Ldi;-><init>(Lgjb;II)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 181
    .line 182
    :cond_4
    return-void
.end method
