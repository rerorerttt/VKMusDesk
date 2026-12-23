.class public abstract Laaa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lu1g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox7;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lmoi;->f0(Lc17;)Logg;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lox7;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lu1g;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Laaa;->a:Lu1g;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lue3;Lwkb;Ldlf;Lpdh;Lck3;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lh37;

    .line 16
    .line 17
    const v7, 0x35e9c094

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 40
    .line 41
    const/16 v11, 0x10

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v10, v11

    .line 55
    :goto_2
    or-int/2addr v7, v10

    .line 56
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v10

    .line 72
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 73
    .line 74
    if-nez v10, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v7, v10

    .line 88
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 89
    .line 90
    if-nez v10, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v7, v10

    .line 104
    :cond_9
    and-int/lit16 v10, v7, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x1

    .line 110
    if-eq v10, v12, :cond_a

    .line 111
    .line 112
    move v10, v14

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v10, v13

    .line 115
    :goto_6
    and-int/2addr v7, v14

    .line 116
    invoke-virtual {v0, v7, v10}, Lh37;->U(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_f

    .line 121
    .line 122
    invoke-virtual {v0}, Lh37;->Z()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v7, v6, 0x1

    .line 126
    .line 127
    if-eqz v7, :cond_c

    .line 128
    .line 129
    invoke-virtual {v0}, Lh37;->C()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    invoke-virtual {v0}, Lh37;->X()V

    .line 137
    .line 138
    .line 139
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lh37;->s()V

    .line 140
    .line 141
    .line 142
    const/16 p5, 0x2

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    const/4 v10, 0x7

    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static {v12, v10, v8, v9, v13}, Ldse;->a(FIJZ)Lfse;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-wide v9, v1, Lue3;->a:J

    .line 154
    .line 155
    invoke-virtual {v0, v9, v10}, Lh37;->e(J)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-nez v12, :cond_e

    .line 164
    .line 165
    sget-object v12, Lgm3;->a:Ljh2;

    .line 166
    .line 167
    if-ne v15, v12, :cond_d

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    move/from16 v16, v13

    .line 171
    .line 172
    move/from16 v17, v14

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_e
    :goto_8
    new-instance v15, Lopg;

    .line 176
    .line 177
    const v12, 0x3ecccccd    # 0.4f

    .line 178
    .line 179
    .line 180
    move/from16 v16, v13

    .line 181
    .line 182
    move/from16 v17, v14

    .line 183
    .line 184
    invoke-static {v12, v9, v10}, Lee3;->b(FJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    invoke-direct {v15, v9, v10, v13, v14}, Lopg;-><init>(JJ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_9
    check-cast v15, Lopg;

    .line 195
    .line 196
    sget-object v9, Lxe3;->a:Lu1g;

    .line 197
    .line 198
    invoke-virtual {v9, v1}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Laaa;->a:Lu1g;

    .line 203
    .line 204
    invoke-virtual {v10, v2}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v12, Llu7;->a:Ltn3;

    .line 209
    .line 210
    invoke-virtual {v12, v8}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v12, Lelf;->a:Lu1g;

    .line 215
    .line 216
    invoke-virtual {v12, v3}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v13, Lppg;->a:Ltn3;

    .line 221
    .line 222
    invoke-virtual {v13, v15}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v14, Lsdh;->a:Lu1g;

    .line 227
    .line 228
    invoke-virtual {v14, v4}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    const/4 v15, 0x6

    .line 233
    new-array v15, v15, [Lpkd;

    .line 234
    .line 235
    aput-object v9, v15, v16

    .line 236
    .line 237
    aput-object v10, v15, v17

    .line 238
    .line 239
    aput-object v8, v15, p5

    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    aput-object v12, v15, v8

    .line 243
    .line 244
    aput-object v13, v15, v7

    .line 245
    .line 246
    const/4 v7, 0x5

    .line 247
    aput-object v14, v15, v7

    .line 248
    .line 249
    new-instance v7, Luk;

    .line 250
    .line 251
    invoke-direct {v7, v11, v4, v5}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v8, -0x68571c2c

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/16 v8, 0x38

    .line 262
    .line 263
    invoke-static {v15, v7, v0, v8}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_f
    invoke-virtual {v0}, Lh37;->X()V

    .line 268
    .line 269
    .line 270
    :goto_a
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_10

    .line 275
    .line 276
    new-instance v0, Lfi;

    .line 277
    .line 278
    const/16 v7, 0x9

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Lfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 284
    .line 285
    :cond_10
    return-void
.end method

.method public static final b(Lue3;Ldlf;Lpdh;Lck3;Lim3;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lh37;

    .line 4
    .line 5
    const v0, -0x1ace2e0b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    or-int/lit16 v1, v1, 0x90

    .line 23
    .line 24
    and-int/lit16 v2, v1, 0x493

    .line 25
    .line 26
    const/16 v3, 0x492

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v5, v3, v2}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v5}, Lh37;->Z()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v2, p5, 0x1

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Lh37;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v5}, Lh37;->X()V

    .line 56
    .line 57
    .line 58
    and-int/lit16 v1, v1, -0x3f1

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    move-object v3, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    sget-object v2, Lelf;->a:Lu1g;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ldlf;

    .line 70
    .line 71
    sget-object v3, Lsdh;->a:Lu1g;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lpdh;

    .line 78
    .line 79
    and-int/lit16 v1, v1, -0x3f1

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v5}, Lh37;->s()V

    .line 82
    .line 83
    .line 84
    sget-object v4, Laaa;->a:Lu1g;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lwkb;

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0xe

    .line 93
    .line 94
    or-int/lit16 v6, v1, 0x6000

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    move-object v1, v4

    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, Laaa;->a(Lue3;Lwkb;Ldlf;Lpdh;Lck3;Lim3;I)V

    .line 101
    .line 102
    .line 103
    move-object v10, v2

    .line 104
    move-object v11, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v5}, Lh37;->X()V

    .line 107
    .line 108
    .line 109
    move-object v10, p1

    .line 110
    move-object v11, p2

    .line 111
    :goto_4
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance v6, Lfg3;

    .line 118
    .line 119
    const/16 v8, 0x19

    .line 120
    .line 121
    move-object v9, p0

    .line 122
    move-object/from16 v12, p3

    .line 123
    .line 124
    move/from16 v7, p5

    .line 125
    .line 126
    invoke-direct/range {v6 .. v12}, Lfg3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v0, Lv9e;->d:Ls17;

    .line 130
    .line 131
    :cond_5
    return-void
.end method
