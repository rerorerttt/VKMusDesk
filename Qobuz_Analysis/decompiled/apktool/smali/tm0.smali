.class public abstract Ltm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lu1g;

.field public static final b:Lu1g;

.field public static final c:Lu1g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lu1g;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltm0;->a:Lu1g;

    .line 14
    .line 15
    new-instance v0, Ljd;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lu1g;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ltm0;->b:Lu1g;

    .line 28
    .line 29
    new-instance v0, Ljd;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lu1g;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lnkd;-><init>(Lc17;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ltm0;->c:Lu1g;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(ZZLck3;Lim3;II)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, -0x2f3a9d15

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, p5, 0x1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lh37;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move v6, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move/from16 v1, p0

    .line 35
    .line 36
    :cond_1
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move/from16 v1, p0

    .line 40
    .line 41
    move v6, v4

    .line 42
    :goto_1
    and-int/lit8 v7, p5, 0x2

    .line 43
    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x30

    .line 47
    .line 48
    :cond_3
    move/from16 v8, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v8, v4, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    move/from16 v8, p1

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lh37;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v9

    .line 69
    :goto_3
    and-int/lit16 v9, v4, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v9

    .line 85
    :cond_7
    and-int/lit16 v9, v6, 0x93

    .line 86
    .line 87
    const/16 v10, 0x92

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x1

    .line 91
    if-eq v9, v10, :cond_8

    .line 92
    .line 93
    move v9, v12

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v9, v11

    .line 96
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v10, v9}, Lh37;->U(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_17

    .line 103
    .line 104
    invoke-virtual {v0}, Lh37;->Z()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v9, v4, 0x1

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    invoke-virtual {v0}, Lh37;->C()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_9

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    invoke-virtual {v0}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v7, p5, 0x1

    .line 122
    .line 123
    if-eqz v7, :cond_c

    .line 124
    .line 125
    and-int/lit8 v6, v6, -0xf

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    :goto_6
    and-int/lit8 v9, p5, 0x1

    .line 129
    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    invoke-static {v0}, Lqjh;->B(Lim3;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    and-int/lit8 v6, v6, -0xf

    .line 137
    .line 138
    :cond_b
    if-eqz v7, :cond_c

    .line 139
    .line 140
    move v8, v11

    .line 141
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lh37;->s()V

    .line 142
    .line 143
    .line 144
    if-eqz v8, :cond_d

    .line 145
    .line 146
    sget-object v7, Lme3;->c:Lle3;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    if-eqz v1, :cond_e

    .line 150
    .line 151
    sget-object v7, Lme3;->a:Lle3;

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_e
    sget-object v7, Lme3;->b:Lle3;

    .line 155
    .line 156
    :goto_8
    new-instance v9, Lopg;

    .line 157
    .line 158
    sget-wide v13, Lef3;->q:J

    .line 159
    .line 160
    move/from16 p0, v6

    .line 161
    .line 162
    const/16 p3, 0x2

    .line 163
    .line 164
    sget-wide v5, Lef3;->p:J

    .line 165
    .line 166
    invoke-direct {v9, v13, v14, v5, v6}, Lopg;-><init>(JJ)V

    .line 167
    .line 168
    .line 169
    if-eqz v8, :cond_f

    .line 170
    .line 171
    sget-object v5, Lbq7;->d:Lbb4;

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_f
    if-eqz v1, :cond_10

    .line 175
    .line 176
    sget-object v5, Lbq7;->c:Lbb4;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    sget-object v5, Lbq7;->b:Lbb4;

    .line 180
    .line 181
    :goto_9
    if-nez v1, :cond_12

    .line 182
    .line 183
    if-eqz v8, :cond_11

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_11
    sget-object v6, Lbq5;->b:Lhb4;

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_12
    :goto_a
    sget-object v6, Lbq5;->c:Lhb4;

    .line 190
    .line 191
    :goto_b
    if-nez v1, :cond_14

    .line 192
    .line 193
    if-eqz v8, :cond_13

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_13
    sget-object v10, Lq40;->b:Lp40;

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_14
    :goto_c
    sget-object v10, Lq40;->c:Lp40;

    .line 200
    .line 201
    :goto_d
    if-nez v1, :cond_16

    .line 202
    .line 203
    if-eqz v8, :cond_15

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_15
    sget-object v13, Lcb7;->f:Lbb7;

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_16
    :goto_e
    sget-object v13, Lcb7;->e:Lbb7;

    .line 210
    .line 211
    :goto_f
    sget-object v14, Ltm0;->a:Lu1g;

    .line 212
    .line 213
    invoke-virtual {v14, v7}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v14, Lppg;->a:Ltn3;

    .line 218
    .line 219
    invoke-virtual {v14, v9}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v14, Lbq7;->a:Lu1g;

    .line 224
    .line 225
    invoke-virtual {v14, v5}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v14, Lbq5;->a:Lu1g;

    .line 230
    .line 231
    invoke-virtual {v14, v6}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v14, Lq40;->a:Lu1g;

    .line 236
    .line 237
    invoke-virtual {v14, v10}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v14, Ltm0;->b:Lu1g;

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v14, v15}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    sget-object v15, Ltm0;->c:Lu1g;

    .line 252
    .line 253
    invoke-virtual {v15, v13}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/4 v15, 0x7

    .line 258
    new-array v15, v15, [Lpkd;

    .line 259
    .line 260
    aput-object v7, v15, v11

    .line 261
    .line 262
    aput-object v9, v15, v12

    .line 263
    .line 264
    aput-object v5, v15, p3

    .line 265
    .line 266
    const/4 v5, 0x3

    .line 267
    aput-object v6, v15, v5

    .line 268
    .line 269
    aput-object v10, v15, v2

    .line 270
    .line 271
    const/4 v2, 0x5

    .line 272
    aput-object v14, v15, v2

    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    aput-object v13, v15, v2

    .line 276
    .line 277
    shr-int/lit8 v2, p0, 0x3

    .line 278
    .line 279
    and-int/lit8 v2, v2, 0x70

    .line 280
    .line 281
    const/16 v5, 0x8

    .line 282
    .line 283
    or-int/2addr v2, v5

    .line 284
    invoke-static {v15, v3, v0, v2}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 285
    .line 286
    .line 287
    :goto_10
    move v2, v8

    .line 288
    goto :goto_11

    .line 289
    :cond_17
    invoke-virtual {v0}, Lh37;->X()V

    .line 290
    .line 291
    .line 292
    goto :goto_10

    .line 293
    :goto_11
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_18

    .line 298
    .line 299
    new-instance v0, Lsm0;

    .line 300
    .line 301
    move/from16 v5, p5

    .line 302
    .line 303
    invoke-direct/range {v0 .. v5}, Lsm0;-><init>(ZZLck3;II)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 307
    .line 308
    :cond_18
    return-void
.end method
