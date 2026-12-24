.class public abstract La90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;

.field public static final b:Ltn3;

.field public static final c:Lt94;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, La90;->a:Ltn3;

    .line 14
    .line 15
    new-instance v0, Ljd;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltn3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, La90;->b:Ltn3;

    .line 28
    .line 29
    new-instance v0, Lt94;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const v2, 0x3e19999a    # 0.15f

    .line 33
    .line 34
    .line 35
    const v3, 0x3f4ccccd    # 0.8f

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v3, v2}, Lt94;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, La90;->c:Lt94;

    .line 42
    .line 43
    const/high16 v0, 0x41c00000    # 24.0f

    .line 44
    .line 45
    sput v0, La90;->d:F

    .line 46
    .line 47
    const/high16 v0, 0x40800000    # 4.0f

    .line 48
    .line 49
    sput v0, La90;->e:F

    .line 50
    .line 51
    const/high16 v0, 0x41400000    # 12.0f

    .line 52
    .line 53
    sput v0, La90;->f:F

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lck3;Lgjb;Lck3;Lck3;FLxzh;Lfvg;Lim3;I)V
    .locals 16

    .line 1
    sget v0, Ltse;->m:F

    .line 2
    .line 3
    move-object/from16 v12, p7

    .line 4
    .line 5
    check-cast v12, Lh37;

    .line 6
    .line 7
    const v1, -0x1203aca3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    const v1, 0x16030

    .line 14
    .line 15
    .line 16
    or-int v1, p8, v1

    .line 17
    .line 18
    move-object/from16 v9, p6

    .line 19
    .line 20
    invoke-virtual {v12, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/high16 v2, 0x100000

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v2, 0x80000

    .line 30
    .line 31
    :goto_0
    or-int/2addr v1, v2

    .line 32
    const/high16 v2, 0xc00000

    .line 33
    .line 34
    or-int/2addr v1, v2

    .line 35
    const v2, 0x492493

    .line 36
    .line 37
    .line 38
    and-int/2addr v2, v1

    .line 39
    const v3, 0x492492

    .line 40
    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v12, v3, v2}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v12}, Lh37;->Z()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v2, p8, 0x1

    .line 59
    .line 60
    const v3, -0x70001

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v12}, Lh37;->C()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v12}, Lh37;->X()V

    .line 73
    .line 74
    .line 75
    and-int/2addr v1, v3

    .line 76
    move/from16 v15, p4

    .line 77
    .line 78
    move-object/from16 v9, p5

    .line 79
    .line 80
    move v2, v1

    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    invoke-static {v12}, Ltse;->n(Lim3;)Ldh9;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    and-int/2addr v1, v3

    .line 89
    sget-object v3, Ldjb;->a:Ldjb;

    .line 90
    .line 91
    move v15, v0

    .line 92
    move-object v9, v2

    .line 93
    move v2, v1

    .line 94
    move-object v1, v3

    .line 95
    :goto_3
    invoke-virtual {v12}, Lh37;->s()V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lng0;->a:Lrdh;

    .line 99
    .line 100
    invoke-static {v3, v12}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lupg;->d:Lupg;

    .line 105
    .line 106
    sget-object v5, Ljh2;->p:Lj42;

    .line 107
    .line 108
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 109
    .line 110
    invoke-static {v15, v6}, Loh5;->b(FF)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 117
    .line 118
    invoke-static {v15, v6}, Loh5;->b(FF)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v8, v15

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    :goto_4
    move v8, v0

    .line 128
    :goto_5
    shr-int/lit8 v0, v2, 0x12

    .line 129
    .line 130
    and-int/lit8 v14, v0, 0x7e

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const v13, 0xdb6c36

    .line 134
    .line 135
    .line 136
    move-object/from16 v2, p0

    .line 137
    .line 138
    move-object/from16 v6, p2

    .line 139
    .line 140
    move-object/from16 v7, p3

    .line 141
    .line 142
    move-object/from16 v10, p6

    .line 143
    .line 144
    invoke-static/range {v1 .. v14}, La90;->c(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V

    .line 145
    .line 146
    .line 147
    move-object v4, v1

    .line 148
    move-object v8, v9

    .line 149
    move v7, v15

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-virtual {v12}, Lh37;->X()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v4, p1

    .line 155
    .line 156
    move/from16 v7, p4

    .line 157
    .line 158
    move-object/from16 v8, p5

    .line 159
    .line 160
    :goto_6
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    new-instance v2, Lnn;

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    move-object/from16 v3, p0

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    move-object/from16 v6, p3

    .line 174
    .line 175
    move-object/from16 v9, p6

    .line 176
    .line 177
    move/from16 v10, p8

    .line 178
    .line 179
    invoke-direct/range {v2 .. v11}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public static final b(Lck3;Lgjb;Lck3;Lck3;FFLxzh;Lfvg;Ljvg;Lim3;II)V
    .locals 29

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    sget v0, Ltse;->o:F

    .line 4
    .line 5
    sget v0, Ltse;->n:F

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, -0x522495e7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v2, p11, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v5

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v4, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_8

    .line 86
    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v1, v6

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move-object/from16 v5, p3

    .line 103
    .line 104
    :goto_7
    const v6, 0x36000

    .line 105
    .line 106
    .line 107
    or-int/2addr v6, v1

    .line 108
    const/high16 v7, 0x180000

    .line 109
    .line 110
    and-int/2addr v7, v10

    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    const v6, 0xb6000

    .line 114
    .line 115
    .line 116
    or-int/2addr v6, v1

    .line 117
    :cond_9
    const/high16 v1, 0xc00000

    .line 118
    .line 119
    and-int/2addr v1, v10

    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    if-nez v1, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    const/high16 v1, 0x800000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v1, 0x400000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v6, v1

    .line 136
    :cond_b
    const/high16 v1, 0x6000000

    .line 137
    .line 138
    and-int/2addr v1, v10

    .line 139
    move-object/from16 v9, p8

    .line 140
    .line 141
    if-nez v1, :cond_d

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_c

    .line 148
    .line 149
    const/high16 v1, 0x4000000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/high16 v1, 0x2000000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v6, v1

    .line 155
    :cond_d
    const v1, 0x2492493

    .line 156
    .line 157
    .line 158
    and-int/2addr v1, v6

    .line 159
    const v7, 0x2492492

    .line 160
    .line 161
    .line 162
    if-eq v1, v7, :cond_e

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    goto :goto_a

    .line 166
    :cond_e
    const/4 v1, 0x0

    .line 167
    :goto_a
    and-int/lit8 v7, v6, 0x1

    .line 168
    .line 169
    invoke-virtual {v0, v7, v1}, Lh37;->U(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_16

    .line 174
    .line 175
    invoke-virtual {v0}, Lh37;->Z()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v1, v10, 0x1

    .line 179
    .line 180
    const/high16 v11, 0x42800000    # 64.0f

    .line 181
    .line 182
    const v13, -0x380001

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    invoke-virtual {v0}, Lh37;->C()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_f
    invoke-virtual {v0}, Lh37;->X()V

    .line 195
    .line 196
    .line 197
    and-int v1, v6, v13

    .line 198
    .line 199
    move/from16 v2, p4

    .line 200
    .line 201
    move-object/from16 v23, p6

    .line 202
    .line 203
    move v6, v1

    .line 204
    move-object v1, v3

    .line 205
    move/from16 v3, p5

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_10
    :goto_b
    if-eqz v2, :cond_11

    .line 209
    .line 210
    sget-object v1, Ldjb;->a:Ldjb;

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_11
    move-object v1, v3

    .line 214
    :goto_c
    invoke-static {v0}, Ltse;->n(Lim3;)Ldh9;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    and-int v3, v6, v13

    .line 219
    .line 220
    move-object/from16 v23, v2

    .line 221
    .line 222
    move v6, v3

    .line 223
    move v2, v11

    .line 224
    const/high16 v3, 0x42e00000    # 112.0f

    .line 225
    .line 226
    :goto_d
    invoke-virtual {v0}, Lh37;->s()V

    .line 227
    .line 228
    .line 229
    sget-object v13, Llvh;->j:Lrdh;

    .line 230
    .line 231
    invoke-static {v13, v0}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    sget-object v14, Lng0;->a:Lrdh;

    .line 236
    .line 237
    invoke-static {v14, v0}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    sget-object v17, Lupg;->d:Lupg;

    .line 242
    .line 243
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 244
    .line 245
    invoke-static {v2, v14}, Loh5;->b(FF)Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 250
    .line 251
    if-nez v15, :cond_13

    .line 252
    .line 253
    invoke-static {v2, v7}, Loh5;->b(FF)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_12

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_12
    move/from16 v21, v2

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_13
    :goto_e
    move/from16 v21, v11

    .line 264
    .line 265
    :goto_f
    invoke-static {v3, v14}, Loh5;->b(FF)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_15

    .line 270
    .line 271
    invoke-static {v3, v7}, Loh5;->b(FF)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_14

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_14
    move/from16 v22, v3

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_15
    :goto_10
    const/high16 v22, 0x42e00000    # 112.0f

    .line 282
    .line 283
    :goto_11
    shr-int/lit8 v7, v6, 0x3

    .line 284
    .line 285
    and-int/lit8 v11, v7, 0xe

    .line 286
    .line 287
    const v14, 0x36d80c00

    .line 288
    .line 289
    .line 290
    or-int/2addr v11, v14

    .line 291
    shl-int/lit8 v14, v6, 0x3

    .line 292
    .line 293
    and-int/lit8 v14, v14, 0x70

    .line 294
    .line 295
    or-int/2addr v11, v14

    .line 296
    shl-int/lit8 v6, v6, 0xc

    .line 297
    .line 298
    const v14, 0xe000

    .line 299
    .line 300
    .line 301
    and-int/2addr v6, v14

    .line 302
    or-int v27, v11, v6

    .line 303
    .line 304
    and-int/lit8 v6, v7, 0x70

    .line 305
    .line 306
    or-int/lit8 v6, v6, 0x6

    .line 307
    .line 308
    and-int/lit16 v11, v7, 0x380

    .line 309
    .line 310
    or-int/2addr v6, v11

    .line 311
    const/high16 v11, 0x380000

    .line 312
    .line 313
    and-int/2addr v11, v7

    .line 314
    or-int/2addr v6, v11

    .line 315
    const/high16 v11, 0x1c00000

    .line 316
    .line 317
    and-int/2addr v7, v11

    .line 318
    or-int v28, v6, v7

    .line 319
    .line 320
    sget v14, La90;->d:F

    .line 321
    .line 322
    move-object/from16 v15, p0

    .line 323
    .line 324
    move-object/from16 v18, v17

    .line 325
    .line 326
    move-object/from16 v26, v0

    .line 327
    .line 328
    move-object v11, v1

    .line 329
    move-object/from16 v19, v4

    .line 330
    .line 331
    move-object/from16 v20, v5

    .line 332
    .line 333
    move-object/from16 v24, v8

    .line 334
    .line 335
    move-object/from16 v25, v9

    .line 336
    .line 337
    invoke-static/range {v11 .. v28}, La90;->f(Lgjb;Lck3;Lupg;FLck3;Lupg;Lupg;Lupg;Lck3;Lck3;FFLxzh;Lfvg;Ljvg;Lim3;II)V

    .line 338
    .line 339
    .line 340
    move v5, v2

    .line 341
    move v6, v3

    .line 342
    move-object v2, v11

    .line 343
    move-object/from16 v7, v23

    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_16
    move-object/from16 v26, v0

    .line 347
    .line 348
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 349
    .line 350
    .line 351
    move/from16 v5, p4

    .line 352
    .line 353
    move/from16 v6, p5

    .line 354
    .line 355
    move-object/from16 v7, p6

    .line 356
    .line 357
    move-object v2, v3

    .line 358
    :goto_12
    invoke-virtual/range {v26 .. v26}, Lh37;->v()Lv9e;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    if-eqz v12, :cond_17

    .line 363
    .line 364
    new-instance v0, Lt80;

    .line 365
    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move-object/from16 v8, p7

    .line 373
    .line 374
    move-object/from16 v9, p8

    .line 375
    .line 376
    move/from16 v11, p11

    .line 377
    .line 378
    invoke-direct/range {v0 .. v11}, Lt80;-><init>(Lck3;Lgjb;Lck3;Lck3;FFLxzh;Lfvg;Ljvg;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 382
    .line 383
    :cond_17
    return-void
.end method

.method public static final c(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V
    .locals 25

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x793953af

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v12, 0x6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    move-object/from16 v14, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v12

    .line 32
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v4, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v7, v12, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v8

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v7, p3

    .line 109
    .line 110
    :goto_7
    const/high16 v8, 0x30000

    .line 111
    .line 112
    and-int/2addr v8, v12

    .line 113
    if-nez v8, :cond_b

    .line 114
    .line 115
    move-object/from16 v8, p4

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    const/high16 v9, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v9, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v1, v9

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v8, p4

    .line 131
    .line 132
    :goto_9
    const/high16 v9, 0x180000

    .line 133
    .line 134
    and-int/2addr v9, v12

    .line 135
    if-nez v9, :cond_d

    .line 136
    .line 137
    move-object/from16 v9, p5

    .line 138
    .line 139
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_c

    .line 144
    .line 145
    const/high16 v10, 0x100000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    const/high16 v10, 0x80000

    .line 149
    .line 150
    :goto_a
    or-int/2addr v1, v10

    .line 151
    goto :goto_b

    .line 152
    :cond_d
    move-object/from16 v9, p5

    .line 153
    .line 154
    :goto_b
    const/high16 v10, 0xc00000

    .line 155
    .line 156
    and-int/2addr v10, v12

    .line 157
    if-nez v10, :cond_f

    .line 158
    .line 159
    move-object/from16 v10, p6

    .line 160
    .line 161
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_e

    .line 166
    .line 167
    const/high16 v11, 0x800000

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_e
    const/high16 v11, 0x400000

    .line 171
    .line 172
    :goto_c
    or-int/2addr v1, v11

    .line 173
    goto :goto_d

    .line 174
    :cond_f
    move-object/from16 v10, p6

    .line 175
    .line 176
    :goto_d
    const/high16 v11, 0x6000000

    .line 177
    .line 178
    and-int/2addr v11, v12

    .line 179
    if-nez v11, :cond_11

    .line 180
    .line 181
    move/from16 v11, p7

    .line 182
    .line 183
    invoke-virtual {v0, v11}, Lh37;->c(F)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_10

    .line 188
    .line 189
    const/high16 v13, 0x4000000

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_10
    const/high16 v13, 0x2000000

    .line 193
    .line 194
    :goto_e
    or-int/2addr v1, v13

    .line 195
    goto :goto_f

    .line 196
    :cond_11
    move/from16 v11, p7

    .line 197
    .line 198
    :goto_f
    const/high16 v13, 0x30000000

    .line 199
    .line 200
    and-int/2addr v13, v12

    .line 201
    if-nez v13, :cond_13

    .line 202
    .line 203
    move-object/from16 v13, p8

    .line 204
    .line 205
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_12

    .line 210
    .line 211
    const/high16 v16, 0x20000000

    .line 212
    .line 213
    goto :goto_10

    .line 214
    :cond_12
    const/high16 v16, 0x10000000

    .line 215
    .line 216
    :goto_10
    or-int v1, v1, v16

    .line 217
    .line 218
    goto :goto_11

    .line 219
    :cond_13
    move-object/from16 v13, p8

    .line 220
    .line 221
    :goto_11
    and-int/lit8 v16, p13, 0x6

    .line 222
    .line 223
    move-object/from16 v2, p9

    .line 224
    .line 225
    if-nez v16, :cond_15

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_14

    .line 232
    .line 233
    goto :goto_12

    .line 234
    :cond_14
    const/4 v3, 0x2

    .line 235
    :goto_12
    or-int v3, p13, v3

    .line 236
    .line 237
    goto :goto_13

    .line 238
    :cond_15
    move/from16 v3, p13

    .line 239
    .line 240
    :goto_13
    and-int/lit8 v16, p13, 0x30

    .line 241
    .line 242
    move-object/from16 v5, p10

    .line 243
    .line 244
    if-nez v16, :cond_17

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_16

    .line 251
    .line 252
    goto :goto_14

    .line 253
    :cond_16
    const/16 v6, 0x10

    .line 254
    .line 255
    :goto_14
    or-int/2addr v3, v6

    .line 256
    :cond_17
    const v6, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int/2addr v6, v1

    .line 260
    move/from16 p11, v1

    .line 261
    .line 262
    const v1, 0x12492492

    .line 263
    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/16 v16, 0x1

    .line 267
    .line 268
    if-ne v6, v1, :cond_19

    .line 269
    .line 270
    and-int/lit8 v1, v3, 0x13

    .line 271
    .line 272
    const/16 v3, 0x12

    .line 273
    .line 274
    if-eq v1, v3, :cond_18

    .line 275
    .line 276
    goto :goto_15

    .line 277
    :cond_18
    move v1, v2

    .line 278
    goto :goto_16

    .line 279
    :cond_19
    :goto_15
    move/from16 v1, v16

    .line 280
    .line 281
    :goto_16
    and-int/lit8 v3, p11, 0x1

    .line 282
    .line 283
    invoke-virtual {v0, v3, v1}, Lh37;->U(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_1a

    .line 288
    .line 289
    new-instance v13, Laqf;

    .line 290
    .line 291
    move-object/from16 v22, p8

    .line 292
    .line 293
    move-object/from16 v23, p9

    .line 294
    .line 295
    move-object/from16 v16, v4

    .line 296
    .line 297
    move-object/from16 v24, v5

    .line 298
    .line 299
    move-object/from16 v17, v7

    .line 300
    .line 301
    move-object/from16 v18, v8

    .line 302
    .line 303
    move-object/from16 v19, v9

    .line 304
    .line 305
    move-object/from16 v20, v10

    .line 306
    .line 307
    move/from16 v21, v11

    .line 308
    .line 309
    invoke-direct/range {v13 .. v24}, Laqf;-><init>(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, La90;->a:Ltn3;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lkv4;

    .line 319
    .line 320
    invoke-virtual {v1, v13, v0, v2}, Lkv4;->a(Laqf;Lim3;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_17

    .line 324
    :cond_1a
    invoke-virtual {v0}, Lh37;->X()V

    .line 325
    .line 326
    .line 327
    :goto_17
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-eqz v14, :cond_1b

    .line 332
    .line 333
    new-instance v0, Lv80;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object/from16 v2, p1

    .line 338
    .line 339
    move-object/from16 v3, p2

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    move-object/from16 v5, p4

    .line 344
    .line 345
    move-object/from16 v6, p5

    .line 346
    .line 347
    move-object/from16 v7, p6

    .line 348
    .line 349
    move/from16 v8, p7

    .line 350
    .line 351
    move-object/from16 v9, p8

    .line 352
    .line 353
    move-object/from16 v10, p9

    .line 354
    .line 355
    move-object/from16 v11, p10

    .line 356
    .line 357
    move/from16 v13, p13

    .line 358
    .line 359
    invoke-direct/range {v0 .. v13}, Lv80;-><init>(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;II)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v14, Lv9e;->d:Ls17;

    .line 363
    .line 364
    :cond_1b
    return-void
.end method

.method public static final d(Lck3;Lgjb;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V
    .locals 25

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    sget v0, Ltse;->m:F

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, 0x6a5c1dd0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    :goto_3
    and-int/lit8 v4, v10, 0x4

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0x180

    .line 67
    .line 68
    :cond_5
    move-object/from16 v5, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v5, v9, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v6

    .line 89
    :goto_5
    and-int/lit8 v6, v10, 0x8

    .line 90
    .line 91
    if-eqz v6, :cond_9

    .line 92
    .line 93
    or-int/lit16 v1, v1, 0xc00

    .line 94
    .line 95
    :cond_8
    move-object/from16 v7, p3

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_9
    and-int/lit16 v7, v9, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_8

    .line 101
    .line 102
    move-object/from16 v7, p3

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    const/16 v8, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/16 v8, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v1, v8

    .line 116
    :goto_7
    and-int/lit8 v8, v10, 0x10

    .line 117
    .line 118
    if-eqz v8, :cond_c

    .line 119
    .line 120
    or-int/lit16 v1, v1, 0x6000

    .line 121
    .line 122
    :cond_b
    move/from16 v11, p4

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_c
    and-int/lit16 v11, v9, 0x6000

    .line 126
    .line 127
    if-nez v11, :cond_b

    .line 128
    .line 129
    move/from16 v11, p4

    .line 130
    .line 131
    invoke-virtual {v0, v11}, Lh37;->c(F)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_d

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/16 v13, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v1, v13

    .line 143
    :goto_9
    const/high16 v13, 0x30000

    .line 144
    .line 145
    and-int/2addr v13, v9

    .line 146
    if-nez v13, :cond_e

    .line 147
    .line 148
    const/high16 v13, 0x10000

    .line 149
    .line 150
    or-int/2addr v1, v13

    .line 151
    :cond_e
    const/high16 v13, 0x180000

    .line 152
    .line 153
    and-int/2addr v13, v9

    .line 154
    if-nez v13, :cond_10

    .line 155
    .line 156
    move-object/from16 v13, p6

    .line 157
    .line 158
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_f

    .line 163
    .line 164
    const/high16 v14, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    const/high16 v14, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v1, v14

    .line 170
    goto :goto_b

    .line 171
    :cond_10
    move-object/from16 v13, p6

    .line 172
    .line 173
    :goto_b
    and-int/lit16 v14, v10, 0x80

    .line 174
    .line 175
    const/high16 v15, 0xc00000

    .line 176
    .line 177
    if-eqz v14, :cond_12

    .line 178
    .line 179
    or-int/2addr v1, v15

    .line 180
    :cond_11
    move-object/from16 v15, p7

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_12
    and-int/2addr v15, v9

    .line 184
    if-nez v15, :cond_11

    .line 185
    .line 186
    move-object/from16 v15, p7

    .line 187
    .line 188
    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_13

    .line 193
    .line 194
    const/high16 v16, 0x800000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_13
    const/high16 v16, 0x400000

    .line 198
    .line 199
    :goto_c
    or-int v1, v1, v16

    .line 200
    .line 201
    :goto_d
    const v16, 0x492493

    .line 202
    .line 203
    .line 204
    move/from16 p8, v1

    .line 205
    .line 206
    and-int v1, p8, v16

    .line 207
    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    const v2, 0x492492

    .line 211
    .line 212
    .line 213
    if-eq v1, v2, :cond_14

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    goto :goto_e

    .line 217
    :cond_14
    const/4 v1, 0x0

    .line 218
    :goto_e
    and-int/lit8 v2, p8, 0x1

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_1e

    .line 225
    .line 226
    invoke-virtual {v0}, Lh37;->Z()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v9, 0x1

    .line 230
    .line 231
    const/high16 v2, 0x42800000    # 64.0f

    .line 232
    .line 233
    const v17, -0x70001

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_16

    .line 237
    .line 238
    invoke-virtual {v0}, Lh37;->C()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_15

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_15
    invoke-virtual {v0}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    and-int v1, p8, v17

    .line 249
    .line 250
    move-object/from16 v19, p5

    .line 251
    .line 252
    move v4, v1

    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    move-object/from16 v17, v7

    .line 256
    .line 257
    move v1, v11

    .line 258
    move-object/from16 v21, v15

    .line 259
    .line 260
    move-object v11, v3

    .line 261
    goto :goto_11

    .line 262
    :cond_16
    :goto_f
    if-eqz v16, :cond_17

    .line 263
    .line 264
    sget-object v1, Ldjb;->a:Ldjb;

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_17
    move-object v1, v3

    .line 268
    :goto_10
    if-eqz v4, :cond_18

    .line 269
    .line 270
    sget-object v3, Lgk3;->a:Lck3;

    .line 271
    .line 272
    move-object v5, v3

    .line 273
    :cond_18
    if-eqz v6, :cond_19

    .line 274
    .line 275
    sget-object v3, Lgk3;->b:Lck3;

    .line 276
    .line 277
    move-object v7, v3

    .line 278
    :cond_19
    if-eqz v8, :cond_1a

    .line 279
    .line 280
    move v11, v2

    .line 281
    :cond_1a
    invoke-static {v0}, Ltse;->n(Lim3;)Ldh9;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    and-int v4, p8, v17

    .line 286
    .line 287
    if-eqz v14, :cond_1b

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    move/from16 v16, v11

    .line 291
    .line 292
    move-object v11, v1

    .line 293
    move/from16 v1, v16

    .line 294
    .line 295
    move-object/from16 v19, v3

    .line 296
    .line 297
    move-object/from16 v16, v5

    .line 298
    .line 299
    move-object/from16 v21, v6

    .line 300
    .line 301
    move-object/from16 v17, v7

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_1b
    move/from16 v16, v11

    .line 305
    .line 306
    move-object v11, v1

    .line 307
    move/from16 v1, v16

    .line 308
    .line 309
    move-object/from16 v19, v3

    .line 310
    .line 311
    move-object/from16 v16, v5

    .line 312
    .line 313
    move-object/from16 v17, v7

    .line 314
    .line 315
    move-object/from16 v21, v15

    .line 316
    .line 317
    :goto_11
    invoke-virtual {v0}, Lh37;->s()V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lng0;->a:Lrdh;

    .line 321
    .line 322
    invoke-static {v3, v0}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v14, Lupg;->d:Lupg;

    .line 327
    .line 328
    sget-object v15, Ljh2;->o:Lj42;

    .line 329
    .line 330
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 331
    .line 332
    invoke-static {v1, v5}, Loh5;->b(FF)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_1d

    .line 337
    .line 338
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 339
    .line 340
    invoke-static {v1, v5}, Loh5;->b(FF)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_1c

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_1c
    move/from16 v18, v1

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_1d
    :goto_12
    move/from16 v18, v2

    .line 351
    .line 352
    :goto_13
    shr-int/lit8 v2, v4, 0x3

    .line 353
    .line 354
    and-int/lit8 v2, v2, 0xe

    .line 355
    .line 356
    const v5, 0x36c00

    .line 357
    .line 358
    .line 359
    or-int/2addr v2, v5

    .line 360
    shl-int/lit8 v5, v4, 0x3

    .line 361
    .line 362
    and-int/lit8 v5, v5, 0x70

    .line 363
    .line 364
    or-int/2addr v2, v5

    .line 365
    shl-int/lit8 v5, v4, 0xc

    .line 366
    .line 367
    const/high16 v6, 0x380000

    .line 368
    .line 369
    and-int/2addr v6, v5

    .line 370
    or-int/2addr v2, v6

    .line 371
    const/high16 v6, 0x1c00000

    .line 372
    .line 373
    and-int/2addr v5, v6

    .line 374
    or-int v23, v2, v5

    .line 375
    .line 376
    shr-int/lit8 v2, v4, 0x12

    .line 377
    .line 378
    and-int/lit8 v24, v2, 0x7e

    .line 379
    .line 380
    move-object/from16 v22, v0

    .line 381
    .line 382
    move-object/from16 v20, v13

    .line 383
    .line 384
    move-object v13, v3

    .line 385
    invoke-static/range {v11 .. v24}, La90;->c(Lgjb;Lck3;Lupg;Lupg;Lj42;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V

    .line 386
    .line 387
    .line 388
    move v5, v1

    .line 389
    move-object v2, v11

    .line 390
    move-object/from16 v3, v16

    .line 391
    .line 392
    move-object/from16 v4, v17

    .line 393
    .line 394
    move-object/from16 v6, v19

    .line 395
    .line 396
    move-object/from16 v8, v21

    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_1e
    move-object/from16 v22, v0

    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v6, p5

    .line 405
    .line 406
    move-object v2, v3

    .line 407
    move-object v3, v5

    .line 408
    move-object v4, v7

    .line 409
    move v5, v11

    .line 410
    move-object v8, v15

    .line 411
    :goto_14
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-eqz v11, :cond_1f

    .line 416
    .line 417
    new-instance v0, Lu80;

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v7, p6

    .line 422
    .line 423
    invoke-direct/range {v0 .. v10}, Lu80;-><init>(Lck3;Lgjb;Ls17;Lu17;FLxzh;Lfvg;Ljvg;II)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 427
    .line 428
    :cond_1f
    return-void
.end method

.method public static final e(Lgjb;Lhp6;JJJJLck3;Lupg;Lupg;Lc17;Lwt0;Lj42;IZLs17;Lck3;FLim3;II)V
    .locals 39

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move/from16 v0, p17

    move-object/from16 v2, p18

    move/from16 v5, p23

    .line 1
    move-object/from16 v6, p21

    check-cast v6, Lh37;

    const v7, 0x788a5dc

    invoke-virtual {v6, v7}, Lh37;->f0(I)Lh37;

    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p22, v7

    move-object/from16 v12, p1

    invoke-virtual {v6, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v7, v13

    invoke-virtual {v6, v3, v4}, Lh37;->e(J)Z

    move-result v13

    const/16 v16, 0x80

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    move/from16 v13, v16

    :goto_2
    or-int/2addr v7, v13

    move-wide/from16 v11, p4

    invoke-virtual {v6, v11, v12}, Lh37;->e(J)Z

    move-result v17

    const/16 v18, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v18

    :goto_3
    or-int v7, v7, v17

    move-wide/from16 v13, p6

    invoke-virtual {v6, v13, v14}, Lh37;->e(J)Z

    move-result v20

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_4

    move/from16 v20, v22

    goto :goto_4

    :cond_4
    move/from16 v20, v21

    :goto_4
    or-int v7, v7, v20

    invoke-virtual {v6, v9, v10}, Lh37;->e(J)Z

    move-result v20

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v20, :cond_5

    move/from16 v20, v24

    goto :goto_5

    :cond_5
    move/from16 v20, v23

    :goto_5
    or-int v7, v7, v20

    move-object/from16 v8, p10

    invoke-virtual {v6, v8}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v20, 0x80000

    :goto_6
    or-int v7, v7, v20

    move-object/from16 v15, p11

    invoke-virtual {v6, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x400000

    move/from16 v27, v7

    if-eqz v25, :cond_7

    const/high16 v25, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v25, v26

    :goto_7
    or-int v25, v27, v25

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int v7, v25, v7

    move/from16 v25, v7

    move-object/from16 v7, p12

    invoke-virtual {v6, v7}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9

    const/high16 v28, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v28, 0x10000000

    :goto_9
    or-int v25, v25, v28

    and-int/lit8 v28, v5, 0x6

    move-object/from16 v7, p13

    if-nez v28, :cond_b

    invoke-virtual {v6, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/16 v28, 0x4

    goto :goto_a

    :cond_a
    const/16 v28, 0x2

    :goto_a
    or-int v28, v5, v28

    :goto_b
    move-object/from16 v8, p15

    goto :goto_c

    :cond_b
    move/from16 v28, v5

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/16 v16, 0x100

    :cond_c
    or-int v16, v28, v16

    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_e

    move/from16 v8, p16

    invoke-virtual {v6, v8}, Lh37;->d(I)Z

    move-result v28

    if-eqz v28, :cond_d

    const/16 v18, 0x800

    :cond_d
    or-int v16, v16, v18

    goto :goto_d

    :cond_e
    move/from16 v8, p16

    :goto_d
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_10

    invoke-virtual {v6, v0}, Lh37;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_f

    move/from16 v21, v22

    :cond_f
    or-int v16, v16, v21

    :cond_10
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    if-nez v8, :cond_12

    invoke-virtual {v6, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move/from16 v23, v24

    :cond_11
    or-int v16, v16, v23

    :cond_12
    move/from16 v8, p20

    invoke-virtual {v6, v8}, Lh37;->c(F)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v26, 0x800000

    :cond_13
    or-int v0, v16, v26

    const v16, 0x12492493

    and-int v5, v25, v16

    const v8, 0x12492492

    if-ne v5, v8, :cond_15

    const v5, 0x492493

    and-int/2addr v5, v0

    const v8, 0x492492

    if-eq v5, v8, :cond_14

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v5, 0x1

    :goto_f
    and-int/lit8 v8, v25, 0x1

    invoke-virtual {v6, v8, v5}, Lh37;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_2d

    and-int/lit8 v5, v25, 0x70

    const/16 v8, 0x20

    if-eq v5, v8, :cond_16

    const/4 v5, 0x0

    goto :goto_10

    :cond_16
    const/4 v5, 0x1

    :goto_10
    and-int/lit16 v8, v0, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_17

    const/4 v8, 0x1

    goto :goto_11

    :cond_17
    const/4 v8, 0x0

    :goto_11
    or-int/2addr v5, v8

    and-int/lit16 v8, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v8, v11, :cond_18

    const/4 v8, 0x1

    goto :goto_12

    :cond_18
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v5, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v0

    const/high16 v11, 0x800000

    if-ne v8, v11, :cond_19

    const/4 v8, 0x1

    goto :goto_13

    :cond_19
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v5, v8

    .line 2
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v8

    .line 3
    sget-object v11, Lgm3;->a:Ljh2;

    if-nez v5, :cond_1a

    if-ne v8, v11, :cond_1b

    .line 4
    :cond_1a
    new-instance v15, Livg;

    move-object/from16 v16, p1

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p20

    invoke-direct/range {v15 .. v20}, Livg;-><init>(Lhp6;Lwt0;Lj42;IF)V

    .line 5
    invoke-virtual {v6, v15}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v8, v15

    .line 6
    :cond_1b
    check-cast v8, Livg;

    .line 7
    invoke-static {v6}, Lxf0;->o(Lim3;)I

    move-result v5

    .line 8
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    move-result-object v15

    .line 9
    invoke-static {v6, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v12

    .line 10
    sget-object v16, Lam3;->e0:Lzl3;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v0

    .line 11
    sget-object v0, Lzl3;->b:Lfk5;

    .line 12
    invoke-virtual {v6}, Lh37;->h0()V

    .line 13
    iget-boolean v1, v6, Lh37;->S:Z

    if-eqz v1, :cond_1c

    .line 14
    invoke-virtual {v6, v0}, Lh37;->l(Lc17;)V

    goto :goto_14

    .line 15
    :cond_1c
    invoke-virtual {v6}, Lh37;->q0()V

    .line 16
    :goto_14
    sget-object v1, Lzl3;->f:Lx20;

    .line 17
    invoke-static {v6, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 18
    sget-object v8, Lzl3;->e:Lx20;

    .line 19
    invoke-static {v6, v8, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 20
    sget-object v15, Lzl3;->g:Lx20;

    .line 21
    iget-boolean v13, v6, Lh37;->S:Z

    if-nez v13, :cond_1d

    .line 22
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    .line 23
    :cond_1d
    invoke-static {v5, v6, v5, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 24
    :cond_1e
    sget-object v5, Lzl3;->d:Lx20;

    .line 25
    invoke-static {v6, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 26
    const-string v12, "navigationIcon"

    sget-object v13, Ldjb;->a:Ldjb;

    invoke-static {v13, v12}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xe

    sget v27, La90;->e:F

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v12

    move/from16 v14, v27

    .line 27
    sget-object v9, Ljh2;->c:Ll42;

    const/4 v10, 0x0

    .line 28
    invoke-static {v9, v10}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v7

    .line 29
    invoke-static {v6}, Lxf0;->o(Lim3;)I

    move-result v10

    move-object/from16 v23, v9

    .line 30
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    move-result-object v9

    .line 31
    invoke-static {v6, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v12

    .line 32
    invoke-virtual {v6}, Lh37;->h0()V

    move-object/from16 v17, v11

    .line 33
    iget-boolean v11, v6, Lh37;->S:Z

    if-eqz v11, :cond_1f

    .line 34
    invoke-virtual {v6, v0}, Lh37;->l(Lc17;)V

    goto :goto_15

    .line 35
    :cond_1f
    invoke-virtual {v6}, Lh37;->q0()V

    .line 36
    :goto_15
    invoke-static {v6, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 37
    invoke-static {v6, v8, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 38
    iget-boolean v7, v6, Lh37;->S:Z

    if-nez v7, :cond_20

    .line 39
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    .line 40
    :cond_20
    invoke-static {v10, v6, v10, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 41
    :cond_21
    invoke-static {v6, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 42
    sget-object v7, Lxt3;->a:Ltn3;

    .line 43
    new-instance v9, Lee3;

    invoke-direct {v9, v3, v4}, Lee3;-><init>(J)V

    .line 44
    invoke-virtual {v7, v9}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    move-result-object v9

    shr-int/lit8 v10, v16, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x8

    or-int/2addr v10, v11

    .line 45
    invoke-static {v9, v2, v6, v10}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    const/4 v9, 0x1

    .line 46
    invoke-virtual {v6, v9}, Lh37;->r(Z)V

    const v9, -0x510b6613

    .line 47
    invoke-virtual {v6, v9}, Lh37;->d0(I)V

    .line 48
    const-string v9, "title"

    invoke-static {v13, v9}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    .line 49
    invoke-static {v9, v14, v10, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    move-result-object v9

    if-eqz p17, :cond_23

    const v10, 0x1e6b247c

    .line 50
    invoke-virtual {v6, v10}, Lh37;->d0(I)V

    .line 51
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v17

    if-ne v10, v11, :cond_22

    .line 52
    new-instance v10, Lwg;

    const/4 v12, 0x7

    invoke-direct {v10, v12}, Lwg;-><init>(I)V

    .line 53
    invoke-virtual {v6, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 54
    :cond_22
    check-cast v10, Le17;

    invoke-static {v13, v10}, Lobf;->a(Lgjb;Le17;)Lgjb;

    move-result-object v10

    const/4 v12, 0x0

    .line 55
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    goto :goto_16

    :cond_23
    move-object/from16 v11, v17

    const/4 v12, 0x0

    const v10, 0x1e6b2c0d

    .line 56
    invoke-virtual {v6, v10}, Lh37;->d0(I)V

    .line 57
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    move-object v10, v13

    .line 58
    :goto_16
    invoke-interface {v9, v10}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v9

    and-int/lit8 v10, v16, 0xe

    const/4 v12, 0x4

    if-ne v10, v12, :cond_24

    const/4 v10, 0x1

    goto :goto_17

    :cond_24
    const/4 v10, 0x0

    .line 59
    :goto_17
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_26

    if-ne v12, v11, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v10, p13

    const/4 v11, 0x0

    goto :goto_19

    .line 60
    :cond_26
    :goto_18
    new-instance v12, Lw80;

    move-object/from16 v10, p13

    const/4 v11, 0x0

    invoke-direct {v12, v10, v11}, Lw80;-><init>(Lc17;I)V

    .line 61
    invoke-virtual {v6, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 62
    :goto_19
    check-cast v12, Le17;

    invoke-static {v9, v12}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    move-result-object v9

    move-object/from16 v12, v23

    .line 63
    invoke-static {v12, v11}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v2

    .line 64
    invoke-static {v6}, Lxf0;->o(Lim3;)I

    move-result v11

    .line 65
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    move-result-object v3

    .line 66
    invoke-static {v6, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v4

    .line 67
    invoke-virtual {v6}, Lh37;->h0()V

    .line 68
    iget-boolean v9, v6, Lh37;->S:Z

    if-eqz v9, :cond_27

    .line 69
    invoke-virtual {v6, v0}, Lh37;->l(Lc17;)V

    goto :goto_1a

    .line 70
    :cond_27
    invoke-virtual {v6}, Lh37;->q0()V

    .line 71
    :goto_1a
    invoke-static {v6, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 72
    invoke-static {v6, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 73
    iget-boolean v2, v6, Lh37;->S:Z

    if-nez v2, :cond_28

    .line 74
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 75
    :cond_28
    invoke-static {v11, v6, v11, v15}, Ln0;->t(ILh37;ILx20;)V

    .line 76
    :cond_29
    invoke-static {v6, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v2, v25, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v3, v25, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v25, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v20, v2, v3

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    move-object/from16 v19, v6

    move-object v2, v15

    move-wide/from16 v15, p4

    .line 77
    invoke-static/range {v15 .. v20}, Llk6;->d(JLupg;Ls17;Lim3;I)V

    move-object/from16 v3, v19

    const/4 v9, 0x1

    .line 78
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    const/4 v11, 0x0

    .line 79
    invoke-virtual {v3, v11}, Lh37;->r(Z)V

    .line 80
    const-string v4, "actionIcons"

    invoke-static {v13, v4}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xb

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v35, v14

    invoke-static/range {v32 .. v37}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v4

    .line 81
    invoke-static {v12, v11}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v6

    .line 82
    invoke-static {v3}, Lxf0;->o(Lim3;)I

    move-result v9

    .line 83
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    move-result-object v11

    .line 84
    invoke-static {v3, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v4

    .line 85
    invoke-virtual {v3}, Lh37;->h0()V

    .line 86
    iget-boolean v12, v3, Lh37;->S:Z

    if-eqz v12, :cond_2a

    .line 87
    invoke-virtual {v3, v0}, Lh37;->l(Lc17;)V

    goto :goto_1b

    .line 88
    :cond_2a
    invoke-virtual {v3}, Lh37;->q0()V

    .line 89
    :goto_1b
    invoke-static {v3, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 90
    invoke-static {v3, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 91
    iget-boolean v0, v3, Lh37;->S:Z

    if-nez v0, :cond_2b

    .line 92
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 93
    :cond_2b
    invoke-static {v9, v3, v9, v2}, Ln0;->t(ILh37;ILx20;)V

    .line 94
    :cond_2c
    invoke-static {v3, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    new-instance v0, Lee3;

    move-wide/from16 v1, p8

    invoke-direct {v0, v1, v2}, Lee3;-><init>(J)V

    .line 96
    invoke-virtual {v7, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    move-result-object v0

    const/16 v4, 0x38

    move-object/from16 v5, p19

    .line 97
    invoke-static {v0, v5, v3, v4}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    const/4 v9, 0x1

    .line 98
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 99
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    goto :goto_1c

    :cond_2d
    move-object/from16 v5, p19

    move-object v3, v6

    move-wide v1, v9

    move-object v10, v7

    .line 100
    invoke-virtual {v3}, Lh37;->X()V

    .line 101
    :goto_1c
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v3, v0

    new-instance v0, Lx80;

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v38, v3

    move-object/from16 v20, v5

    move-object v14, v10

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide v9, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v23}, Lx80;-><init>(Lgjb;Lhp6;JJJJLck3;Lupg;Lupg;Lc17;Lwt0;Lj42;IZLs17;Lck3;FII)V

    move-object/from16 v3, v38

    .line 102
    iput-object v0, v3, Lv9e;->d:Ls17;

    :cond_2e
    return-void
.end method

.method public static final f(Lgjb;Lck3;Lupg;FLck3;Lupg;Lupg;Lupg;Lck3;Lck3;FFLxzh;Lfvg;Ljvg;Lim3;II)V
    .locals 33

    move/from16 v0, p16

    move/from16 v1, p17

    sget-object v2, Ljh2;->o:Lj42;

    .line 1
    move-object/from16 v3, p15

    check-cast v3, Lh37;

    const v4, 0x411959b6

    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v8, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_4

    :cond_4
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v4, v14

    goto :goto_5

    :cond_5
    move-object/from16 v11, p2

    :goto_5
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p3

    invoke-virtual {v3, v14}, Lh37;->c(F)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_6

    :cond_6
    const/16 v17, 0x400

    :goto_6
    or-int v4, v4, v17

    goto :goto_7

    :cond_7
    move/from16 v14, p3

    :goto_7
    and-int/lit16 v5, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_8

    :cond_8
    move/from16 v19, v17

    :goto_8
    or-int v4, v4, v19

    goto :goto_9

    :cond_9
    move-object/from16 v5, p4

    :goto_9
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v6, p5

    if-nez v20, :cond_b

    invoke-virtual {v3, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_a

    :cond_a
    move/from16 v23, v21

    :goto_a
    or-int v4, v4, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v24, v0, v23

    const/high16 v25, 0x80000

    const/4 v9, 0x0

    const/high16 v27, 0x100000

    if-nez v24, :cond_d

    invoke-virtual {v3, v9}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v27

    goto :goto_b

    :cond_c
    move/from16 v24, v25

    :goto_b
    or-int v4, v4, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v28, v0, v24

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    move-object/from16 v10, p6

    if-nez v28, :cond_f

    invoke-virtual {v3, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_c

    :cond_e
    move/from16 v31, v29

    :goto_c
    or-int v4, v4, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v0, v31

    if-nez v31, :cond_11

    invoke-virtual {v3, v9}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v9, 0x2000000

    :goto_d
    or-int/2addr v4, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_13

    move-object/from16 v9, p7

    invoke-virtual {v3, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v31, 0x10000000

    :goto_e
    or-int v4, v4, v31

    goto :goto_f

    :cond_13
    move-object/from16 v9, p7

    :goto_f
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_15

    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v20, 0x4

    goto :goto_10

    :cond_14
    const/16 v20, 0x2

    :goto_10
    or-int v2, v1, v20

    goto :goto_11

    :cond_15
    move v2, v1

    :goto_11
    and-int/lit8 v20, v1, 0x30

    move-object/from16 v12, p8

    if-nez v20, :cond_17

    invoke-virtual {v3, v12}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v26, 0x20

    goto :goto_12

    :cond_16
    const/16 v26, 0x10

    :goto_12
    or-int v2, v2, v26

    :cond_17
    and-int/lit16 v13, v1, 0x180

    if-nez v13, :cond_19

    move-object/from16 v13, p9

    invoke-virtual {v3, v13}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v20, 0x100

    goto :goto_13

    :cond_18
    const/16 v20, 0x80

    :goto_13
    or-int v2, v2, v20

    goto :goto_14

    :cond_19
    move-object/from16 v13, p9

    :goto_14
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_1b

    move/from16 v15, p10

    invoke-virtual {v3, v15}, Lh37;->c(F)Z

    move-result v20

    if-eqz v20, :cond_1a

    goto :goto_15

    :cond_1a
    const/16 v16, 0x400

    :goto_15
    or-int v2, v2, v16

    goto :goto_16

    :cond_1b
    move/from16 v15, p10

    :goto_16
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1d

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Lh37;->c(F)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v2, v2, v17

    goto :goto_17

    :cond_1d
    move/from16 v0, p11

    :goto_17
    and-int v16, v1, v19

    move-object/from16 v0, p12

    if-nez v16, :cond_1f

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v21, v22

    :cond_1e
    or-int v2, v2, v21

    :cond_1f
    and-int v16, v1, v23

    move-object/from16 v0, p13

    if-nez v16, :cond_21

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v25, v27

    :cond_20
    or-int v2, v2, v25

    :cond_21
    and-int v16, v1, v24

    move-object/from16 v0, p14

    if-nez v16, :cond_23

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v29, v30

    :cond_22
    or-int v2, v2, v29

    :cond_23
    const v16, 0x12492493

    and-int v0, v4, v16

    const v1, 0x12492492

    move/from16 p15, v2

    const/4 v2, 0x0

    const/16 v16, 0x1

    if-ne v0, v1, :cond_25

    const v0, 0x492493

    and-int v0, p15, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_24

    goto :goto_18

    :cond_24
    move v0, v2

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v0, v16

    :goto_19
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 2
    new-instance v7, Lpah;

    move/from16 v16, v14

    move-object v14, v10

    move-object v10, v11

    move/from16 v11, v16

    move/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move/from16 v18, v15

    move-object v12, v5

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v22}, Lpah;-><init>(Lgjb;Lck3;Lupg;FLck3;Lupg;Lupg;Lupg;Lck3;Lck3;FFLxzh;Lfvg;Ljvg;)V

    .line 3
    sget-object v0, La90;->b:Ltn3;

    .line 4
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lcx4;

    invoke-virtual {v0, v7, v3, v2}, Lcx4;->a(Lpah;Lim3;I)V

    goto :goto_1a

    .line 6
    :cond_26
    invoke-virtual {v3}, Lh37;->X()V

    .line 7
    :goto_1a
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Lr80;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lr80;-><init>(Lgjb;Lck3;Lupg;FLck3;Lupg;Lupg;Lupg;Lck3;Lck3;FFLxzh;Lfvg;Ljvg;II)V

    move-object/from16 v1, v32

    .line 8
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_27
    return-void
.end method

.method public static final g(Lkvg;FLho4;Ln40;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lz80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz80;

    .line 7
    .line 8
    iget v1, v0, Lz80;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz80;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lz80;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Lz80;-><init>(Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lz80;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lz80;->o:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    sget-object v9, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v4, :cond_2

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v6, Lz80;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lbce;

    .line 47
    .line 48
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    iget-object p0, v6, Lz80;->m:Lbce;

    .line 60
    .line 61
    iget-object p3, v6, Lz80;->l:Ln40;

    .line 62
    .line 63
    iget-object p1, v6, Lz80;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lkvg;

    .line 66
    .line 67
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p4, p0

    .line 71
    move-object p0, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lkvg;->a()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    const v0, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    cmpg-float p4, p4, v0

    .line 84
    .line 85
    if-ltz p4, :cond_9

    .line 86
    .line 87
    invoke-virtual {p0}, Lkvg;->a()F

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpg-float p4, p4, v0

    .line 94
    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    new-instance p4, Lbce;

    .line 100
    .line 101
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput p1, p4, Lbce;->a:F

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    cmpl-float v0, v5, v0

    .line 113
    .line 114
    if-lez v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Lbce;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v5, 0x1c

    .line 122
    .line 123
    invoke-static {v8, p1, v5}, Lzi4;->a(FFI)Lo40;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v5, Lgh;

    .line 128
    .line 129
    invoke-direct {v5, v0, p0, p4, v4}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v6, Lz80;->k:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p3, v6, Lz80;->l:Ln40;

    .line 135
    .line 136
    iput-object p4, v6, Lz80;->m:Lbce;

    .line 137
    .line 138
    iput v4, v6, Lz80;->o:I

    .line 139
    .line 140
    invoke-static {p1, p2, v1, v5, v6}, Lowd;->f(Lo40;Lho4;ZLe17;Lex3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v9, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    :goto_2
    if-eqz p3, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Lkvg;->c:Lwhc;

    .line 150
    .line 151
    iget-object p2, p0, Lkvg;->c:Lwhc;

    .line 152
    .line 153
    invoke-virtual {p1}, Lwhc;->i()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    cmpg-float p1, p1, v8

    .line 158
    .line 159
    if-gez p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p2}, Lwhc;->i()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget v0, p0, Lkvg;->a:F

    .line 166
    .line 167
    cmpl-float p1, p1, v0

    .line 168
    .line 169
    if-lez p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p2}, Lwhc;->i()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/16 p2, 0x1e

    .line 176
    .line 177
    invoke-static {p1, v8, p2}, Lzi4;->a(FFI)Lo40;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0}, Lkvg;->a()F

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const/high16 v0, 0x3f000000    # 0.5f

    .line 186
    .line 187
    cmpg-float p2, p2, v0

    .line 188
    .line 189
    if-gez p2, :cond_6

    .line 190
    .line 191
    move p2, v8

    .line 192
    :goto_3
    move-object v0, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    iget p2, p0, Lkvg;->a:F

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    new-instance v2, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Ls80;

    .line 203
    .line 204
    invoke-direct {v5, p0, v1}, Ls80;-><init>(Lkvg;I)V

    .line 205
    .line 206
    .line 207
    iput-object p4, v6, Lz80;->k:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v0, v6, Lz80;->l:Ln40;

    .line 210
    .line 211
    iput-object v0, v6, Lz80;->m:Lbce;

    .line 212
    .line 213
    iput v3, v6, Lz80;->o:I

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v7, 0x4

    .line 217
    move-object v1, p1

    .line 218
    move-object v3, p3

    .line 219
    invoke-static/range {v1 .. v7}, Lowd;->h(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v9, :cond_7

    .line 224
    .line 225
    :goto_5
    return-object v9

    .line 226
    :cond_7
    move-object p0, p4

    .line 227
    :goto_6
    move-object p4, p0

    .line 228
    :cond_8
    iget p0, p4, Lbce;->a:F

    .line 229
    .line 230
    invoke-static {v8, p0}, Llah;->a(FF)J

    .line 231
    .line 232
    .line 233
    move-result-wide p0

    .line 234
    invoke-static {p0, p1}, Lxph;->a(J)Lxph;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_9
    :goto_7
    const-wide/16 p0, 0x0

    .line 240
    .line 241
    invoke-static {p0, p1}, Lxph;->a(J)Lxph;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method

.method public static final h(FLim3;I)Lkvg;
    .locals 5

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    new-array v1, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lkvg;->d:Lxwa;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lh37;

    .line 14
    .line 15
    const v4, -0x800001

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lh37;->c(F)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lh37;

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Lh37;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    or-int/2addr v3, v4

    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lh37;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lh37;->c(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    or-int/2addr v0, v3

    .line 38
    check-cast p1, Lh37;

    .line 39
    .line 40
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lgm3;->a:Ljh2;

    .line 47
    .line 48
    if-ne v3, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v3, Ly80;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Ly80;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lc17;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, p1, p2}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkvg;

    .line 65
    .line 66
    return-object p0
.end method
