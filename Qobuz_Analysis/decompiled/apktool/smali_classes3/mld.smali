.class public final Lmld;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lmld;

.field public static final b:Lxte;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmld;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmld;->a:Lmld;

    .line 7
    .line 8
    sget-object v0, Lyte;->a:Lxte;

    .line 9
    .line 10
    sput-object v0, Lmld;->b:Lxte;

    .line 11
    .line 12
    const/high16 v0, 0x42a00000    # 80.0f

    .line 13
    .line 14
    sput v0, Lmld;->c:F

    .line 15
    .line 16
    sput v0, Lmld;->d:F

    .line 17
    .line 18
    const/high16 v0, 0x40400000    # 3.0f

    .line 19
    .line 20
    sput v0, Lmld;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lwld;ZLgjb;JJFLim3;II)V
    .locals 14

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v0, -0x402fbc70

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p1}, Lh37;->f(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lh37;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit8 v1, p11, 0x8

    .line 51
    .line 52
    move-wide/from16 v5, p4

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v10, v5, v6}, Lh37;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    and-int/lit8 v1, p11, 0x10

    .line 69
    .line 70
    move-wide/from16 v7, p6

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v10, v7, v8}, Lh37;->e(J)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const/16 v1, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v1, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    const/high16 v1, 0x10000

    .line 87
    .line 88
    or-int/2addr v0, v1

    .line 89
    const/high16 v1, 0x180000

    .line 90
    .line 91
    and-int v1, p10, v1

    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v10, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const/high16 v1, 0x100000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v1, 0x80000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v1

    .line 107
    :cond_6
    const v1, 0x92493

    .line 108
    .line 109
    .line 110
    and-int/2addr v1, v0

    .line 111
    const v3, 0x92492

    .line 112
    .line 113
    .line 114
    if-eq v1, v3, :cond_7

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    const/4 v1, 0x0

    .line 119
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v10, v3, v1}, Lh37;->U(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    invoke-virtual {v10}, Lh37;->Z()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v1, p10, 0x1

    .line 131
    .line 132
    const v3, -0x70001

    .line 133
    .line 134
    .line 135
    const v9, -0xe001

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    invoke-virtual {v10}, Lh37;->C()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-virtual {v10}, Lh37;->X()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v1, p11, 0x8

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    and-int/lit16 v0, v0, -0x1c01

    .line 155
    .line 156
    :cond_9
    and-int/lit8 v1, p11, 0x10

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    and-int/2addr v0, v9

    .line 161
    :cond_a
    and-int/2addr v0, v3

    .line 162
    move/from16 v4, p8

    .line 163
    .line 164
    :goto_7
    move-wide v12, v7

    .line 165
    move-wide v6, v5

    .line 166
    goto :goto_9

    .line 167
    :cond_b
    :goto_8
    and-int/lit8 v1, p11, 0x8

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    sget-object v1, Lxe3;->a:Lu1g;

    .line 172
    .line 173
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lue3;

    .line 178
    .line 179
    iget-wide v5, v1, Lue3;->G:J

    .line 180
    .line 181
    and-int/lit16 v0, v0, -0x1c01

    .line 182
    .line 183
    :cond_c
    and-int/lit8 v1, p11, 0x10

    .line 184
    .line 185
    if-eqz v1, :cond_d

    .line 186
    .line 187
    sget-object v1, Lxe3;->a:Lu1g;

    .line 188
    .line 189
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lue3;

    .line 194
    .line 195
    iget-wide v7, v1, Lue3;->s:J

    .line 196
    .line 197
    and-int/2addr v0, v9

    .line 198
    :cond_d
    and-int/2addr v0, v3

    .line 199
    sget v1, Lmld;->d:F

    .line 200
    .line 201
    move v4, v1

    .line 202
    goto :goto_7

    .line 203
    :goto_9
    invoke-virtual {v10}, Lh37;->s()V

    .line 204
    .line 205
    .line 206
    new-instance v1, Llld;

    .line 207
    .line 208
    invoke-direct {v1, v2, v12, v13, p1}, Llld;-><init>(ZJLwld;)V

    .line 209
    .line 210
    .line 211
    const v3, 0x11c6ab49

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v1, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    and-int/lit8 v1, v0, 0xe

    .line 219
    .line 220
    const/high16 v3, 0xc00000

    .line 221
    .line 222
    or-int/2addr v1, v3

    .line 223
    and-int/lit8 v3, v0, 0x70

    .line 224
    .line 225
    or-int/2addr v1, v3

    .line 226
    and-int/lit16 v3, v0, 0x380

    .line 227
    .line 228
    or-int/2addr v1, v3

    .line 229
    shl-int/lit8 v0, v0, 0x6

    .line 230
    .line 231
    const/high16 v3, 0x70000

    .line 232
    .line 233
    and-int/2addr v3, v0

    .line 234
    or-int/2addr v1, v3

    .line 235
    const/high16 v3, 0xe000000

    .line 236
    .line 237
    and-int/2addr v0, v3

    .line 238
    or-int v11, v1, v0

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v0, p0

    .line 243
    move-object v1, p1

    .line 244
    move-object/from16 v3, p3

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v11}, Lmld;->b(Lwld;ZLgjb;FLujf;JFLck3;Lim3;I)V

    .line 247
    .line 248
    .line 249
    move v9, v4

    .line 250
    move-wide v5, v6

    .line 251
    move-wide v7, v12

    .line 252
    goto :goto_a

    .line 253
    :cond_e
    invoke-virtual {v10}, Lh37;->X()V

    .line 254
    .line 255
    .line 256
    move/from16 v9, p8

    .line 257
    .line 258
    :goto_a
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    if-eqz v12, :cond_f

    .line 263
    .line 264
    new-instance v0, Ljld;

    .line 265
    .line 266
    move-object v1, p0

    .line 267
    move-object v2, p1

    .line 268
    move/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move/from16 v10, p10

    .line 273
    .line 274
    move/from16 v11, p11

    .line 275
    .line 276
    invoke-direct/range {v0 .. v11}, Ljld;-><init>(Lmld;Lwld;ZLgjb;JJFII)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 280
    .line 281
    :cond_f
    return-void
