.class public abstract Lavg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcdc;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lcdc;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lavg;->a:Lcdc;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ldvg;Lgjb;FLujf;JJLck3;Lim3;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v2, -0x147d586e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v10, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v10

    .line 42
    :goto_2
    and-int/lit8 v3, p11, 0x1

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v4, p1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    and-int/lit8 v4, v10, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object/from16 v4, p1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v5

    .line 69
    :goto_4
    or-int/lit16 v2, v2, 0xd80

    .line 70
    .line 71
    and-int/lit16 v5, v10, 0x6000

    .line 72
    .line 73
    if-nez v5, :cond_8

    .line 74
    .line 75
    and-int/lit8 v5, p11, 0x8

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    move-object/from16 v5, p3

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object/from16 v5, p3

    .line 91
    .line 92
    :cond_7
    const/16 v6, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v6

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move-object/from16 v5, p3

    .line 97
    .line 98
    :goto_6
    const/high16 v6, 0x30000

    .line 99
    .line 100
    and-int/2addr v6, v10

    .line 101
    if-nez v6, :cond_b

    .line 102
    .line 103
    and-int/lit8 v6, p11, 0x10

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    move-wide/from16 v6, p4

    .line 108
    .line 109
    invoke-virtual {v0, v6, v7}, Lh37;->e(J)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/high16 v8, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move-wide/from16 v6, p4

    .line 119
    .line 120
    :cond_a
    const/high16 v8, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v2, v8

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move-wide/from16 v6, p4

    .line 125
    .line 126
    :goto_8
    const/high16 v8, 0x180000

    .line 127
    .line 128
    and-int/2addr v8, v10

    .line 129
    if-nez v8, :cond_d

    .line 130
    .line 131
    and-int/lit8 v8, p11, 0x20

    .line 132
    .line 133
    move-wide/from16 v11, p6

    .line 134
    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    invoke-virtual {v0, v11, v12}, Lh37;->e(J)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    const/high16 v8, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v8, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v8

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    move-wide/from16 v11, p6

    .line 151
    .line 152
    :goto_a
    const/high16 v8, 0x6c00000

    .line 153
    .line 154
    or-int/2addr v2, v8

    .line 155
    const/high16 v8, 0x30000000

    .line 156
    .line 157
    and-int/2addr v8, v10

    .line 158
    if-nez v8, :cond_f

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_e

    .line 165
    .line 166
    const/high16 v8, 0x20000000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    const/high16 v8, 0x10000000

    .line 170
    .line 171
    :goto_b
    or-int/2addr v2, v8

    .line 172
    :cond_f
    const v8, 0x12492493

    .line 173
    .line 174
    .line 175
    and-int/2addr v8, v2

    .line 176
    const v13, 0x12492492

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    if-eq v8, v13, :cond_10

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    goto :goto_c

    .line 184
    :cond_10
    move v8, v14

    .line 185
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v13, v8}, Lh37;->U(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_1a

    .line 192
    .line 193
    invoke-virtual {v0}, Lh37;->Z()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v8, v10, 0x1

    .line 197
    .line 198
    const v13, -0x380001

    .line 199
    .line 200
    .line 201
    const v15, -0x70001

    .line 202
    .line 203
    .line 204
    const v16, -0xe001

    .line 205
    .line 206
    .line 207
    if-eqz v8, :cond_16

    .line 208
    .line 209
    invoke-virtual {v0}, Lh37;->C()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_11

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_11
    invoke-virtual {v0}, Lh37;->X()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v3, p11, 0x8

    .line 220
    .line 221
    if-eqz v3, :cond_12

    .line 222
    .line 223
    and-int v2, v2, v16

    .line 224
    .line 225
    :cond_12
    and-int/lit8 v3, p11, 0x10

    .line 226
    .line 227
    if-eqz v3, :cond_13

    .line 228
    .line 229
    and-int/2addr v2, v15

    .line 230
    :cond_13
    and-int/lit8 v3, p11, 0x20

    .line 231
    .line 232
    if-eqz v3, :cond_14

    .line 233
    .line 234
    and-int/2addr v2, v13

    .line 235
    :cond_14
    move/from16 v3, p2

    .line 236
    .line 237
    :cond_15
    :goto_d
    move-wide/from16 v23, v11

    .line 238
    .line 239
    move-object v11, v4

    .line 240
    move-object v12, v5

    .line 241
    move-wide/from16 v4, v23

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    .line 245
    .line 246
    sget-object v3, Ldjb;->a:Ldjb;

    .line 247
    .line 248
    move-object v4, v3

    .line 249
    :cond_17
    sget v3, Lxug;->a:F

    .line 250
    .line 251
    and-int/lit8 v8, p11, 0x8

    .line 252
    .line 253
    if-eqz v8, :cond_18

    .line 254
    .line 255
    sget-object v5, Lloj;->f:Lhkf;

    .line 256
    .line 257
    invoke-static {v5, v0}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    and-int v2, v2, v16

    .line 262
    .line 263
    :cond_18
    and-int/lit8 v8, p11, 0x10

    .line 264
    .line 265
    if-eqz v8, :cond_19

    .line 266
    .line 267
    sget-object v6, Lloj;->g:Lwe3;

    .line 268
    .line 269
    invoke-static {v6, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    and-int/2addr v2, v15

    .line 274
    :cond_19
    and-int/lit8 v8, p11, 0x20

    .line 275
    .line 276
    if-eqz v8, :cond_15

    .line 277
    .line 278
    sget-object v8, Lloj;->e:Lwe3;

    .line 279
    .line 280
    invoke-static {v8, v0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    and-int/2addr v2, v13

    .line 285
    goto :goto_d

    .line 286
    :goto_f
    invoke-virtual {v0}, Lh37;->s()V

    .line 287
    .line 288
    .line 289
    const v8, -0x66828db7

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Lzug;

    .line 299
    .line 300
    invoke-direct {v8, v3, v6, v7, v9}, Lzug;-><init>(FJLck3;)V

    .line 301
    .line 302
    .line 303
    const v13, -0x5dd15193

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    shr-int/lit8 v8, v2, 0xc

    .line 311
    .line 312
    and-int/lit16 v8, v8, 0x380

    .line 313
    .line 314
    const/high16 v13, 0xc00000

    .line 315
    .line 316
    or-int/2addr v8, v13

    .line 317
    shr-int/lit8 v2, v2, 0x9

    .line 318
    .line 319
    const v13, 0xe000

    .line 320
    .line 321
    .line 322
    and-int/2addr v13, v2

    .line 323
    or-int/2addr v8, v13

    .line 324
    const/high16 v13, 0x70000

    .line 325
    .line 326
    and-int/2addr v2, v13

    .line 327
    or-int v21, v8, v2

    .line 328
    .line 329
    const/16 v22, 0x48

    .line 330
    .line 331
    const-wide/16 v15, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move-object/from16 v20, v0

    .line 338
    .line 339
    move-wide v13, v4

    .line 340
    invoke-static/range {v11 .. v22}, Lyeg;->a(Lgjb;Lujf;JJFFLck3;Lim3;II)V

    .line 341
    .line 342
    .line 343
    move-wide v5, v6

    .line 344
    move-object v2, v11

    .line 345
    move-object v4, v12

    .line 346
    move-wide v7, v13

    .line 347
    goto :goto_10

    .line 348
    :cond_1a
    move-object/from16 v20, v0

    .line 349
    .line 350
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 351
    .line 352
    .line 353
    move/from16 v3, p2

    .line 354
    .line 355
    move-object v2, v4

    .line 356
    move-object v4, v5

    .line 357
    move-wide v5, v6

    .line 358
    move-wide v7, v11

    .line 359
    :goto_10
    invoke-virtual/range {v20 .. v20}, Lh37;->v()Lv9e;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_1b

    .line 364
    .line 365
    new-instance v0, Lyug;

    .line 366
    .line 367
    move/from16 v11, p11

    .line 368
    .line 369
    invoke-direct/range {v0 .. v11}, Lyug;-><init>(Ldvg;Lgjb;FLujf;JJLck3;II)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 373
    .line 374
    :cond_1b
    return-void
.end method

.method public static final b(Ld8d;Lck3;Levg;Lgjb;ZLck3;Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p6

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p6, -0x11825480

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p6}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p6, p7, 0x6

    .line 11
    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    const/4 p6, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p6, 0x2

    .line 23
    :goto_0
    or-int/2addr p6, p7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p6, p7

    .line 26
    :goto_1
    and-int/lit8 v0, p7, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p6, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p7, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    and-int/lit16 v0, p7, 0x200

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {v4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_3
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/16 v0, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v0, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr p6, v0

    .line 67
    :cond_6
    const v0, 0xdb6c00

    .line 68
    .line 69
    .line 70
    or-int/2addr p6, v0

    .line 71
    const/high16 v0, 0x6000000

    .line 72
    .line 73
    and-int/2addr v0, p7

    .line 74
    if-nez v0, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4, p5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    const/high16 v0, 0x4000000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/high16 v0, 0x2000000

    .line 86
    .line 87
    :goto_5
    or-int/2addr p6, v0

    .line 88
    :cond_8
    const v0, 0x2492493

    .line 89
    .line 90
    .line 91
    and-int/2addr v0, p6

    .line 92
    const v1, 0x2492492

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eq v0, v1, :cond_9

    .line 97
    .line 98
    move v0, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const/4 v0, 0x0

    .line 101
    :goto_6
    and-int/lit8 v1, p6, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v1, v0}, Lh37;->U(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    iget-object p3, p2, Levg;->b:Lvpb;

    .line 110
    .line 111
    const-string p4, "tooltip transition"

    .line 112
    .line 113
    const/16 v0, 0x30

    .line 114
    .line 115
    invoke-static {p3, p4, v4, v0}, Lwda;->P(Lvpb;Ljava/lang/String;Lim3;I)Ly7h;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    sget-object v0, Lgm3;->a:Ljh2;

    .line 124
    .line 125
    if-ne p4, v0, :cond_a

    .line 126
    .line 127
    const/4 p4, 0x0

    .line 128
    invoke-static {p4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {v4, p4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast p4, Ltpb;

    .line 136
    .line 137
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v0, :cond_b

    .line 142
    .line 143
    new-instance v1, Ldvg;

    .line 144
    .line 145
    new-instance v0, Lko5;

    .line 146
    .line 147
    const/16 v2, 0x12

    .line 148
    .line 149
    invoke-direct {v0, p4, v2}, Lko5;-><init>(Ltpb;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v1, Ldvg;

    .line 159
    .line 160
    new-instance v0, Luk;

    .line 161
    .line 162
    const/16 v2, 0x16

    .line 163
    .line 164
    invoke-direct {v0, v2, p4, p5}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const p4, -0x16cb6ae

    .line 168
    .line 169
    .line 170
    invoke-static {p4, v0, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance p4, Lsh;

    .line 175
    .line 176
    const/16 v0, 0x11

    .line 177
    .line 178
    invoke-direct {p4, p3, p1, v1, v0}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    const p3, -0x1f6f824a

    .line 182
    .line 183
    .line 184
    invoke-static {p3, p4, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    and-int/lit8 p3, p6, 0xe

    .line 189
    .line 190
    const p4, 0x6000030

    .line 191
    .line 192
    .line 193
    or-int/2addr p3, p4

    .line 194
    and-int/lit16 p4, p6, 0x380

    .line 195
    .line 196
    or-int/2addr p3, p4

    .line 197
    and-int/lit16 p4, p6, 0x1c00

    .line 198
    .line 199
    or-int/2addr p3, p4

    .line 200
    const p4, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr p4, p6

    .line 204
    or-int/2addr p3, p4

    .line 205
    const/high16 p4, 0x70000

    .line 206
    .line 207
    and-int/2addr p4, p6

    .line 208
    or-int/2addr p3, p4

    .line 209
    const/high16 p4, 0x380000

    .line 210
    .line 211
    and-int/2addr p4, p6

    .line 212
    or-int/2addr p3, p4

    .line 213
    const/high16 p4, 0x1c00000

    .line 214
    .line 215
    and-int/2addr p4, p6

    .line 216
    or-int v5, p3, p4

    .line 217
    .line 218
    move-object v0, p0

    .line 219
    move-object v2, p2

    .line 220
    invoke-static/range {v0 .. v5}, Lo58;->p(Ld8d;Lck3;Levg;Lck3;Lim3;I)V

    .line 221
    .line 222
    .line 223
    sget-object p3, Ldjb;->a:Ldjb;

    .line 224
    .line 225
    move-object p6, p5

    .line 226
    move p5, v6

    .line 227
    :goto_7
    move-object p4, p3

    .line 228
    goto :goto_8

    .line 229
    :cond_c
    move-object v0, p0

    .line 230
    move-object v2, p2

    .line 231
    invoke-virtual {v4}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    move-object p6, p5

    .line 235
    move p5, p4

    .line 236
    goto :goto_7

    .line 237
    :goto_8
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    new-instance p0, Lg32;

    .line 244
    .line 245
    move-object p2, p1

    .line 246
    move-object p1, v0

    .line 247
    move-object p3, v2

    .line 248
    invoke-direct/range {p0 .. p7}, Lg32;-><init>(Ld8d;Lck3;Levg;Lgjb;ZLck3;I)V

    .line 249
    .line 250
    .line 251
    iput-object p0, v1, Lv9e;->d:Ls17;

    .line 252
    .line 253
    :cond_d
    return-void
.end method

.method public static final c(Lim3;)Levg;
    .locals 3

    .line 1
    sget-object v0, Lf32;->a:Lhqb;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lh37;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lh37;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lh37;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    check-cast p0, Lh37;

    .line 20
    .line 21
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lgm3;->a:Ljh2;

    .line 28
    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v2, Levg;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Levg;-><init>(Lhqb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v2, Levg;

    .line 40
    .line 41
    return-object v2
.end method
