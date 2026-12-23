.class public abstract Lco7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lgjb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldjb;->a:Ldjb;

    .line 2
    .line 3
    sget v1, Lwda;->j:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lco7;->a:Lgjb;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Leq7;Ljava/lang/String;Lgjb;JLim3;II)V
    .locals 8

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p5, -0x79033cc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p5}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    const/4 p5, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p5, 0x2

    .line 19
    :goto_0
    or-int/2addr p5, p6

    .line 20
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p5, v0

    .line 32
    and-int/lit8 v0, p7, 0x4

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    or-int/lit16 p5, p5, 0x180

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-virtual {v5, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr p5, v1

    .line 51
    :goto_3
    or-int/lit16 p5, p5, 0x400

    .line 52
    .line 53
    and-int/lit16 v1, p5, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/4 v1, 0x0

    .line 62
    :goto_4
    and-int/lit8 v2, p5, 0x1

    .line 63
    .line 64
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {v5}, Lh37;->Z()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v1, p6, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v5}, Lh37;->C()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    invoke-virtual {v5}, Lh37;->X()V

    .line 85
    .line 86
    .line 87
    :goto_5
    and-int/lit16 p5, p5, -0x1c01

    .line 88
    .line 89
    move-object v2, p2

    .line 90
    move-wide v3, p3

    .line 91
    goto :goto_7

    .line 92
    :cond_6
    :goto_6
    if-eqz v0, :cond_7

    .line 93
    .line 94
    sget-object p2, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    :cond_7
    sget-object p3, Lxt3;->a:Ltn3;

    .line 97
    .line 98
    invoke-virtual {v5, p3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lee3;

    .line 103
    .line 104
    iget-wide p3, p3, Lee3;->a:J

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_7
    invoke-virtual {v5}, Lh37;->s()V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v5}, Lymf;->e(Leq7;Lim3;)Loph;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    and-int/lit8 p2, p5, 0x70

    .line 115
    .line 116
    const/16 p3, 0x8

    .line 117
    .line 118
    or-int/2addr p2, p3

    .line 119
    and-int/lit16 p3, p5, 0x380

    .line 120
    .line 121
    or-int v6, p2, p3

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v1, p1

    .line 125
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 126
    .line 127
    .line 128
    move-object p3, v2

    .line 129
    move-wide p4, v3

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    move-object v1, p1

    .line 132
    invoke-virtual {v5}, Lh37;->X()V

    .line 133
    .line 134
    .line 135
    move-wide p4, p3

    .line 136
    move-object p3, p2

    .line 137
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    move-object p1, p0

    .line 144
    new-instance p0, Lbo7;

    .line 145
    .line 146
    move-object p2, v1

    .line 147
    invoke-direct/range {p0 .. p7}, Lbo7;-><init>(Leq7;Ljava/lang/String;Lgjb;JII)V

    .line 148
    .line 149
    .line 150
    iput-object p0, v0, Lv9e;->d:Ls17;

    .line 151
    .line 152
    :cond_9
    return-void
.end method

