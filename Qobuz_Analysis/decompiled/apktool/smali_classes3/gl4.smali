.class public abstract Lgl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/high16 v2, 0x41c00000    # 24.0f

    .line 5
    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    invoke-static {v2, v3, v2, v0, v1}, Lbi2;->l(FFFFI)Lcdc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgl4;->a:Lcdc;

    .line 13
    .line 14
    const/high16 v0, 0x41800000    # 16.0f

    .line 15
    .line 16
    sput v0, Lgl4;->b:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ljava/lang/Long;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p8

    .line 4
    .line 5
    check-cast v11, Lh37;

    .line 6
    .line 7
    const v0, -0x19c50103

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p9, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v13, p3

    .line 53
    .line 54
    invoke-virtual {v11, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v4, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    move-object/from16 v14, p5

    .line 82
    .line 83
    invoke-virtual {v11, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    const/high16 v4, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v4, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    move-object/from16 v7, p6

    .line 96
    .line 97
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const/high16 v4, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v4, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v4

    .line 109
    move-object/from16 v8, p7

    .line 110
    .line 111
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    const/high16 v4, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v4, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v4

    .line 123
    const v4, 0x492493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v0

    .line 127
    const v9, 0x492492

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    if-eq v4, v9, :cond_8

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move v4, v10

    .line 136
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v11, v9, v4}, Lh37;->U(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_e

    .line 143
    .line 144
    iget-object v4, v3, Lxl2;->a:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object v15, Lgm3;->a:Ljh2;

    .line 155
    .line 156
    if-nez v4, :cond_9

    .line 157
    .line 158
    if-ne v9, v15, :cond_a

    .line 159
    .line 160
    :cond_9
    iget-object v4, v3, Lxl2;->a:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lxl2;->c(Ljava/util/Locale;)Lbl4;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v11, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v9, Lbl4;

    .line 170
    .line 171
    const v4, 0x7f130612

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v4}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const v4, 0x7f130614

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v4}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    const v4, 0x7f130613

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v4}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const v16, 0xe000

    .line 197
    .line 198
    .line 199
    and-int v12, v0, v16

    .line 200
    .line 201
    if-eq v12, v6, :cond_b

    .line 202
    .line 203
    move v12, v10

    .line 204
    goto :goto_9

    .line 205
    :cond_b
    const/4 v12, 0x1

    .line 206
    :goto_9
    or-int/2addr v4, v12

    .line 207
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-nez v4, :cond_d

    .line 212
    .line 213
    if-ne v6, v15, :cond_c

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_c
    move-object v15, v9

    .line 217
    goto :goto_b

    .line 218
    :cond_d
    :goto_a
    new-instance v12, Lhl4;

    .line 219
    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    move-object v15, v9

    .line 223
    invoke-direct/range {v12 .. v19}, Lhl4;-><init>(Llz7;Lkl4;Lbl4;Lpl4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v6, v12

    .line 230
    :goto_b
    check-cast v6, Lhl4;

    .line 231
    .line 232
    iget-object v4, v15, Lbl4;->a:Ljava/lang/String;

    .line 233
    .line 234
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const v5, 0x7f130615

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v5}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v9, Ldjb;->a:Ldjb;

    .line 251
    .line 252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v9, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v12, Lgl4;->a:Lcdc;

    .line 259
    .line 260
    invoke-static {v9, v12}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v8, v3, Lxl2;->a:Ljava/util/Locale;

    .line 268
    .line 269
    new-instance v12, Luk;

    .line 270
    .line 271
    const/16 v13, 0x8

    .line 272
    .line 273
    invoke-direct {v12, v13, v5, v4}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const v5, -0x2cd51ec5

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v12, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    new-instance v12, Lel4;

    .line 284
    .line 285
    invoke-direct {v12, v4, v10}, Lel4;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const v4, -0x464cbd26

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v12, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    shl-int/lit8 v10, v0, 0x3

    .line 296
    .line 297
    and-int/lit8 v12, v10, 0x70

    .line 298
    .line 299
    const v13, 0x1b6006

    .line 300
    .line 301
    .line 302
    or-int/2addr v12, v13

    .line 303
    and-int/lit16 v13, v10, 0x380

    .line 304
    .line 305
    or-int/2addr v12, v13

    .line 306
    and-int/lit16 v10, v10, 0x1c00

    .line 307
    .line 308
    or-int/2addr v12, v10

    .line 309
    shr-int/lit8 v0, v0, 0x12

    .line 310
    .line 311
    and-int/lit8 v13, v0, 0x7e

    .line 312
    .line 313
    move-object v0, v5

    .line 314
    move-object v5, v4

    .line 315
    move-object v4, v0

    .line 316
    move-object/from16 v10, p7

    .line 317
    .line 318
    move-object v0, v9

    .line 319
    move-object v9, v7

    .line 320
    move-object v7, v15

    .line 321
    invoke-static/range {v0 .. v13}, Lgl4;->b(Lgjb;Ljava/lang/Long;Le17;Lxl2;Lck3;Lck3;Lhl4;Lbl4;Ljava/util/Locale;Lil4;Lst6;Lim3;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_e
    invoke-virtual {v11}, Lh37;->X()V

    .line 326
    .line 327
    .line 328
    :goto_c
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_f

    .line 333
    .line 334
    new-instance v0, Laj;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    move-object/from16 v7, p6

    .line 349
    .line 350
    move-object/from16 v8, p7

    .line 351
    .line 352
    move/from16 v9, p9

    .line 353
    .line 354
    invoke-direct/range {v0 .. v9}, Laj;-><init>(Ljava/lang/Long;Le17;Lxl2;Llz7;Lpl4;Lkl4;Lil4;Lst6;I)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 358
    .line 359
    :cond_f
    return-void
.end method

.method public static final b(Lgjb;Ljava/lang/Long;Le17;Lxl2;Lck3;Lck3;Lhl4;Lbl4;Ljava/util/Locale;Lil4;Lst6;Lim3;II)V
    .locals 39

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p12

    .line 1
    move-object/from16 v0, p11

    check-cast v0, Lh37;

    const v1, 0x56cd8699

    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    and-int/lit8 v1, v14, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v1, v1, v16

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v1, v1, v16

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v14, v16

    move-object/from16 v11, p5

    if-nez v16, :cond_b

    invoke-virtual {v0, v11}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :goto_8
    or-int v1, v1, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v14, v17

    const/4 v11, 0x0

    if-nez v17, :cond_d

    invoke-virtual {v0, v11}, Lh37;->d(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v1, v1, v17

    :cond_d
    const/high16 v17, 0xc00000

    and-int v17, v14, v17

    move-object/from16 v6, p6

    if-nez v17, :cond_f

    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v1, v1, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    if-nez v20, :cond_11

    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x2000000

    :goto_b
    or-int v1, v1, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, v14, v20

    if-nez v20, :cond_13

    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x10000000

    :goto_c
    or-int v1, v1, v20

    :cond_13
    and-int/lit8 v20, p13, 0x6

    if-nez v20, :cond_15

    invoke-virtual {v0, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, p13, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p13

    :goto_e
    and-int/lit8 v20, p13, 0x30

    if-nez v20, :cond_17

    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/16 v18, 0x20

    goto :goto_f

    :cond_16
    const/16 v18, 0x10

    :goto_f
    or-int v17, v17, v18

    :cond_17
    move/from16 v38, v17

    const v17, 0x12492493

    and-int v9, v1, v17

    const v10, 0x12492492

    if-ne v9, v10, :cond_19

    and-int/lit8 v9, v38, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_18

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v9, 0x1

    :goto_11
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v9}, Lh37;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_36

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    .line 3
    sget-object v11, Lgm3;->a:Ljh2;

    if-ne v9, v11, :cond_1a

    .line 4
    new-instance v9, Lvt3;

    const/4 v2, 0x7

    invoke-direct {v9, v2}, Lvt3;-><init>(I)V

    .line 5
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    const/4 v2, 0x7

    .line 6
    :goto_12
    check-cast v9, Lc17;

    invoke-static {v10, v9, v0}, Lvhc;->A([Ljava/lang/Object;Lc17;Lim3;)Ltpb;

    move-result-object v10

    .line 7
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lung;

    move-object/from16 v20, v9

    const/4 v2, 0x1

    .line 8
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v20, v9, v18

    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v23, 0x1c00000

    and-int v2, v1, v23

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    or-int v3, v20, v3

    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    const/high16 v20, 0xe000000

    and-int v14, v1, v20

    move/from16 v20, v3

    const/high16 v3, 0x4000000

    if-ne v14, v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_14

    :cond_1c
    const/4 v3, 0x0

    :goto_14
    or-int v3, v20, v3

    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v3, v3, v20

    const/high16 v20, 0x380000

    move-object/from16 v23, v10

    and-int v10, v1, v20

    move/from16 v20, v3

    const/high16 v3, 0x100000

    if-ne v10, v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    or-int v3, v20, v3

    move/from16 v20, v3

    .line 9
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_1f

    if-ne v3, v11, :cond_1e

    goto :goto_16

    :cond_1e
    move-object/from16 v5, v23

    goto :goto_17

    .line 10
    :cond_1f
    :goto_16
    new-instance v3, Lcl4;

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v8, v23

    move-object/from16 v6, p7

    invoke-direct/range {v3 .. v8}, Lcl4;-><init>(Lhl4;Lxl2;Lbl4;Ljava/util/Locale;Ltpb;)V

    move-object v4, v5

    move-object v5, v8

    .line 11
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 12
    :goto_17
    check-cast v3, Lc17;

    const/4 v6, 0x0

    invoke-static {v9, v3, v0, v6}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltpb;

    .line 13
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v8

    sget v9, Lgl4;->b:F

    if-eqz v8, :cond_20

    :goto_18
    move/from16 v18, v9

    goto :goto_1d

    :cond_20
    const/high16 v8, 0x41800000    # 16.0f

    const/16 v18, 0x0

    cmpl-float v20, v8, v18

    if-ltz v20, :cond_21

    const/16 v20, 0x1

    goto :goto_19

    :cond_21
    move/from16 v20, v6

    :goto_19
    const/high16 v23, 0x40800000    # 4.0f

    cmpl-float v25, v23, v18

    if-ltz v25, :cond_22

    const/16 v25, 0x1

    goto :goto_1a

    :cond_22
    move/from16 v25, v6

    :goto_1a
    and-int v20, v20, v25

    cmpl-float v8, v8, v18

    if-ltz v8, :cond_23

    const/4 v8, 0x1

    goto :goto_1b

    :cond_23
    move v8, v6

    :goto_1b
    and-int v8, v20, v8

    cmpl-float v20, v18, v18

    if-ltz v20, :cond_24

    const/16 v20, 0x1

    goto :goto_1c

    :cond_24
    move/from16 v20, v6

    :goto_1c
    and-int v8, v8, v20

    if-nez v8, :cond_25

    .line 14
    const-string v8, "Padding must be non-negative"

    .line 15
    invoke-static {v8}, Lvv7;->a(Ljava/lang/String;)V

    :cond_25
    add-float v18, v18, v23

    sub-float v9, v9, v18

    goto :goto_18

    .line 16
    :goto_1d
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Lung;

    const/high16 v8, 0x4000000

    if-ne v14, v8, :cond_26

    const/4 v9, 0x1

    goto :goto_1e

    :cond_26
    move v9, v6

    .line 17
    :goto_1e
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    and-int/lit16 v6, v1, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_27

    const/4 v6, 0x1

    goto :goto_1f

    :cond_27
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v6, v9

    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    const/high16 v8, 0x800000

    if-ne v2, v8, :cond_28

    const/4 v9, 0x1

    goto :goto_20

    :cond_28
    const/4 v9, 0x0

    :goto_20
    or-int v2, v6, v9

    const/high16 v6, 0x100000

    if-ne v10, v6, :cond_29

    const/4 v9, 0x1

    goto :goto_21

    :cond_29
    const/4 v9, 0x0

    :goto_21
    or-int/2addr v2, v9

    .line 18
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2a

    if-ne v6, v11, :cond_2b

    :cond_2a
    move-object v8, v5

    move-object v5, v3

    goto :goto_22

    :cond_2b
    move-object v8, v3

    move-object v3, v6

    move-object v2, v11

    move-object/from16 v6, p7

    goto :goto_23

    .line 19
    :goto_22
    new-instance v3, Lmn;

    move-object v2, v11

    const/4 v11, 0x2

    move-object/from16 v6, p2

    move-object/from16 v9, p6

    move-object v10, v8

    move-object v8, v7

    move-object v7, v4

    move-object/from16 v4, p7

    invoke-direct/range {v3 .. v11}, Lmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    move-object v4, v7

    move-object v7, v8

    move-object v8, v5

    move-object v5, v10

    .line 20
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 21
    :goto_23
    check-cast v3, Le17;

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 22
    invoke-static/range {v15 .. v20}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v9

    .line 23
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    .line 24
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2c

    if-ne v11, v2, :cond_2d

    .line 25
    :cond_2c
    new-instance v11, Lah;

    const/16 v10, 0xc

    invoke-direct {v11, v8, v10}, Lah;-><init>(Ltpb;I)V

    .line 26
    invoke-virtual {v0, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 27
    :cond_2d
    check-cast v11, Le17;

    const/4 v10, 0x0

    .line 28
    invoke-static {v9, v10, v11}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    move-result-object v9

    .line 29
    sget-object v11, Ldjb;->a:Ldjb;

    if-eqz v13, :cond_2e

    .line 30
    invoke-static {v11, v13}, Lwlj;->u(Lgjb;Lst6;)Lgjb;

    move-result-object v11

    .line 31
    :cond_2e
    invoke-interface {v9, v11}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v17

    .line 32
    new-instance v9, Lfl4;

    invoke-direct {v9, v8, v10}, Lfl4;-><init>(Ltpb;I)V

    const v11, -0x1554d7ee

    invoke-static {v11, v9, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    move-result-object v9

    .line 33
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x1

    xor-int/lit8 v24, v8, 0x1

    .line 34
    new-instance v8, Lrm4;

    invoke-direct {v8, v6}, Lrm4;-><init>(Lbl4;)V

    .line 35
    new-instance v15, Lbk8;

    const/4 v10, 0x3

    const/16 v11, 0x71

    move-object/from16 v33, v0

    const/4 v0, 0x7

    invoke-direct {v15, v10, v0, v11}, Lbk8;-><init>(III)V

    .line 36
    iget-object v0, v12, Lil4;->y:Ldmg;

    shl-int/lit8 v10, v1, 0x6

    const/high16 v11, 0x1f80000

    and-int v34, v10, v11

    const/16 v36, 0x0

    const v37, 0x3d0f38

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v35, 0xc30180

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v32, v0

    move-object/from16 v16, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v9

    .line 37
    invoke-static/range {v15 .. v37}, Lygb;->i(Lung;Le17;Lgjb;ZLupg;Ls17;Ls17;Ls17;Ls17;ZLcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;IIII)V

    move-object/from16 v8, v33

    and-int/lit8 v0, v38, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2f

    const/4 v11, 0x1

    goto :goto_24

    :cond_2f
    const/4 v11, 0x0

    .line 38
    :goto_24
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_31

    if-ne v0, v2, :cond_30

    goto :goto_25

    :cond_30
    const/4 v11, 0x1

    goto :goto_26

    .line 39
    :cond_31
    :goto_25
    new-instance v0, Lfb0;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct {v0, v13, v9, v11}, Lfb0;-><init>(Lst6;Lbx3;I)V

    .line 40
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 41
    :goto_26
    check-cast v0, Ls17;

    sget-object v9, Lpfh;->a:Lpfh;

    invoke-static {v8, v0, v9}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v3, :cond_32

    move v0, v11

    goto :goto_27

    :cond_32
    const/4 v0, 0x0

    .line 42
    :goto_27
    invoke-virtual {v8, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v3, 0x4000000

    if-ne v14, v3, :cond_33

    goto :goto_28

    :cond_33
    const/4 v11, 0x0

    :goto_28
    or-int/2addr v0, v11

    invoke-virtual {v8, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v2, :cond_34

    goto :goto_29

    :cond_34
    move-object/from16 v2, p1

    goto :goto_2a

    .line 44
    :cond_35
    :goto_29
    new-instance v0, Lo52;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v4

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v7}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    move-object v2, v1

    .line 45
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 46
    :goto_2a
    check-cast v1, Ls17;

    invoke-static {v8, v1, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    goto :goto_2b

    :cond_36
    move-object v8, v0

    .line 47
    invoke-virtual {v8}, Lh37;->X()V

    .line 48
    :goto_2b
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    move-result-object v14

    if-eqz v14, :cond_37

    new-instance v0, Ldl4;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v10, v12

    move-object v11, v13

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ldl4;-><init>(Lgjb;Ljava/lang/Long;Le17;Lxl2;Lck3;Lck3;Lhl4;Lbl4;Ljava/util/Locale;Lil4;Lst6;II)V

    .line 49
    iput-object v0, v14, Lv9e;->d:Ls17;

    :cond_37
    return-void
.end method
