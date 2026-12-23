.class public abstract Lfgg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Luuf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Looi;->e0:F

    .line 2
    .line 3
    sput v0, Lfgg;->a:F

    .line 4
    .line 5
    sget v1, Looi;->m0:F

    .line 6
    .line 7
    sput v1, Lfgg;->b:F

    .line 8
    .line 9
    sget v1, Looi;->k0:F

    .line 10
    .line 11
    sput v1, Lfgg;->c:F

    .line 12
    .line 13
    sget v1, Looi;->h0:F

    .line 14
    .line 15
    sput v1, Lfgg;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Lfgg;->e:F

    .line 22
    .line 23
    new-instance v0, Luuf;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Luuf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfgg;->f:Luuf;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLe17;Lgjb;Ls17;ZLegg;Lsob;Lim3;II)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    check-cast v7, Lh37;

    .line 10
    .line 11
    const v0, -0xfb23c9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lh37;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v4, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v7, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :goto_4
    and-int/lit8 v5, p9, 0x8

    .line 77
    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0xc00

    .line 81
    .line 82
    :cond_7
    move-object/from16 v6, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v6, v10, 0xc00

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    move-object/from16 v6, p3

    .line 90
    .line 91
    invoke-virtual {v7, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v8

    .line 103
    :goto_6
    and-int/lit8 v8, p9, 0x10

    .line 104
    .line 105
    if-eqz v8, :cond_b

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    :cond_a
    move/from16 v11, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v11, v10, 0x6000

    .line 113
    .line 114
    if-nez v11, :cond_a

    .line 115
    .line 116
    move/from16 v11, p4

    .line 117
    .line 118
    invoke-virtual {v7, v11}, Lh37;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_c

    .line 123
    .line 124
    const/16 v12, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v12, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v12

    .line 130
    :goto_8
    const/high16 v12, 0x30000

    .line 131
    .line 132
    and-int/2addr v12, v10

    .line 133
    if-nez v12, :cond_e

    .line 134
    .line 135
    move-object/from16 v12, p5

    .line 136
    .line 137
    invoke-virtual {v7, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_d

    .line 142
    .line 143
    const/high16 v13, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v13, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v13

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    move-object/from16 v12, p5

    .line 151
    .line 152
    :goto_a
    and-int/lit8 v13, p9, 0x40

    .line 153
    .line 154
    const/high16 v14, 0x180000

    .line 155
    .line 156
    if-eqz v13, :cond_10

    .line 157
    .line 158
    or-int/2addr v0, v14

    .line 159
    :cond_f
    move-object/from16 v14, p6

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int/2addr v14, v10

    .line 163
    if-nez v14, :cond_f

    .line 164
    .line 165
    move-object/from16 v14, p6

    .line 166
    .line 167
    invoke-virtual {v7, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_11

    .line 172
    .line 173
    const/high16 v15, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_11
    const/high16 v15, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v0, v15

    .line 179
    :goto_c
    const v15, 0x92493

    .line 180
    .line 181
    .line 182
    and-int/2addr v15, v0

    .line 183
    const v2, 0x92492

    .line 184
    .line 185
    .line 186
    move/from16 v16, v0

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    const/16 v17, 0x1

    .line 190
    .line 191
    if-eq v15, v2, :cond_12

    .line 192
    .line 193
    move/from16 v2, v17

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_12
    move v2, v0

    .line 197
    :goto_d
    and-int/lit8 v15, v16, 0x1

    .line 198
    .line 199
    invoke-virtual {v7, v15, v2}, Lh37;->U(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_1c

    .line 204
    .line 205
    invoke-virtual {v7}, Lh37;->Z()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v2, v10, 0x1

    .line 209
    .line 210
    sget-object v15, Ldjb;->a:Ldjb;

    .line 211
    .line 212
    if-eqz v2, :cond_15

    .line 213
    .line 214
    invoke-virtual {v7}, Lh37;->C()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_13

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_13
    invoke-virtual {v7}, Lh37;->X()V

    .line 222
    .line 223
    .line 224
    :cond_14
    :goto_e
    move v2, v11

    .line 225
    move-object v11, v4

    .line 226
    move-object v4, v6

    .line 227
    goto :goto_10

    .line 228
    :cond_15
    :goto_f
    if-eqz v3, :cond_16

    .line 229
    .line 230
    move-object v4, v15

    .line 231
    :cond_16
    const/4 v2, 0x0

    .line 232
    if-eqz v5, :cond_17

    .line 233
    .line 234
    move-object v6, v2

    .line 235
    :cond_17
    if-eqz v8, :cond_18

    .line 236
    .line 237
    move/from16 v11, v17

    .line 238
    .line 239
    :cond_18
    if-eqz v13, :cond_14

    .line 240
    .line 241
    move-object v14, v2

    .line 242
    goto :goto_e

    .line 243
    :goto_10
    invoke-virtual {v7}, Lh37;->s()V

    .line 244
    .line 245
    .line 246
    if-nez v14, :cond_1a

    .line 247
    .line 248
    const v3, 0x696ac19a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v5, Lgm3;->a:Ljh2;

    .line 259
    .line 260
    if-ne v3, v5, :cond_19

    .line 261
    .line 262
    invoke-static {v7}, Ln0;->f(Lh37;)Lsob;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :cond_19
    check-cast v3, Lsob;

    .line 267
    .line 268
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 269
    .line 270
    .line 271
    move-object v5, v3

    .line 272
    goto :goto_11

    .line 273
    :cond_1a
    const v3, 0x13eaa8dd

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v3}, Lh37;->d0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 280
    .line 281
    .line 282
    move-object v5, v14

    .line 283
    :goto_11
    if-eqz v9, :cond_1b

    .line 284
    .line 285
    sget-object v0, Lc08;->a:Loh7;

    .line 286
    .line 287
    new-instance v0, Lhse;

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    invoke-direct {v0, v3}, Lhse;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v5, v2, v0, v9}, Lvqk;->T(ZLsob;ZLhse;Le17;)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    goto :goto_12

    .line 298
    :cond_1b
    const/4 v3, 0x2

    .line 299
    :goto_12
    invoke-interface {v11, v15}, Lgjb;->f(Lgjb;)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v6, Ljh2;->g:Ll42;

    .line 304
    .line 305
    invoke-static {v0, v6, v3}, Lbrf;->s(Lgjb;Ll42;I)Lgjb;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget v3, Lfgg;->c:F

    .line 310
    .line 311
    sget v6, Lfgg;->d:F

    .line 312
    .line 313
    invoke-static {v0, v3, v6}, Lbrf;->i(Lgjb;FF)Lgjb;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v3, Looi;->c0:Lhkf;

    .line 318
    .line 319
    invoke-static {v3, v7}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    shl-int/lit8 v3, v16, 0x3

    .line 324
    .line 325
    and-int/lit8 v8, v3, 0x70

    .line 326
    .line 327
    shr-int/lit8 v13, v16, 0x6

    .line 328
    .line 329
    and-int/lit16 v15, v13, 0x380

    .line 330
    .line 331
    or-int/2addr v8, v15

    .line 332
    and-int/lit16 v13, v13, 0x1c00

    .line 333
    .line 334
    or-int/2addr v8, v13

    .line 335
    const v13, 0xe000

    .line 336
    .line 337
    .line 338
    and-int/2addr v3, v13

    .line 339
    or-int/2addr v8, v3

    .line 340
    move-object v3, v12

    .line 341
    invoke-static/range {v0 .. v8}, Lfgg;->b(Lgjb;ZZLegg;Ls17;Lsob;Lujf;Lim3;I)V

    .line 342
    .line 343
    .line 344
    move v5, v2

    .line 345
    move-object v3, v11

    .line 346
    :goto_13
    move-object v0, v7

    .line 347
    move-object v7, v14

    .line 348
    goto :goto_14

    .line 349
    :cond_1c
    invoke-virtual {v7}, Lh37;->X()V

    .line 350
    .line 351
    .line 352
    move-object v3, v4

    .line 353
    move-object v4, v6

    .line 354
    move v5, v11

    .line 355
    goto :goto_13

    .line 356
    :goto_14
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    if-eqz v11, :cond_1d

    .line 361
    .line 362
    new-instance v0, Lpib;

    .line 363
    .line 364
    move/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v6, p5

    .line 367
    .line 368
    move-object v2, v9

    .line 369
    move v8, v10

    .line 370
    move/from16 v9, p9

    .line 371
    .line 372
    invoke-direct/range {v0 .. v9}, Lpib;-><init>(ZLe17;Lgjb;Ls17;ZLegg;Lsob;II)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 376
    .line 377
    :cond_1d
    return-void
.end method

.method public static final b(Lgjb;ZZLegg;Ls17;Lsob;Lujf;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v0, p7

    .line 18
    .line 19
    check-cast v0, Lh37;

    .line 20
    .line 21
    const v9, -0x27fd625d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v8, 0x6

    .line 28
    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x2

    .line 40
    :goto_0
    or-int/2addr v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v9, v8

    .line 43
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v9, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lh37;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v9, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v9, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v9, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v9, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    if-nez v11, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v9, v11

    .line 141
    :cond_d
    const v11, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v9

    .line 145
    const v12, 0x92492

    .line 146
    .line 147
    .line 148
    if-eq v11, v12, :cond_e

    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v11, 0x0

    .line 153
    :goto_8
    and-int/lit8 v12, v9, 0x1

    .line 154
    .line 155
    invoke-virtual {v0, v12, v11}, Lh37;->U(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_22

    .line 160
    .line 161
    if-eqz v3, :cond_10

    .line 162
    .line 163
    if-eqz v2, :cond_f

    .line 164
    .line 165
    iget-wide v11, v4, Legg;->b:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_f
    iget-wide v11, v4, Legg;->f:J

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_10
    if-eqz v2, :cond_11

    .line 172
    .line 173
    iget-wide v11, v4, Legg;->j:J

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_11
    iget-wide v11, v4, Legg;->n:J

    .line 177
    .line 178
    :goto_9
    if-eqz v3, :cond_13

    .line 179
    .line 180
    if-eqz v2, :cond_12

    .line 181
    .line 182
    iget-wide v13, v4, Legg;->a:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_12
    iget-wide v13, v4, Legg;->e:J

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_13
    if-eqz v2, :cond_14

    .line 189
    .line 190
    iget-wide v13, v4, Legg;->i:J

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_14
    iget-wide v13, v4, Legg;->m:J

    .line 194
    .line 195
    :goto_a
    sget-object v15, Looi;->j0:Lhkf;

    .line 196
    .line 197
    invoke-static {v15, v0}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    sget v10, Looi;->i0:F

    .line 202
    .line 203
    if-eqz v3, :cond_16

    .line 204
    .line 205
    move/from16 v17, v9

    .line 206
    .line 207
    if-eqz v2, :cond_15

    .line 208
    .line 209
    iget-wide v8, v4, Legg;->c:J

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_15
    iget-wide v8, v4, Legg;->g:J

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_16
    move/from16 v17, v9

    .line 216
    .line 217
    if-eqz v2, :cond_17

    .line 218
    .line 219
    iget-wide v8, v4, Legg;->k:J

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_17
    iget-wide v8, v4, Legg;->o:J

    .line 223
    .line 224
    :goto_b
    invoke-static {v1, v10, v8, v9, v15}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v8, v11, v12, v15}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v9, Ljh2;->c:Ll42;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static {v9, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v0}, Lxf0;->o(Lim3;)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {v0, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    sget-object v12, Lam3;->e0:Lzl3;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v12, Lzl3;->b:Lfk5;

    .line 257
    .line 258
    invoke-virtual {v0}, Lh37;->h0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v15, v0, Lh37;->S:Z

    .line 262
    .line 263
    if-eqz v15, :cond_18

    .line 264
    .line 265
    invoke-virtual {v0, v12}, Lh37;->l(Lc17;)V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_18
    invoke-virtual {v0}, Lh37;->q0()V

    .line 270
    .line 271
    .line 272
    :goto_c
    sget-object v15, Lzl3;->f:Lx20;

    .line 273
    .line 274
    invoke-static {v0, v15, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lzl3;->e:Lx20;

    .line 278
    .line 279
    invoke-static {v0, v9, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Lzl3;->g:Lx20;

    .line 283
    .line 284
    iget-boolean v1, v0, Lh37;->S:Z

    .line 285
    .line 286
    if-nez v1, :cond_19

    .line 287
    .line 288
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_1a

    .line 301
    .line 302
    :cond_19
    invoke-static {v10, v0, v10, v11}, Ln0;->t(ILh37;ILx20;)V

    .line 303
    .line 304
    .line 305
    :cond_1a
    sget-object v1, Lzl3;->d:Lx20;

    .line 306
    .line 307
    invoke-static {v0, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Ldjb;->a:Ldjb;

    .line 311
    .line 312
    sget-object v8, Ljh2;->f:Ll42;

    .line 313
    .line 314
    sget-object v10, Lob2;->a:Lob2;

    .line 315
    .line 316
    invoke-virtual {v10, v3, v8}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v8, Lerg;

    .line 321
    .line 322
    sget-object v10, Lxkb;->b:Lxkb;

    .line 323
    .line 324
    invoke-static {v10, v0}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-direct {v8, v6, v2, v10}, Lerg;-><init>(Lsob;ZLdzf;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v8}, Lgjb;->f(Lgjb;)Lgjb;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget v8, Looi;->g0:F

    .line 336
    .line 337
    const/high16 v10, 0x40000000    # 2.0f

    .line 338
    .line 339
    div-float/2addr v8, v10

    .line 340
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    move-object/from16 v16, v15

    .line 343
    .line 344
    const/4 v10, 0x4

    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static {v8, v10, v4, v5, v15}, Ldse;->a(FIJZ)Lfse;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v3, v6, v4}, Llu7;->a(Lgjb;Lsob;Lpu7;)Lgjb;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3, v13, v14, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Ljh2;->g:Ll42;

    .line 359
    .line 360
    invoke-static {v4, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    move-object/from16 v5, v16

    .line 365
    .line 366
    invoke-static {v0}, Lxf0;->o(Lim3;)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v0, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0}, Lh37;->h0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v13, v0, Lh37;->S:Z

    .line 382
    .line 383
    if-eqz v13, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v0, v12}, Lh37;->l(Lc17;)V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_1b
    invoke-virtual {v0}, Lh37;->q0()V

    .line 390
    .line 391
    .line 392
    :goto_d
    invoke-static {v0, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v9, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-boolean v4, v0, Lh37;->S:Z

    .line 399
    .line 400
    if-nez v4, :cond_1c

    .line 401
    .line 402
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_1d

    .line 415
    .line 416
    :cond_1c
    invoke-static {v8, v0, v8, v11}, Ln0;->t(ILh37;ILx20;)V

    .line 417
    .line 418
    .line 419
    :cond_1d
    invoke-static {v0, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    if-eqz p4, :cond_21

    .line 423
    .line 424
    const v1, 0x49a95fff

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 428
    .line 429
    .line 430
    if-eqz p2, :cond_1f

    .line 431
    .line 432
    move-object/from16 v4, p3

    .line 433
    .line 434
    if-eqz v2, :cond_1e

    .line 435
    .line 436
    iget-wide v8, v4, Legg;->d:J

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1e
    iget-wide v8, v4, Legg;->h:J

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1f
    move-object/from16 v4, p3

    .line 443
    .line 444
    if-eqz v2, :cond_20

    .line 445
    .line 446
    iget-wide v8, v4, Legg;->l:J

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_20
    iget-wide v8, v4, Legg;->p:J

    .line 450
    .line 451
    :goto_e
    sget-object v1, Lxt3;->a:Ltn3;

    .line 452
    .line 453
    new-instance v3, Lee3;

    .line 454
    .line 455
    invoke-direct {v3, v8, v9}, Lee3;-><init>(J)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    shr-int/lit8 v3, v17, 0x9

    .line 463
    .line 464
    and-int/lit8 v3, v3, 0x70

    .line 465
    .line 466
    const/16 v5, 0x8

    .line 467
    .line 468
    or-int/2addr v3, v5

    .line 469
    move-object/from16 v5, p4

    .line 470
    .line 471
    invoke-static {v1, v5, v0, v3}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 472
    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 476
    .line 477
    .line 478
    :goto_f
    const/4 v1, 0x1

    .line 479
    goto :goto_10

    .line 480
    :cond_21
    move-object/from16 v4, p3

    .line 481
    .line 482
    move-object/from16 v5, p4

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    const v1, 0x49acf3f3

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :goto_10
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_22
    invoke-virtual {v0}, Lh37;->X()V

    .line 503
    .line 504
    .line 505
    :goto_11
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_23

    .line 510
    .line 511
    new-instance v0, Ljm3;

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move/from16 v3, p2

    .line 516
    .line 517
    move/from16 v8, p8

    .line 518
    .line 519
    invoke-direct/range {v0 .. v8}, Ljm3;-><init>(Lgjb;ZZLegg;Ls17;Lsob;Lujf;I)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 523
    .line 524
    :cond_23
    return-void
.end method