.end method

.method public final b(Lwld;ZLgjb;FLujf;JFLck3;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-wide/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v3, p10

    .line 12
    .line 13
    check-cast v3, Lh37;

    .line 14
    .line 15
    const v6, -0x4ff03da9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v6}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v11, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p1

    .line 39
    .line 40
    move v8, v11

    .line 41
    :goto_1
    and-int/lit8 v9, v11, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    move/from16 v9, p2

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Lh37;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move/from16 v9, p2

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v12, v11, 0x180

    .line 63
    .line 64
    if-nez v12, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    const/16 v12, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v8, v12

    .line 78
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 79
    .line 80
    if-nez v12, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lh37;->c(F)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v12, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v8, v12

    .line 94
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 95
    .line 96
    if-nez v12, :cond_8

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x2000

    .line 99
    .line 100
    :cond_8
    const/high16 v12, 0x30000

    .line 101
    .line 102
    and-int/2addr v12, v11

    .line 103
    if-nez v12, :cond_a

    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Lh37;->e(J)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_9

    .line 110
    .line 111
    const/high16 v12, 0x20000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/high16 v12, 0x10000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v8, v12

    .line 117
    :cond_a
    const/high16 v12, 0x180000

    .line 118
    .line 119
    and-int/2addr v12, v11

    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    const/high16 v12, 0x80000

    .line 123
    .line 124
    or-int/2addr v8, v12

    .line 125
    :cond_b
    const/high16 v12, 0xc00000

    .line 126
    .line 127
    and-int/2addr v12, v11

    .line 128
    if-nez v12, :cond_d

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 135
    .line 136
    const/high16 v12, 0x800000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v12, 0x400000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v8, v12

    .line 142
    :cond_d
    const/high16 v12, 0x6000000

    .line 143
    .line 144
    and-int/2addr v12, v11

    .line 145
    if-nez v12, :cond_f

    .line 146
    .line 147
    move-object/from16 v12, p0

    .line 148
    .line 149
    invoke-virtual {v3, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_e

    .line 154
    .line 155
    const/high16 v14, 0x4000000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v14, 0x2000000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v14

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v12, p0

    .line 163
    .line 164
    :goto_9
    const v14, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v14, v8

    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    if-eq v14, v15, :cond_10

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v14, 0x0

    .line 176
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 177
    .line 178
    invoke-virtual {v3, v15, v14}, Lh37;->U(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_1e

    .line 183
    .line 184
    invoke-virtual {v3}, Lh37;->Z()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v14, v11, 0x1

    .line 188
    .line 189
    const v15, -0x38e001

    .line 190
    .line 191
    .line 192
    if-eqz v14, :cond_12

    .line 193
    .line 194
    invoke-virtual {v3}, Lh37;->C()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_11

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_11
    invoke-virtual {v3}, Lh37;->X()V

    .line 202
    .line 203
    .line 204
    and-int/2addr v8, v15

    .line 205
    move-object/from16 v14, p5

    .line 206
    .line 207
    move/from16 v9, p8

    .line 208
    .line 209
    :goto_b
    move v15, v8

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    :goto_c
    and-int/2addr v8, v15

    .line 212
    sget-object v14, Lmld;->b:Lxte;

    .line 213
    .line 214
    sget v15, Lmld;->e:F

    .line 215
    .line 216
    move v9, v15

    .line 217
    goto :goto_b

    .line 218
    :goto_d
    invoke-virtual {v3}, Lh37;->s()V

    .line 219
    .line 220
    .line 221
    const/high16 v8, 0x42200000    # 40.0f

    .line 222
    .line 223
    invoke-static {v4, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    sget-object v10, Lgm3;->a:Ljh2;

    .line 232
    .line 233
    if-ne v13, v10, :cond_13

    .line 234
    .line 235
    new-instance v13, Lwtb;

    .line 236
    .line 237
    const/16 v7, 0x1c

    .line 238
    .line 239
    invoke-direct {v13, v7}, Lwtb;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_13
    check-cast v13, Le17;

    .line 246
    .line 247
    invoke-static {v8, v13}, Lrbj;->J(Lgjb;Le17;)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    and-int/lit8 v7, v15, 0xe

    .line 252
    .line 253
    const/4 v8, 0x4

    .line 254
    if-ne v7, v8, :cond_14

    .line 255
    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_e

    .line 258
    :cond_14
    const/4 v7, 0x0

    .line 259
    :goto_e
    and-int/lit8 v8, v15, 0x70

    .line 260
    .line 261
    const/16 v4, 0x20

    .line 262
    .line 263
    if-ne v8, v4, :cond_15

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    goto :goto_f

    .line 267
    :cond_15
    const/4 v4, 0x0

    .line 268
    :goto_f
    or-int/2addr v4, v7

    .line 269
    and-int/lit16 v7, v15, 0x1c00

    .line 270
    .line 271
    xor-int/lit16 v7, v7, 0xc00

    .line 272
    .line 273
    const/16 v8, 0x800

    .line 274
    .line 275
    if-le v7, v8, :cond_16

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Lh37;->c(F)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_17

    .line 282
    .line 283
    :cond_16
    and-int/lit16 v7, v15, 0xc00

    .line 284
    .line 285
    if-ne v7, v8, :cond_18

    .line 286
    .line 287
    :cond_17
    const/4 v7, 0x1

    .line 288
    goto :goto_10

    .line 289
    :cond_18
    const/4 v7, 0x0

    .line 290
    :goto_10
    or-int/2addr v4, v7

    .line 291
    invoke-virtual {v3, v9}, Lh37;->c(F)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    or-int/2addr v4, v7

    .line 296
    invoke-virtual {v3, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    or-int/2addr v4, v7

    .line 301
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v4, :cond_1a

    .line 306
    .line 307
    if-ne v7, v10, :cond_19

    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_19
    move-object v10, v14

    .line 311
    goto :goto_12

    .line 312
    :cond_1a
    :goto_11
    new-instance v5, Lfld;

    .line 313
    .line 314
    move/from16 v7, p2

    .line 315
    .line 316
    move/from16 v8, p4

    .line 317
    .line 318
    move-object v10, v14

    .line 319
    invoke-direct/range {v5 .. v10}, Lfld;-><init>(Lwld;ZFFLujf;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v7, v5

    .line 326
    :goto_12
    check-cast v7, Lu17;

    .line 327
    .line 328
    invoke-static {v13, v7}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4, v0, v1, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v5, Ljh2;->g:Ll42;

    .line 337
    .line 338
    shr-int/lit8 v6, v15, 0xc

    .line 339
    .line 340
    and-int/lit16 v6, v6, 0x1c00

    .line 341
    .line 342
    or-int/lit8 v6, v6, 0x30

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-static {v5, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v3}, Lxf0;->o(Lim3;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-static {v3, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v13, Lam3;->e0:Lzl3;

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v13, Lzl3;->b:Lfk5;

    .line 367
    .line 368
    invoke-virtual {v3}, Lh37;->h0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v14, v3, Lh37;->S:Z

    .line 372
    .line 373
    if-eqz v14, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v3, v13}, Lh37;->l(Lc17;)V

    .line 376
    .line 377
    .line 378
    goto :goto_13

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lh37;->q0()V

    .line 380
    .line 381
    .line 382
    :goto_13
    sget-object v13, Lzl3;->f:Lx20;

    .line 383
    .line 384
    invoke-static {v3, v13, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v5, Lzl3;->e:Lx20;

    .line 388
    .line 389
    invoke-static {v3, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lzl3;->g:Lx20;

    .line 393
    .line 394
    iget-boolean v8, v3, Lh37;->S:Z

    .line 395
    .line 396
    if-nez v8, :cond_1c

    .line 397
    .line 398
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v8, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_1d

    .line 411
    .line 412
    :cond_1c
    invoke-static {v7, v3, v7, v5}, Ln0;->t(ILh37;ILx20;)V

    .line 413
    .line 414
    .line 415
    :cond_1d
    sget-object v5, Lzl3;->d:Lx20;

    .line 416
    .line 417
    invoke-static {v3, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v4, v6, 0x6

    .line 421
    .line 422
    and-int/lit8 v4, v4, 0x70

    .line 423
    .line 424
    or-int/lit8 v4, v4, 0x6

    .line 425
    .line 426
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    sget-object v5, Lob2;->a:Lob2;

    .line 431
    .line 432
    invoke-virtual {v2, v5, v3, v4}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    invoke-virtual {v3, v4}, Lh37;->r(Z)V

    .line 437
    .line 438
    .line 439
    move-object v6, v10

    .line 440
    goto :goto_14

    .line 441
    :cond_1e
    invoke-virtual {v3}, Lh37;->X()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, p5

    .line 445
    .line 446
    move/from16 v9, p8

    .line 447
    .line 448
    :goto_14
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_1f

    .line 453
    .line 454
    new-instance v0, Lgld;

    .line 455
    .line 456
    move/from16 v3, p2

    .line 457
    .line 458
    move-object/from16 v4, p3

    .line 459
    .line 460
    move/from16 v5, p4

    .line 461
    .line 462
    move-wide/from16 v7, p6

    .line 463
    .line 464
    move-object v10, v2

    .line 465
    move-object v1, v12

    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    invoke-direct/range {v0 .. v11}, Lgld;-><init>(Lmld;Lwld;ZLgjb;FLujf;JFLck3;I)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 472
    .line 473
    :cond_1f
    return-void
.end method