.method public static final b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, -0x7faffaf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v6, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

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
    and-int/lit8 v4, p7, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v7, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_6

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v9

    .line 78
    :goto_4
    and-int/lit16 v9, v6, 0xc00

    .line 79
    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    if-nez v9, :cond_8

    .line 83
    .line 84
    and-int/lit8 v9, p7, 0x8

    .line 85
    .line 86
    move-wide/from16 v11, p3

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, v11, v12}, Lh37;->e(J)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    move v9, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-wide/from16 v11, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v9, v1, 0x493

    .line 105
    .line 106
    const/16 v13, 0x492

    .line 107
    .line 108
    if-eq v9, v13, :cond_9

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/4 v9, 0x0

    .line 113
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v13, v9}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_1a

    .line 120
    .line 121
    invoke-virtual {v0}, Lh37;->Z()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v9, v6, 0x1

    .line 125
    .line 126
    sget-object v13, Ldjb;->a:Ldjb;

    .line 127
    .line 128
    if-eqz v9, :cond_c

    .line 129
    .line 130
    invoke-virtual {v0}, Lh37;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_a

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_a
    invoke-virtual {v0}, Lh37;->X()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v4, p7, 0x8

    .line 141
    .line 142
    if-eqz v4, :cond_b

    .line 143
    .line 144
    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    .line 145
    .line 146
    :cond_b
    move v4, v1

    .line 147
    move-object v1, v7

    .line 148
    goto :goto_a

    .line 149
    :cond_c
    :goto_9
    if-eqz v4, :cond_d

    .line 150
    .line 151
    move-object v7, v13

    .line 152
    :cond_d
    and-int/lit8 v4, p7, 0x8

    .line 153
    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    sget-object v4, Lxt3;->a:Ltn3;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lee3;

    .line 163
    .line 164
    iget-wide v11, v4, Lee3;->a:J

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :goto_a
    invoke-virtual {v0}, Lh37;->s()V

    .line 168
    .line 169
    .line 170
    and-int/lit16 v7, v4, 0x1c00

    .line 171
    .line 172
    xor-int/lit16 v7, v7, 0xc00

    .line 173
    .line 174
    if-le v7, v10, :cond_e

    .line 175
    .line 176
    invoke-virtual {v0, v11, v12}, Lh37;->e(J)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_f

    .line 181
    .line 182
    :cond_e
    and-int/lit16 v7, v4, 0xc00

    .line 183
    .line 184
    if-ne v7, v10, :cond_10

    .line 185
    .line 186
    :cond_f
    const/4 v7, 0x1

    .line 187
    goto :goto_b

    .line 188
    :cond_10
    const/4 v7, 0x0

    .line 189
    :goto_b
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v10, Lgm3;->a:Ljh2;

    .line 194
    .line 195
    if-nez v7, :cond_12

    .line 196
    .line 197
    if-ne v9, v10, :cond_11

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_11
    move-object v7, v9

    .line 201
    goto :goto_e

    .line 202
    :cond_12
    :goto_c
    sget-wide v14, Lee3;->h:J

    .line 203
    .line 204
    invoke-static {v11, v12, v14, v15}, Lee3;->c(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_13

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    goto :goto_d

    .line 212
    :cond_13
    new-instance v7, Lr62;

    .line 213
    .line 214
    const/4 v14, 0x5

    .line 215
    invoke-direct {v7, v11, v12, v14}, Lr62;-><init>(JI)V

    .line 216
    .line 217
    .line 218
    :goto_d
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_e
    check-cast v7, Lr62;

    .line 222
    .line 223
    if-eqz v2, :cond_17

    .line 224
    .line 225
    const v14, -0x2001d503

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v14}, Lh37;->d0(I)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v4, v4, 0x70

    .line 232
    .line 233
    if-ne v4, v5, :cond_14

    .line 234
    .line 235
    const/4 v15, 0x1

    .line 236
    goto :goto_f

    .line 237
    :cond_14
    const/4 v15, 0x0

    .line 238
    :goto_f
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v15, :cond_15

    .line 243
    .line 244
    if-ne v4, v10, :cond_16

    .line 245
    .line 246
    :cond_15
    new-instance v4, Lu70;

    .line 247
    .line 248
    invoke-direct {v4, v2, v3}, Lu70;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_16
    check-cast v4, Le17;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-static {v13, v3, v4}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_17
    const/4 v3, 0x0

    .line 266
    const v4, -0x1fff68c5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    move-object v4, v13

    .line 276
    :goto_10
    invoke-virtual {v8}, Lngc;->h()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v9, v10, v14, v15}, Lvqf;->a(JJ)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_18

    .line 290
    .line 291
    invoke-virtual {v8}, Lngc;->h()J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    shr-long v14, v9, v5

    .line 296
    .line 297
    long-to-int v3, v14

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_19

    .line 307
    .line 308
    const-wide v14, 0xffffffffL

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    and-long/2addr v9, v14

    .line 314
    long-to-int v3, v9

    .line 315
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_19

    .line 324
    .line 325
    :cond_18
    sget-object v13, Lco7;->a:Lgjb;

    .line 326
    .line 327
    :cond_19
    invoke-interface {v1, v13}, Lgjb;->f(Lgjb;)Lgjb;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-wide v9, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    const/16 v13, 0x16

    .line 334
    .line 335
    move-wide v14, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    sget-object v10, Lyv3;->b:Lif7;

    .line 338
    .line 339
    move-object v12, v7

    .line 340
    move-object v7, v3

    .line 341
    invoke-static/range {v7 .. v13}, Loa2;->z(Lgjb;Lngc;Lmr;Lzv3;FLr62;I)Lgjb;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v3, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static {v3, v0, v4}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 351
    .line 352
    .line 353
    move-object v3, v1

    .line 354
    move-wide v4, v14

    .line 355
    goto :goto_11

    .line 356
    :cond_1a
    invoke-virtual {v0}, Lh37;->X()V

    .line 357
    .line 358
    .line 359
    move-object v3, v7

    .line 360
    move-wide v4, v11

    .line 361
    :goto_11
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    if-eqz v8, :cond_1b

    .line 366
    .line 367
    new-instance v0, Lao7;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move/from16 v7, p7

    .line 372
    .line 373
    invoke-direct/range {v0 .. v7}, Lao7;-><init>(Lngc;Ljava/lang/String;Lgjb;JII)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 377
    .line 378
    :cond_1b
    return-void
.end method
