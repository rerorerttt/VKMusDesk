.class public abstract Lmw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const/high16 v2, -0x40000000    # -2.0f

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shl-long/2addr v0, v4

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    sput-wide v0, Lmw5;->a:J

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLim3;II)V
    .locals 19

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    check-cast v3, Lh37;

    .line 12
    .line 13
    const v0, -0x4e9c1a9b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 39
    .line 40
    move-object/from16 v9, p1

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v1

    .line 74
    :cond_5
    and-int/lit8 v1, p7, 0x8

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_6
    and-int/lit16 v2, v6, 0xc00

    .line 82
    .line 83
    if-nez v2, :cond_9

    .line 84
    .line 85
    if-nez p3, :cond_7

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_4
    invoke-virtual {v3, v2}, Lh37;->d(I)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    :goto_6
    or-int/lit16 v2, v0, 0x6000

    .line 106
    .line 107
    and-int/lit8 v4, p7, 0x20

    .line 108
    .line 109
    if-eqz v4, :cond_b

    .line 110
    .line 111
    const v2, 0x36000

    .line 112
    .line 113
    .line 114
    or-int/2addr v2, v0

    .line 115
    :cond_a
    move/from16 v0, p4

    .line 116
    .line 117
    :goto_7
    move v11, v2

    .line 118
    goto :goto_9

    .line 119
    :cond_b
    const/high16 v0, 0x30000

    .line 120
    .line 121
    and-int/2addr v0, v6

    .line 122
    if-nez v0, :cond_a

    .line 123
    .line 124
    move/from16 v0, p4

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lh37;->h(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    const/high16 v5, 0x20000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/high16 v5, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v5

    .line 138
    goto :goto_7

    .line 139
    :goto_9
    const v2, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v11

    .line 143
    const v5, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x1

    .line 148
    if-eq v2, v5, :cond_d

    .line 149
    .line 150
    move v2, v13

    .line 151
    goto :goto_a

    .line 152
    :cond_d
    move v2, v12

    .line 153
    :goto_a
    and-int/lit8 v5, v11, 0x1

    .line 154
    .line 155
    invoke-virtual {v3, v5, v2}, Lh37;->U(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_10

    .line 160
    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    sget-object v1, Lnw5;->b:Lnw5;

    .line 164
    .line 165
    move-object v10, v1

    .line 166
    goto :goto_b

    .line 167
    :cond_e
    move-object/from16 v10, p3

    .line 168
    .line 169
    :goto_b
    if-eqz v4, :cond_f

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_f
    move v13, v0

    .line 173
    :goto_c
    const/high16 v0, 0x43960000    # 300.0f

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const v2, 0x3f13b646    # 0.577f

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0, v1, v7}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v4, 0xc00

    .line 184
    .line 185
    const/16 v5, 0x14

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    const-string v2, "actionMenuRotation"

    .line 189
    .line 190
    invoke-static/range {v0 .. v5}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lq21;

    .line 195
    .line 196
    invoke-direct {v1, v7, v13}, Lq21;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Llw5;

    .line 200
    .line 201
    invoke-direct {v2, v12, v0}, Llw5;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const v0, 0x270c4227

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    and-int/lit8 v0, v11, 0xe

    .line 212
    .line 213
    const/high16 v2, 0x6000000

    .line 214
    .line 215
    or-int/2addr v0, v2

    .line 216
    and-int/lit8 v2, v11, 0x70

    .line 217
    .line 218
    or-int/2addr v0, v2

    .line 219
    and-int/lit16 v2, v11, 0x380

    .line 220
    .line 221
    or-int/2addr v0, v2

    .line 222
    and-int/lit16 v2, v11, 0x1c00

    .line 223
    .line 224
    or-int/2addr v0, v2

    .line 225
    shr-int/lit8 v2, v11, 0x3

    .line 226
    .line 227
    const v4, 0xe000

    .line 228
    .line 229
    .line 230
    and-int/2addr v2, v4

    .line 231
    or-int v17, v0, v2

    .line 232
    .line 233
    const/16 v18, 0xc0

    .line 234
    .line 235
    move v11, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    move-object v12, v1

    .line 239
    move-object/from16 v16, v3

    .line 240
    .line 241
    move-object v7, v8

    .line 242
    move-object v8, v9

    .line 243
    move-object/from16 v9, p2

    .line 244
    .line 245
    invoke-static/range {v7 .. v18}, Lmw5;->d(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLu17;Ljava/lang/String;Lyu5;Lck3;Lim3;II)V

    .line 246
    .line 247
    .line 248
    move-object v4, v10

    .line 249
    move v5, v11

    .line 250
    goto :goto_d

    .line 251
    :cond_10
    invoke-virtual {v3}, Lh37;->X()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    move v5, v0

    .line 257
    :goto_d
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_11

    .line 262
    .line 263
    new-instance v0, Lh90;

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move/from16 v7, p7

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lh90;-><init>(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZII)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 277
    .line 278
    :cond_11
    return-void
.end method

.method public static final b(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lnw5;Low5;ZLee3;Ljava/lang/String;Lyu5;Lim3;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p10

    .line 14
    .line 15
    check-cast v0, Lh37;

    .line 16
    .line 17
    const v2, -0x25ba74e0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v11, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v11

    .line 48
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 49
    .line 50
    move-object/from16 v13, p1

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v3

    .line 66
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v3, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v4, v11, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v5

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object/from16 v4, p3

    .line 107
    .line 108
    :goto_7
    and-int/lit8 v5, v12, 0x10

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    or-int/lit16 v2, v2, 0x6000

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_9
    and-int/lit16 v7, v11, 0x6000

    .line 116
    .line 117
    if-nez v7, :cond_c

    .line 118
    .line 119
    if-nez p4, :cond_a

    .line 120
    .line 121
    const/4 v7, -0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    :goto_8
    invoke-virtual {v0, v7}, Lh37;->d(I)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    const/16 v7, 0x4000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/16 v7, 0x2000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v2, v7

    .line 139
    :cond_c
    :goto_a
    const/high16 v7, 0x30000

    .line 140
    .line 141
    or-int/2addr v7, v2

    .line 142
    and-int/lit8 v8, v12, 0x40

    .line 143
    .line 144
    if-eqz v8, :cond_e

    .line 145
    .line 146
    const/high16 v7, 0x1b0000

    .line 147
    .line 148
    or-int/2addr v7, v2

    .line 149
    :cond_d
    move/from16 v2, p6

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_e
    const/high16 v2, 0x180000

    .line 153
    .line 154
    and-int/2addr v2, v11

    .line 155
    if-nez v2, :cond_d

    .line 156
    .line 157
    move/from16 v2, p6

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_f

    .line 164
    .line 165
    const/high16 v9, 0x100000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_f
    const/high16 v9, 0x80000

    .line 169
    .line 170
    :goto_b
    or-int/2addr v7, v9

    .line 171
    :goto_c
    and-int/lit16 v9, v12, 0x80

    .line 172
    .line 173
    const/high16 v10, 0xc00000

    .line 174
    .line 175
    if-eqz v9, :cond_11

    .line 176
    .line 177
    or-int/2addr v7, v10

    .line 178
    :cond_10
    move-object/from16 v10, p7

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :cond_11
    and-int/2addr v10, v11

    .line 182
    if-nez v10, :cond_10

    .line 183
    .line 184
    move-object/from16 v10, p7

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_12

    .line 191
    .line 192
    const/high16 v14, 0x800000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_12
    const/high16 v14, 0x400000

    .line 196
    .line 197
    :goto_d
    or-int/2addr v7, v14

    .line 198
    :goto_e
    and-int/lit16 v14, v12, 0x100

    .line 199
    .line 200
    const/high16 v15, 0x6000000

    .line 201
    .line 202
    if-eqz v14, :cond_13

    .line 203
    .line 204
    or-int/2addr v7, v15

    .line 205
    move-object/from16 v6, p8

    .line 206
    .line 207
    goto :goto_10

    .line 208
    :cond_13
    and-int v16, v11, v15

    .line 209
    .line 210
    move-object/from16 v6, p8

    .line 211
    .line 212
    if-nez v16, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_14

    .line 219
    .line 220
    const/high16 v16, 0x4000000

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_14
    const/high16 v16, 0x2000000

    .line 224
    .line 225
    :goto_f
    or-int v7, v7, v16

    .line 226
    .line 227
    :cond_15
    :goto_10
    move/from16 v16, v15

    .line 228
    .line 229
    and-int/lit16 v15, v12, 0x200

    .line 230
    .line 231
    const/high16 v17, 0x30000000

    .line 232
    .line 233
    if-eqz v15, :cond_16

    .line 234
    .line 235
    or-int v7, v7, v17

    .line 236
    .line 237
    goto :goto_13

    .line 238
    :cond_16
    and-int v17, v11, v17

    .line 239
    .line 240
    if-nez v17, :cond_19

    .line 241
    .line 242
    if-nez p9, :cond_17

    .line 243
    .line 244
    const/4 v2, -0x1

    .line 245
    goto :goto_11

    .line 246
    :cond_17
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    move/from16 v2, v17

    .line 251
    .line 252
    :goto_11
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_18

    .line 257
    .line 258
    const/high16 v2, 0x20000000

    .line 259
    .line 260
    goto :goto_12

    .line 261
    :cond_18
    const/high16 v2, 0x10000000

    .line 262
    .line 263
    :goto_12
    or-int/2addr v7, v2

    .line 264
    :cond_19
    :goto_13
    const v2, 0x12492493

    .line 265
    .line 266
    .line 267
    and-int/2addr v2, v7

    .line 268
    const v3, 0x12492492

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    if-eq v2, v3, :cond_1a

    .line 273
    .line 274
    move v2, v4

    .line 275
    goto :goto_14

    .line 276
    :cond_1a
    const/4 v2, 0x0

    .line 277
    :goto_14
    and-int/lit8 v3, v7, 0x1

    .line 278
    .line 279
    invoke-virtual {v0, v3, v2}, Lh37;->U(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_20

    .line 284
    .line 285
    if-eqz v5, :cond_1b

    .line 286
    .line 287
    sget-object v2, Lnw5;->b:Lnw5;

    .line 288
    .line 289
    move/from16 v25, v16

    .line 290
    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    move/from16 v2, v25

    .line 294
    .line 295
    goto :goto_15

    .line 296
    :cond_1b
    move/from16 v2, v16

    .line 297
    .line 298
    move-object/from16 v16, p4

    .line 299
    .line 300
    :goto_15
    if-eqz v8, :cond_1c

    .line 301
    .line 302
    move v3, v4

    .line 303
    goto :goto_16

    .line 304
    :cond_1c
    move/from16 v3, p6

    .line 305
    .line 306
    :goto_16
    const/4 v5, 0x0

    .line 307
    if-eqz v9, :cond_1d

    .line 308
    .line 309
    move-object v10, v5

    .line 310
    :cond_1d
    if-eqz v14, :cond_1e

    .line 311
    .line 312
    move-object/from16 v19, v5

    .line 313
    .line 314
    goto :goto_17

    .line 315
    :cond_1e
    move-object/from16 v19, v6

    .line 316
    .line 317
    :goto_17
    if-eqz v15, :cond_1f

    .line 318
    .line 319
    sget-object v5, Lyu5;->e:Lyu5;

    .line 320
    .line 321
    move-object/from16 v20, v5

    .line 322
    .line 323
    goto :goto_18

    .line 324
    :cond_1f
    move-object/from16 v20, p9

    .line 325
    .line 326
    :goto_18
    new-instance v5, Lj00;

    .line 327
    .line 328
    invoke-direct {v5, v3, v10}, Lj00;-><init>(ZLee3;)V

    .line 329
    .line 330
    .line 331
    new-instance v6, Llw5;

    .line 332
    .line 333
    invoke-direct {v6, v4, v1}, Llw5;-><init>(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v4, -0x24990f62

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v6, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    shr-int/lit8 v4, v7, 0x3

    .line 344
    .line 345
    and-int/lit8 v6, v4, 0xe

    .line 346
    .line 347
    or-int/2addr v2, v6

    .line 348
    and-int/lit8 v6, v4, 0x70

    .line 349
    .line 350
    or-int/2addr v2, v6

    .line 351
    and-int/lit16 v6, v4, 0x380

    .line 352
    .line 353
    or-int/2addr v2, v6

    .line 354
    and-int/lit16 v4, v4, 0x1c00

    .line 355
    .line 356
    or-int/2addr v2, v4

    .line 357
    shr-int/lit8 v4, v7, 0x6

    .line 358
    .line 359
    const v6, 0xe000

    .line 360
    .line 361
    .line 362
    and-int/2addr v6, v4

    .line 363
    or-int/2addr v2, v6

    .line 364
    const/high16 v6, 0x380000

    .line 365
    .line 366
    and-int/2addr v6, v4

    .line 367
    or-int/2addr v2, v6

    .line 368
    const/high16 v6, 0x1c00000

    .line 369
    .line 370
    and-int/2addr v4, v6

    .line 371
    or-int v23, v2, v4

    .line 372
    .line 373
    const/16 v24, 0x0

    .line 374
    .line 375
    move-object/from16 v14, p2

    .line 376
    .line 377
    move-object/from16 v15, p3

    .line 378
    .line 379
    move-object/from16 v22, v0

    .line 380
    .line 381
    move/from16 v17, v3

    .line 382
    .line 383
    move-object/from16 v18, v5

    .line 384
    .line 385
    invoke-static/range {v13 .. v24}, Lmw5;->d(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLu17;Ljava/lang/String;Lyu5;Lck3;Lim3;II)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Low5;->a:Low5;

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    move-object v8, v10

    .line 392
    move-object/from16 v5, v16

    .line 393
    .line 394
    move/from16 v7, v17

    .line 395
    .line 396
    move-object/from16 v9, v19

    .line 397
    .line 398
    move-object/from16 v10, v20

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_20
    move-object/from16 v22, v0

    .line 402
    .line 403
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v5, p4

    .line 407
    .line 408
    move/from16 v7, p6

    .line 409
    .line 410
    move-object v9, v6

    .line 411
    move-object v8, v10

    .line 412
    move-object/from16 v6, p5

    .line 413
    .line 414
    move-object/from16 v10, p9

    .line 415
    .line 416
    :goto_19
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    if-eqz v13, :cond_21

    .line 421
    .line 422
    new-instance v0, Lvi2;

    .line 423
    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    move-object/from16 v3, p2

    .line 427
    .line 428
    move-object/from16 v4, p3

    .line 429
    .line 430
    invoke-direct/range {v0 .. v12}, Lvi2;-><init>(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lnw5;Low5;ZLee3;Ljava/lang/String;Lyu5;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 434
    .line 435
    :cond_21
    return-void
.end method

.method public static final c(Ldo7;FJLgjb;Lim3;II)V
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Lh37;

    .line 8
    .line 9
    const v0, -0x3400402f    # -3.352157E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v12, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v6

    .line 40
    :goto_2
    and-int/lit8 v1, v6, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v12, v2}, Lh37;->c(F)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit16 v1, v6, 0x180

    .line 57
    .line 58
    move-wide/from16 v10, p2

    .line 59
    .line 60
    if-nez v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v12, v10, v11}, Lh37;->e(J)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/16 v1, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v1, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    :cond_6
    and-int/lit8 v1, p7, 0x8

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    :cond_7
    move-object/from16 v3, p4

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v3, v6, 0xc00

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    move-object/from16 v3, p4

    .line 88
    .line 89
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v4

    .line 101
    :goto_6
    and-int/lit16 v4, v0, 0x493

    .line 102
    .line 103
    const/16 v5, 0x492

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    if-eq v4, v5, :cond_a

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move v4, v7

    .line 111
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v5, v4}, Lh37;->U(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_c

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    sget-object v1, Ldjb;->a:Ldjb;

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move-object v1, v3

    .line 125
    :goto_8
    invoke-static {v1, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget v3, p0, Ldo7;->a:I

    .line 130
    .line 131
    invoke-static {v3, v12, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    shl-int/lit8 v0, v0, 0x3

    .line 136
    .line 137
    and-int/lit16 v0, v0, 0x1c00

    .line 138
    .line 139
    const/16 v3, 0x38

    .line 140
    .line 141
    or-int v13, v3, v0

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 146
    .line 147
    .line 148
    move-object v5, v1

    .line 149
    goto :goto_9

    .line 150
    :cond_c
    invoke-virtual {v12}, Lh37;->X()V

    .line 151
    .line 152
    .line 153
    move-object v5, v3

    .line 154
    :goto_9
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    new-instance v0, Ljw5;

    .line 161
    .line 162
    move-object v1, p0

    .line 163
    move-wide/from16 v3, p2

    .line 164
    .line 165
    move/from16 v7, p7

    .line 166
    .line 167
    invoke-direct/range {v0 .. v7}, Ljw5;-><init>(Ldo7;FJLgjb;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 171
    .line 172
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLu17;Ljava/lang/String;Lyu5;Lck3;Lim3;II)V
    .locals 28

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v1, p10

    .line 8
    .line 9
    move/from16 v2, p11

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    check-cast v10, Lh37;

    .line 26
    .line 27
    const v4, 0x79ef3259

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v4}, Lh37;->f0(I)Lh37;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v1, 0x6

    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move-object/from16 v4, p0

    .line 39
    .line 40
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v13

    .line 49
    :goto_0
    or-int/2addr v6, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object/from16 v4, p0

    .line 52
    .line 53
    move v6, v1

    .line 54
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 55
    .line 56
    move-object/from16 v14, p1

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v10, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v6, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v6, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v10, v7}, Lh37;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v6, v7

    .line 108
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    invoke-virtual {v10, v5}, Lh37;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    const/16 v7, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v7, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v6, v7

    .line 124
    :cond_9
    const/high16 v7, 0x30000

    .line 125
    .line 126
    and-int/2addr v7, v1

    .line 127
    if-nez v7, :cond_b

    .line 128
    .line 129
    invoke-virtual {v10, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_a

    .line 134
    .line 135
    const/high16 v7, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v7, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v6, v7

    .line 141
    :cond_b
    and-int/lit8 v7, v2, 0x40

    .line 142
    .line 143
    const/high16 v8, 0x180000

    .line 144
    .line 145
    if-eqz v7, :cond_d

    .line 146
    .line 147
    or-int/2addr v6, v8

    .line 148
    :cond_c
    move-object/from16 v8, p6

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    and-int/2addr v8, v1

    .line 152
    if-nez v8, :cond_c

    .line 153
    .line 154
    move-object/from16 v8, p6

    .line 155
    .line 156
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_e

    .line 161
    .line 162
    const/high16 v9, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_e
    const/high16 v9, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v6, v9

    .line 168
    :goto_8
    and-int/lit16 v9, v2, 0x80

    .line 169
    .line 170
    const/high16 v11, 0xc00000

    .line 171
    .line 172
    if-eqz v9, :cond_f

    .line 173
    .line 174
    :goto_9
    or-int/2addr v6, v11

    .line 175
    goto :goto_b

    .line 176
    :cond_f
    and-int/2addr v11, v1

    .line 177
    if-nez v11, :cond_12

    .line 178
    .line 179
    if-nez p7, :cond_10

    .line 180
    .line 181
    const/4 v11, -0x1

    .line 182
    goto :goto_a

    .line 183
    :cond_10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    :goto_a
    invoke-virtual {v10, v11}, Lh37;->d(I)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_11

    .line 192
    .line 193
    const/high16 v11, 0x800000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_11
    const/high16 v11, 0x400000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_12
    :goto_b
    const/high16 v11, 0x6000000

    .line 200
    .line 201
    and-int/2addr v11, v1

    .line 202
    move-object/from16 v15, p8

    .line 203
    .line 204
    if-nez v11, :cond_14

    .line 205
    .line 206
    invoke-virtual {v10, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_13

    .line 211
    .line 212
    const/high16 v11, 0x4000000

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_13
    const/high16 v11, 0x2000000

    .line 216
    .line 217
    :goto_c
    or-int/2addr v6, v11

    .line 218
    :cond_14
    move/from16 v24, v6

    .line 219
    .line 220
    const v6, 0x2492493

    .line 221
    .line 222
    .line 223
    and-int v6, v24, v6

    .line 224
    .line 225
    const v11, 0x2492492

    .line 226
    .line 227
    .line 228
    if-eq v6, v11, :cond_15

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    goto :goto_d

    .line 232
    :cond_15
    const/4 v6, 0x0

    .line 233
    :goto_d
    and-int/lit8 v11, v24, 0x1

    .line 234
    .line 235
    invoke-virtual {v10, v11, v6}, Lh37;->U(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_24

    .line 240
    .line 241
    if-eqz v7, :cond_16

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    move-object/from16 v16, v6

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_16
    move-object/from16 v16, v8

    .line 248
    .line 249
    :goto_e
    if-eqz v9, :cond_17

    .line 250
    .line 251
    sget-object v6, Lyu5;->e:Lyu5;

    .line 252
    .line 253
    move-object/from16 v17, v6

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_17
    move-object/from16 v17, p7

    .line 257
    .line 258
    :goto_f
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v7, Lgm3;->a:Ljh2;

    .line 263
    .line 264
    if-ne v6, v7, :cond_18

    .line 265
    .line 266
    invoke-static {v10}, Ln0;->f(Lh37;)Lsob;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_18
    check-cast v6, Lsob;

    .line 271
    .line 272
    shr-int/lit8 v7, v24, 0x9

    .line 273
    .line 274
    and-int/lit8 v7, v7, 0x70

    .line 275
    .line 276
    or-int/lit8 v7, v7, 0x6

    .line 277
    .line 278
    invoke-static {v6, v5, v10, v7}, Lm31;->E(Lsob;ZLim3;I)Lti2;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    shr-int/lit8 v8, v24, 0xc

    .line 283
    .line 284
    and-int/lit8 v8, v8, 0x70

    .line 285
    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v0, v7, v10, v8}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lrn7;

    .line 295
    .line 296
    sget-object v9, Lqn5;->a:Lt94;

    .line 297
    .line 298
    const/16 v11, 0xc8

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static {v11, v12, v9, v13}, Llk6;->Z(IILpn5;I)Lnah;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    move-object/from16 v20, v6

    .line 306
    .line 307
    move-object/from16 v21, v7

    .line 308
    .line 309
    iget-wide v6, v8, Lrn7;->a:J

    .line 310
    .line 311
    move/from16 v22, v11

    .line 312
    .line 313
    const/16 v11, 0x180

    .line 314
    .line 315
    move/from16 v23, v12

    .line 316
    .line 317
    const/16 v12, 0x8

    .line 318
    .line 319
    move-object/from16 v25, v9

    .line 320
    .line 321
    const-string v9, "iconButtonBackground"

    .line 322
    .line 323
    move-object v0, v8

    .line 324
    move-object/from16 v8, v19

    .line 325
    .line 326
    move-object/from16 v26, v20

    .line 327
    .line 328
    move-object/from16 v13, v21

    .line 329
    .line 330
    move/from16 v4, v23

    .line 331
    .line 332
    move-object/from16 v1, v25

    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-static/range {v6 .. v12}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    iget-wide v6, v0, Lrn7;->b:J

    .line 340
    .line 341
    const-string v9, "iconButtonContent"

    .line 342
    .line 343
    invoke-static/range {v6 .. v12}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 344
    .line 345
    .line 346
    move-result-object v23

    .line 347
    iget-object v0, v0, Lrn7;->c:Lee3;

    .line 348
    .line 349
    if-eqz v0, :cond_19

    .line 350
    .line 351
    iget-wide v6, v0, Lee3;->a:J

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_19
    sget-wide v6, Lee3;->g:J

    .line 355
    .line 356
    :goto_10
    const/16 v11, 0x180

    .line 357
    .line 358
    const/16 v12, 0x8

    .line 359
    .line 360
    const-string v9, "iconButtonBorder"

    .line 361
    .line 362
    invoke-static/range {v6 .. v12}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    iget-boolean v0, v13, Lti2;->a:Z

    .line 367
    .line 368
    const/high16 v12, 0x42000000    # 32.0f

    .line 369
    .line 370
    const/high16 v6, 0x41e00000    # 28.0f

    .line 371
    .line 372
    if-eqz v0, :cond_1e

    .line 373
    .line 374
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_1c

    .line 379
    .line 380
    if-eq v0, v2, :cond_1b

    .line 381
    .line 382
    const/4 v7, 0x2

    .line 383
    if-ne v0, v7, :cond_1a

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_1a
    invoke-static {}, Lmi2;->f()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_1b
    const/high16 v6, 0x41c00000    # 24.0f

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_1c
    const/high16 v6, 0x41800000    # 16.0f

    .line 394
    .line 395
    :cond_1d
    :goto_11
    const/4 v7, 0x2

    .line 396
    :goto_12
    const/16 v0, 0xc8

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_1e
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_20

    .line 404
    .line 405
    if-eq v0, v2, :cond_1d

    .line 406
    .line 407
    const/4 v7, 0x2

    .line 408
    if-ne v0, v7, :cond_1f

    .line 409
    .line 410
    move v6, v12

    .line 411
    goto :goto_12

    .line 412
    :cond_1f
    invoke-static {}, Lmi2;->f()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_20
    const/4 v7, 0x2

    .line 417
    const/high16 v6, 0x41a00000    # 20.0f

    .line 418
    .line 419
    goto :goto_12

    .line 420
    :goto_13
    invoke-static {v0, v4, v1, v7}, Llk6;->Z(IILpn5;I)Lnah;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v9, v10

    .line 425
    const/16 v10, 0x180

    .line 426
    .line 427
    const/16 v11, 0x8

    .line 428
    .line 429
    const-string v8, "iconButtonGlyph"

    .line 430
    .line 431
    move/from16 v27, v7

    .line 432
    .line 433
    move-object v7, v0

    .line 434
    move/from16 v0, v27

    .line 435
    .line 436
    invoke-static/range {v6 .. v11}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 437
    .line 438
    .line 439
    move-result-object v22

    .line 440
    move-object v10, v9

    .line 441
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_23

    .line 446
    .line 447
    if-eq v1, v2, :cond_22

    .line 448
    .line 449
    if-ne v1, v0, :cond_21

    .line 450
    .line 451
    const/high16 v12, 0x42400000    # 48.0f

    .line 452
    .line 453
    goto :goto_14

    .line 454
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_22
    const/high16 v12, 0x42200000    # 40.0f

    .line 459
    .line 460
    :cond_23
    :goto_14
    invoke-static {v3, v12}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object/from16 v9, v26

    .line 465
    .line 466
    invoke-static {v0, v9, v5}, Lp2k;->v(Lgjb;Lsob;Z)Lgjb;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v15, Liw5;

    .line 471
    .line 472
    move-object/from16 v20, p8

    .line 473
    .line 474
    move-object/from16 v21, v13

    .line 475
    .line 476
    invoke-direct/range {v15 .. v23}, Liw5;-><init>(Ljava/lang/String;Lyu5;Lp0g;Lp0g;Lck3;Lti2;Lp0g;Lp0g;)V

    .line 477
    .line 478
    .line 479
    const v1, -0x478e2b73

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v15, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    shr-int/lit8 v2, v24, 0x3

    .line 487
    .line 488
    and-int/lit8 v2, v2, 0xe

    .line 489
    .line 490
    const/high16 v4, 0xd80000

    .line 491
    .line 492
    or-int/2addr v2, v4

    .line 493
    shl-int/lit8 v4, v24, 0x6

    .line 494
    .line 495
    and-int/lit16 v4, v4, 0x380

    .line 496
    .line 497
    or-int/2addr v2, v4

    .line 498
    const v4, 0xe000

    .line 499
    .line 500
    .line 501
    and-int v4, v24, v4

    .line 502
    .line 503
    or-int v12, v2, v4

    .line 504
    .line 505
    const/16 v13, 0x28

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    move-object/from16 v6, p0

    .line 509
    .line 510
    move v7, v5

    .line 511
    move-object v11, v10

    .line 512
    move-object v4, v14

    .line 513
    move-object v5, v0

    .line 514
    move-object v10, v1

    .line 515
    invoke-static/range {v4 .. v13}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 516
    .line 517
    .line 518
    move-object v10, v11

    .line 519
    move-object/from16 v7, v16

    .line 520
    .line 521
    move-object/from16 v8, v17

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_24
    invoke-virtual {v10}, Lh37;->X()V

    .line 525
    .line 526
    .line 527
    move-object v7, v8

    .line 528
    move-object/from16 v8, p7

    .line 529
    .line 530
    :goto_15
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    if-eqz v12, :cond_25

    .line 535
    .line 536
    new-instance v0, Lui2;

    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    move-object/from16 v2, p1

    .line 541
    .line 542
    move-object/from16 v4, p3

    .line 543
    .line 544
    move/from16 v5, p4

    .line 545
    .line 546
    move-object/from16 v6, p5

    .line 547
    .line 548
    move-object/from16 v9, p8

    .line 549
    .line 550
    move/from16 v10, p10

    .line 551
    .line 552
    move/from16 v11, p11

    .line 553
    .line 554
    invoke-direct/range {v0 .. v11}, Lui2;-><init>(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLu17;Ljava/lang/String;Lyu5;Lck3;II)V

    .line 555
    .line 556
    .line 557
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 558
    .line 559
    :cond_25
    return-void
.end method

.method public static final e(Ldo7;Ldo7;ZFJJLim3;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    check-cast v5, Lh37;

    .line 12
    .line 13
    const v1, -0x4e19df34

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v10, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 v1, v10, 0x8

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int/2addr v1, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v10

    .line 45
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    and-int/lit8 v3, v10, 0x40

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    move v3, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lh37;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v3, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v1, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v10, 0xc00

    .line 88
    .line 89
    move/from16 v11, p3

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v5, v11}, Lh37;->c(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v3, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v3

    .line 105
    :cond_9
    and-int/lit16 v3, v10, 0x6000

    .line 106
    .line 107
    move-wide/from16 v12, p4

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v5, v12, v13}, Lh37;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/16 v3, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v3, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v1, v3

    .line 123
    :cond_b
    const/high16 v3, 0x30000

    .line 124
    .line 125
    and-int/2addr v3, v10

    .line 126
    if-nez v3, :cond_c

    .line 127
    .line 128
    const/high16 v3, 0x10000

    .line 129
    .line 130
    or-int/2addr v1, v3

    .line 131
    :cond_c
    const v3, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v3, v1

    .line 135
    const v4, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x1

    .line 140
    if-eq v3, v4, :cond_d

    .line 141
    .line 142
    move v3, v15

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move v3, v14

    .line 145
    :goto_8
    and-int/lit8 v4, v1, 0x1

    .line 146
    .line 147
    invoke-virtual {v5, v4, v3}, Lh37;->U(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_12

    .line 152
    .line 153
    invoke-virtual {v5}, Lh37;->Z()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v3, v10, 0x1

    .line 157
    .line 158
    const v4, -0x70001

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_f

    .line 162
    .line 163
    invoke-virtual {v5}, Lh37;->C()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_e

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    invoke-virtual {v5}, Lh37;->X()V

    .line 171
    .line 172
    .line 173
    and-int/2addr v1, v4

    .line 174
    move-wide/from16 v16, p6

    .line 175
    .line 176
    :goto_9
    move/from16 v18, v1

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_f
    :goto_a
    and-int/2addr v1, v4

    .line 180
    move-wide/from16 v16, v12

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :goto_b
    invoke-virtual {v5}, Lh37;->s()V

    .line 184
    .line 185
    .line 186
    const/high16 v19, 0x3f800000    # 1.0f

    .line 187
    .line 188
    if-eqz v9, :cond_10

    .line 189
    .line 190
    move/from16 v1, v19

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    const/4 v1, 0x0

    .line 194
    :goto_c
    const v3, 0x3f13b646    # 0.577f

    .line 195
    .line 196
    .line 197
    const/high16 v4, 0x43960000    # 300.0f

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-static {v3, v4, v6, v2}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v4, v5

    .line 205
    const/16 v5, 0xc00

    .line 206
    .line 207
    const/16 v6, 0x14

    .line 208
    .line 209
    const-string v3, "swappingGlyphs"

    .line 210
    .line 211
    invoke-static/range {v1 .. v6}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    sget-object v1, Ljh2;->g:Ll42;

    .line 216
    .line 217
    invoke-static {v1, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-wide v2, v4, Lh37;->T:J

    .line 222
    .line 223
    ushr-long v5, v2, v7

    .line 224
    .line 225
    xor-long/2addr v2, v5

    .line 226
    long-to-int v2, v2

    .line 227
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v14, Ldjb;->a:Ldjb;

    .line 232
    .line 233
    invoke-static {v4, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Lam3;->e0:Lzl3;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v6, Lzl3;->b:Lfk5;

    .line 243
    .line 244
    invoke-virtual {v4}, Lh37;->h0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v7, v4, Lh37;->S:Z

    .line 248
    .line 249
    if-eqz v7, :cond_11

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Lh37;->l(Lc17;)V

    .line 252
    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_11
    invoke-virtual {v4}, Lh37;->q0()V

    .line 256
    .line 257
    .line 258
    :goto_d
    sget-object v6, Lzl3;->f:Lx20;

    .line 259
    .line 260
    invoke-static {v4, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lzl3;->e:Lx20;

    .line 264
    .line 265
    invoke-static {v4, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v2, Lzl3;->g:Lx20;

    .line 273
    .line 274
    invoke-static {v4, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lzl3;->h:Lew;

    .line 278
    .line 279
    invoke-static {v4, v1}, Laz7;->P(Lim3;Le17;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lzl3;->d:Lx20;

    .line 283
    .line 284
    invoke-static {v4, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface/range {v20 .. v20}, Lp0g;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    sub-float v1, v19, v1

    .line 298
    .line 299
    invoke-static {v14, v1, v1}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    and-int/lit8 v2, v18, 0xe

    .line 304
    .line 305
    shr-int/lit8 v3, v18, 0x6

    .line 306
    .line 307
    and-int/lit8 v19, v3, 0x70

    .line 308
    .line 309
    or-int v2, v2, v19

    .line 310
    .line 311
    and-int/lit16 v3, v3, 0x380

    .line 312
    .line 313
    or-int v6, v2, v3

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    move-object v5, v4

    .line 317
    move-wide v2, v12

    .line 318
    move-object v4, v1

    .line 319
    move v1, v11

    .line 320
    invoke-static/range {v0 .. v7}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 321
    .line 322
    .line 323
    move-object v4, v5

    .line 324
    invoke-interface/range {v20 .. v20}, Lp0g;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v14, v0, v0}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    shr-int/lit8 v1, v18, 0x3

    .line 339
    .line 340
    and-int/lit8 v1, v1, 0xe

    .line 341
    .line 342
    or-int v6, v1, v19

    .line 343
    .line 344
    move/from16 v1, p3

    .line 345
    .line 346
    move-wide/from16 v2, v16

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    move-object v0, v8

    .line 350
    invoke-static/range {v0 .. v7}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 351
    .line 352
    .line 353
    move-object v4, v5

    .line 354
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 355
    .line 356
    .line 357
    move-wide v7, v2

    .line 358
    goto :goto_e

    .line 359
    :cond_12
    move-object v4, v5

    .line 360
    invoke-virtual {v4}, Lh37;->X()V

    .line 361
    .line 362
    .line 363
    move-wide/from16 v7, p6

    .line 364
    .line 365
    :goto_e
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-eqz v11, :cond_13

    .line 370
    .line 371
    new-instance v0, Lkw5;

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    move/from16 v4, p3

    .line 378
    .line 379
    move-wide/from16 v5, p4

    .line 380
    .line 381
    move v3, v9

    .line 382
    move v9, v10

    .line 383
    invoke-direct/range {v0 .. v9}, Lkw5;-><init>(Ldo7;Ldo7;ZFJJI)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 387
    .line 388
    :cond_13
    return-void
.end method

.method public static final f(Lle3;Lti2;J)Lrn7;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lle3;->E:J

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p1, Lti2;->a:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lrn7;

    .line 14
    .line 15
    iget-wide v4, p0, Lle3;->c:J

    .line 16
    .line 17
    new-instance v8, Lee3;

    .line 18
    .line 19
    invoke-direct {v8, v0, v1}, Lee3;-><init>(J)V

    .line 20
    .line 21
    .line 22
    move-wide v6, p2

    .line 23
    invoke-direct/range {v3 .. v8}, Lrn7;-><init>(JJLee3;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    move-wide v7, p2

    .line 28
    iget-boolean p1, p1, Lti2;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v4, Lrn7;

    .line 33
    .line 34
    iget-wide v5, p0, Lle3;->b:J

    .line 35
    .line 36
    new-instance v9, Lee3;

    .line 37
    .line 38
    invoke-direct {v9, v0, v1}, Lee3;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v4 .. v9}, Lrn7;-><init>(JJLee3;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    new-instance v4, Lrn7;

    .line 46
    .line 47
    sget-wide v5, Lee3;->g:J

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct/range {v4 .. v9}, Lrn7;-><init>(JJLee3;)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method
