.class public abstract Lo58;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ln6f;


# static fields
.field public static final a:Lck3;

.field public static final b:Lck3;

.field public static final c:Lck3;

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/lang/Thread;

.field public static volatile f:Landroid/os/Handler;

.field public static final synthetic g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljk3;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck3;

    .line 9
    .line 10
    const v2, 0x7ed6b3a1

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lo58;->a:Lck3;

    .line 18
    .line 19
    new-instance v0, Ljk3;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lck3;

    .line 27
    .line 28
    const v2, 0x1e5223a2

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lo58;->b:Lck3;

    .line 35
    .line 36
    new-instance v0, Lvk3;

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lvk3;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lck3;

    .line 44
    .line 45
    const v2, 0x3dd0f5e8

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lo58;->c:Lck3;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lo58;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-void
.end method

.method public static final A(Lim3;I)V
    .locals 10

    .line 1
    move-object v7, p0

    .line 2
    check-cast v7, Lh37;

    .line 3
    .line 4
    const p0, 0x7786cc82

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p0

    .line 16
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v7, v1, v0}, Lh37;->U(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ldjb;->a:Ldjb;

    .line 25
    .line 26
    const/high16 v1, 0x41e00000    # 28.0f

    .line 27
    .line 28
    invoke-static {v0, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v0, 0x7f080183

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v7, p0}, Lpbi;->d0(ILim3;I)Lngc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v8, 0x1b8

    .line 40
    .line 41
    const/16 v9, 0x78

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v0 .. v9}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v7}, Lh37;->X()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lxk3;

    .line 62
    .line 63
    const/16 v1, 0x19

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Lxk3;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static final B(Landroid/graphics/Bitmap;Lwo7;Le94;FFJJLgjb;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p10

    .line 9
    .line 10
    check-cast v7, Lh37;

    .line 11
    .line 12
    const v0, -0x4fc24546

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int v0, p11, v0

    .line 30
    .line 31
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    const v5, 0x6db6000

    .line 45
    .line 46
    .line 47
    or-int/2addr v0, v5

    .line 48
    const v5, 0x2492493

    .line 49
    .line 50
    .line 51
    and-int/2addr v5, v0

    .line 52
    const v8, 0x2492492

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-eq v5, v8, :cond_2

    .line 58
    .line 59
    move v5, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v10

    .line 62
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v8, v5}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_17

    .line 69
    .line 70
    sget-wide v11, Lee3;->b:J

    .line 71
    .line 72
    const/high16 v5, 0x3f000000    # 0.5f

    .line 73
    .line 74
    invoke-static {v5, v11, v12}, Lee3;->b(FJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    sget-wide v13, Lee3;->d:J

    .line 79
    .line 80
    sget-object v15, Lbrf;->c:Lrk6;

    .line 81
    .line 82
    sget-object v5, Lqn3;->h:Lu1g;

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lgz4;

    .line 89
    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/high16 v16, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    const/high16 v18, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    new-array v4, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v1, v4, v10

    .line 111
    .line 112
    aput-object v8, v4, v9

    .line 113
    .line 114
    aput-object v17, v4, v3

    .line 115
    .line 116
    const/4 v8, 0x3

    .line 117
    aput-object v19, v4, v8

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x70

    .line 120
    .line 121
    if-ne v0, v6, :cond_3

    .line 122
    .line 123
    move/from16 v17, v9

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move/from16 v17, v10

    .line 127
    .line 128
    :goto_3
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    or-int v17, v17, v19

    .line 133
    .line 134
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v10, Lgm3;->a:Ljh2;

    .line 139
    .line 140
    if-nez v17, :cond_5

    .line 141
    .line 142
    if-ne v9, v10, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move/from16 v17, v18

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_4
    new-instance v9, Lvo7;

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    move-object/from16 p5, v1

    .line 153
    .line 154
    move-object/from16 p4, v2

    .line 155
    .line 156
    move-object/from16 p3, v9

    .line 157
    .line 158
    move/from16 p6, v16

    .line 159
    .line 160
    move-object/from16 p8, v17

    .line 161
    .line 162
    move/from16 p7, v18

    .line 163
    .line 164
    invoke-direct/range {p3 .. p8}, Lvo7;-><init>(Lwo7;Landroid/graphics/Bitmap;FFLbx3;)V

    .line 165
    .line 166
    .line 167
    move/from16 v17, p7

    .line 168
    .line 169
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    check-cast v9, Ls17;

    .line 173
    .line 174
    invoke-static {v4, v9, v7}, Lj9i;->g([Ljava/lang/Object;Ls17;Lim3;)V

    .line 175
    .line 176
    .line 177
    if-ne v0, v6, :cond_6

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    const/4 v4, 0x0

    .line 182
    :goto_6
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    if-ne v9, v10, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v9, Lsk;

    .line 191
    .line 192
    const/16 v4, 0x1a

    .line 193
    .line 194
    invoke-direct {v9, v4, v2}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    check-cast v9, Lu17;

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v4, :cond_9

    .line 211
    .line 212
    if-ne v6, v10, :cond_a

    .line 213
    .line 214
    :cond_9
    new-instance v6, Lf35;

    .line 215
    .line 216
    invoke-direct {v6, v3, v9}, Lf35;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    check-cast v6, Lv17;

    .line 223
    .line 224
    invoke-static {v6, v7}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v6, v10, :cond_b

    .line 233
    .line 234
    new-instance v6, Lf35;

    .line 235
    .line 236
    invoke-direct {v6, v8, v4}, Lf35;-><init>(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lxw4;

    .line 240
    .line 241
    invoke-direct {v4, v6}, Lxw4;-><init>(Lf35;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v6, v4

    .line 248
    :cond_b
    check-cast v6, Lxw4;

    .line 249
    .line 250
    const/16 v4, 0x20

    .line 251
    .line 252
    if-ne v0, v4, :cond_c

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    const/4 v4, 0x0

    .line 257
    :goto_7
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v4, :cond_e

    .line 262
    .line 263
    if-ne v8, v10, :cond_d

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    const/4 v4, 0x0

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    :goto_8
    new-instance v8, Lto7;

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-direct {v8, v2, v4}, Lto7;-><init>(Lwo7;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_9
    check-cast v8, Le17;

    .line 278
    .line 279
    invoke-static {v15, v8}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v8, v6}, Lbg0;->Y(Lgjb;Lxw4;)Lgjb;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v8, Ljh2;->g:Ll42;

    .line 288
    .line 289
    invoke-static {v8, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    iget-wide v3, v7, Lh37;->T:J

    .line 294
    .line 295
    const/16 v18, 0x20

    .line 296
    .line 297
    ushr-long v20, v3, v18

    .line 298
    .line 299
    xor-long v3, v3, v20

    .line 300
    .line 301
    long-to-int v3, v3

    .line 302
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v7, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget-object v20, Lam3;->e0:Lzl3;

    .line 311
    .line 312
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v9, Lzl3;->b:Lfk5;

    .line 316
    .line 317
    invoke-virtual {v7}, Lh37;->h0()V

    .line 318
    .line 319
    .line 320
    move/from16 v20, v3

    .line 321
    .line 322
    iget-boolean v3, v7, Lh37;->S:Z

    .line 323
    .line 324
    if-eqz v3, :cond_f

    .line 325
    .line 326
    invoke-virtual {v7, v9}, Lh37;->l(Lc17;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_f
    invoke-virtual {v7}, Lh37;->q0()V

    .line 331
    .line 332
    .line 333
    :goto_a
    sget-object v3, Lzl3;->f:Lx20;

    .line 334
    .line 335
    invoke-static {v7, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lzl3;->e:Lx20;

    .line 339
    .line 340
    invoke-static {v7, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v4, Lzl3;->g:Lx20;

    .line 348
    .line 349
    invoke-static {v7, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lzl3;->h:Lew;

    .line 353
    .line 354
    invoke-static {v7, v3}, Laz7;->P(Lim3;Le17;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lzl3;->d:Lx20;

    .line 358
    .line 359
    invoke-static {v7, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lwo7;->d()Lqgc;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v4, v3, Lqgc;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v6, 0x0

    .line 383
    cmpl-float v8, v4, v6

    .line 384
    .line 385
    if-lez v8, :cond_16

    .line 386
    .line 387
    cmpl-float v6, v3, v6

    .line 388
    .line 389
    if-lez v6, :cond_16

    .line 390
    .line 391
    const v6, -0x3004ff5f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v6}, Lh37;->d0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lwo7;->a()F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    int-to-float v8, v8

    .line 406
    mul-float/2addr v8, v6

    .line 407
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    int-to-float v9, v9

    .line 412
    mul-float/2addr v9, v6

    .line 413
    new-instance v6, Ley;

    .line 414
    .line 415
    invoke-direct {v6, v1}, Ley;-><init>(Landroid/graphics/Bitmap;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5, v8}, Lgz4;->R(F)F

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-interface {v5, v9}, Lgz4;->R(F)F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    sget-object v9, Ldjb;->a:Ldjb;

    .line 427
    .line 428
    invoke-static {v9, v8, v5}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/16 v8, 0x20

    .line 433
    .line 434
    if-ne v0, v8, :cond_10

    .line 435
    .line 436
    const/4 v8, 0x1

    .line 437
    goto :goto_b

    .line 438
    :cond_10
    const/4 v8, 0x0

    .line 439
    :goto_b
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-nez v8, :cond_11

    .line 444
    .line 445
    if-ne v9, v10, :cond_12

    .line 446
    .line 447
    :cond_11
    new-instance v9, Lto7;

    .line 448
    .line 449
    const/4 v8, 0x1

    .line 450
    invoke-direct {v9, v2, v8}, Lto7;-><init>(Lwo7;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    check-cast v9, Le17;

    .line 457
    .line 458
    invoke-static {v5, v9}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const/16 v8, 0x20

    .line 463
    .line 464
    if-ne v0, v8, :cond_13

    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    goto :goto_c

    .line 468
    :cond_13
    const/4 v0, 0x0

    .line 469
    :goto_c
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-nez v0, :cond_14

    .line 474
    .line 475
    if-ne v8, v10, :cond_15

    .line 476
    .line 477
    :cond_14
    new-instance v8, Lto7;

    .line 478
    .line 479
    const/4 v9, 0x2

    .line 480
    invoke-direct {v8, v2, v9}, Lto7;-><init>(Lwo7;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_15
    check-cast v8, Le17;

    .line 487
    .line 488
    invoke-static {v5, v8}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/16 v5, 0x30

    .line 493
    .line 494
    const/16 v8, 0xf8

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    move-object/from16 p5, v0

    .line 499
    .line 500
    move/from16 p8, v5

    .line 501
    .line 502
    move-object/from16 p3, v6

    .line 503
    .line 504
    move-object/from16 p7, v7

    .line 505
    .line 506
    move/from16 p9, v8

    .line 507
    .line 508
    move-object/from16 p4, v9

    .line 509
    .line 510
    move-object/from16 p6, v10

    .line 511
    .line 512
    invoke-static/range {p3 .. p9}, Lnp7;->b(Ley;Ljava/lang/String;Lgjb;Lzv3;Lim3;II)V

    .line 513
    .line 514
    .line 515
    const/16 v8, 0x6d80

    .line 516
    .line 517
    move-object/from16 v2, p2

    .line 518
    .line 519
    move v1, v3

    .line 520
    move v0, v4

    .line 521
    move-wide v3, v11

    .line 522
    move-wide v5, v13

    .line 523
    invoke-static/range {v0 .. v8}, Lo58;->u(FFLe94;JJLim3;I)V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_d
    const/4 v8, 0x1

    .line 531
    goto :goto_e

    .line 532
    :cond_16
    move-wide v3, v11

    .line 533
    move-wide v5, v13

    .line 534
    const/4 v0, 0x0

    .line 535
    const v1, -0x2ff55272

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v1}, Lh37;->d0(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v0}, Lh37;->r(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :goto_e
    invoke-virtual {v7, v8}, Lh37;->r(Z)V

    .line 546
    .line 547
    .line 548
    move-wide v8, v5

    .line 549
    move-object v0, v7

    .line 550
    move-object v10, v15

    .line 551
    move/from16 v5, v17

    .line 552
    .line 553
    move-wide v6, v3

    .line 554
    move/from16 v4, v16

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_17
    invoke-virtual {v7}, Lh37;->X()V

    .line 558
    .line 559
    .line 560
    move/from16 v4, p3

    .line 561
    .line 562
    move/from16 v5, p4

    .line 563
    .line 564
    move-wide/from16 v8, p7

    .line 565
    .line 566
    move-object/from16 v10, p9

    .line 567
    .line 568
    move-object v0, v7

    .line 569
    move-wide/from16 v6, p5

    .line 570
    .line 571
    :goto_f
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    if-eqz v12, :cond_18

    .line 576
    .line 577
    new-instance v0, Luo7;

    .line 578
    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    move-object/from16 v3, p2

    .line 584
    .line 585
    move/from16 v11, p11

    .line 586
    .line 587
    invoke-direct/range {v0 .. v11}, Luo7;-><init>(Landroid/graphics/Bitmap;Lwo7;Le94;FFJJLgjb;I)V

    .line 588
    .line 589
    .line 590
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 591
    .line 592
    :cond_18
    return-void
.end method

.method public static final C(ILim3;Lgjb;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0xf7dc611

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit16 v2, v1, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v6

    .line 48
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    sget-object v7, Li6a;->b:Lupg;

    .line 57
    .line 58
    sget-object v12, Lrv6;->g:Lrv6;

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const v21, 0xfffffb

    .line 63
    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 78
    .line 79
    .line 80
    move-result-object v26

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const v2, 0x2724aade

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Ltm0;->a:Lu1g;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lle3;

    .line 96
    .line 97
    iget-wide v2, v2, Lle3;->m:J

    .line 98
    .line 99
    :goto_3
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 100
    .line 101
    .line 102
    move-wide v8, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const v2, 0x2724affd

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Ltm0;->a:Lu1g;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lle3;

    .line 117
    .line 118
    iget-wide v2, v2, Lle3;->p:J

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_4
    and-int/lit8 v28, v1, 0x7e

    .line 122
    .line 123
    const/16 v29, 0x6180

    .line 124
    .line 125
    const v30, 0x1aff8

    .line 126
    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x2

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x1

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    move-object/from16 v27, v0

    .line 154
    .line 155
    move-object v6, v4

    .line 156
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    move-object/from16 v27, v0

    .line 161
    .line 162
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-virtual/range {v27 .. v27}, Lh37;->v()Lv9e;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    new-instance v0, Lpm0;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    move/from16 v1, p0

    .line 175
    .line 176
    move-object/from16 v3, p2

    .line 177
    .line 178
    move-object/from16 v4, p3

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lpm0;-><init>(IILgjb;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method public static final D(Lcm8;Lc17;Lim3;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lh37;

    .line 13
    .line 14
    const v4, -0x65a243eb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    and-int/lit8 v5, v4, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v9

    .line 54
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, v7, v5}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_8

    .line 61
    .line 62
    sget-object v5, Ljh2;->m:Lk42;

    .line 63
    .line 64
    const/high16 v7, 0x41400000    # 12.0f

    .line 65
    .line 66
    sget-object v10, Ldjb;->a:Ldjb;

    .line 67
    .line 68
    const/high16 v14, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-static {v10, v14, v7}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    and-int/lit8 v4, v4, 0x70

    .line 75
    .line 76
    if-ne v4, v6, :cond_3

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v4, v9

    .line 81
    :goto_3
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    sget-object v4, Lgm3;->a:Ljh2;

    .line 88
    .line 89
    if-ne v7, v4, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance v7, Lkf;

    .line 92
    .line 93
    const/16 v4, 0x19

    .line 94
    .line 95
    invoke-direct {v7, v1, v4}, Lkf;-><init>(Lc17;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object/from16 v19, v7

    .line 102
    .line 103
    check-cast v19, Lc17;

    .line 104
    .line 105
    const/16 v20, 0xf

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Lzw1;->b:Ltai;

    .line 118
    .line 119
    const/16 v10, 0x30

    .line 120
    .line 121
    invoke-static {v7, v5, v3, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-wide v10, v3, Lh37;->T:J

    .line 126
    .line 127
    ushr-long v12, v10, v6

    .line 128
    .line 129
    xor-long/2addr v10, v12

    .line 130
    long-to-int v7, v10

    .line 131
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v3, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v11, Lam3;->e0:Lzl3;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Lzl3;->b:Lfk5;

    .line 145
    .line 146
    invoke-virtual {v3}, Lh37;->h0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v12, v3, Lh37;->S:Z

    .line 150
    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    invoke-virtual {v3, v11}, Lh37;->l(Lc17;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-virtual {v3}, Lh37;->q0()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object v12, Lzl3;->f:Lx20;

    .line 161
    .line 162
    invoke-static {v3, v12, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lzl3;->e:Lx20;

    .line 166
    .line 167
    invoke-static {v3, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v10, Lzl3;->g:Lx20;

    .line 175
    .line 176
    invoke-static {v3, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lzl3;->h:Lew;

    .line 180
    .line 181
    invoke-static {v3, v7}, Laz7;->P(Lim3;Le17;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lzl3;->d:Lx20;

    .line 185
    .line 186
    const/high16 v15, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v3, v4, v13, v15, v8}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0xb

    .line 194
    .line 195
    move-object/from16 v17, v12

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    move-object/from16 v18, v13

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    move-object/from16 p2, v11

    .line 202
    .line 203
    move-object v11, v4

    .line 204
    move-object/from16 v4, p2

    .line 205
    .line 206
    move/from16 p2, v6

    .line 207
    .line 208
    move-object/from16 v6, v17

    .line 209
    .line 210
    move-object/from16 v8, v18

    .line 211
    .line 212
    invoke-static/range {v11 .. v16}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v12, Lzw1;->d:Labi;

    .line 217
    .line 218
    sget-object v13, Ljh2;->o:Lj42;

    .line 219
    .line 220
    invoke-static {v12, v13, v3, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-wide v12, v3, Lh37;->T:J

    .line 225
    .line 226
    ushr-long v14, v12, p2

    .line 227
    .line 228
    xor-long/2addr v12, v14

    .line 229
    long-to-int v12, v12

    .line 230
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v3, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v3}, Lh37;->h0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v14, v3, Lh37;->S:Z

    .line 242
    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Lh37;->l(Lc17;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    invoke-virtual {v3}, Lh37;->q0()V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-static {v3, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v5, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v3, v10, v3, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const v4, 0x7f130933

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v18, Li6a;->a:Lupg;

    .line 272
    .line 273
    sget-object v23, Lrv6;->i:Lrv6;

    .line 274
    .line 275
    const/16 v31, 0x0

    .line 276
    .line 277
    const v32, 0xfffffb

    .line 278
    .line 279
    .line 280
    const-wide/16 v19, 0x0

    .line 281
    .line 282
    const-wide/16 v21, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const-wide/16 v26, 0x0

    .line 289
    .line 290
    const-wide/16 v28, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 295
    .line 296
    .line 297
    move-result-object v23

    .line 298
    sget-object v5, Ltm0;->a:Lu1g;

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lle3;

    .line 305
    .line 306
    iget-wide v6, v6, Lle3;->l:J

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const v27, 0x1fffa

    .line 311
    .line 312
    .line 313
    move-object/from16 v24, v3

    .line 314
    .line 315
    move-object v3, v4

    .line 316
    const/4 v4, 0x0

    .line 317
    move-object v9, v5

    .line 318
    move-wide v5, v6

    .line 319
    const-wide/16 v7, 0x0

    .line 320
    .line 321
    move-object v10, v9

    .line 322
    const/4 v9, 0x0

    .line 323
    move-object v11, v10

    .line 324
    const/4 v10, 0x0

    .line 325
    move-object v12, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    move-object v14, v12

    .line 328
    const-wide/16 v12, 0x0

    .line 329
    .line 330
    move-object v15, v14

    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v16, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    move-object/from16 v18, v16

    .line 336
    .line 337
    const/16 v19, 0x1

    .line 338
    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    move-object/from16 v20, v18

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    move/from16 v21, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move-object/from16 v22, v20

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move/from16 v25, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move-object/from16 v28, v22

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move/from16 v29, v25

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    move-object/from16 v0, v28

    .line 366
    .line 367
    move/from16 v1, v29

    .line 368
    .line 369
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v3, v24

    .line 373
    .line 374
    const/high16 v4, 0x40800000    # 4.0f

    .line 375
    .line 376
    const/4 v5, 0x6

    .line 377
    invoke-static {v4, v3, v5}, Llk6;->f(FLim3;I)V

    .line 378
    .line 379
    .line 380
    const v4, 0x7f130932

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v5, Li6a;->b:Lupg;

    .line 388
    .line 389
    sget-object v10, Lrv6;->g:Lrv6;

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const v19, 0xfffffb

    .line 394
    .line 395
    .line 396
    const-wide/16 v6, 0x0

    .line 397
    .line 398
    const-wide/16 v8, 0x0

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    const-wide/16 v15, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 408
    .line 409
    .line 410
    move-result-object v23

    .line 411
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lle3;

    .line 416
    .line 417
    iget-wide v5, v0, Lle3;->m:J

    .line 418
    .line 419
    move-object v3, v4

    .line 420
    const/4 v4, 0x0

    .line 421
    const-wide/16 v7, 0x0

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const-wide/16 v12, 0x0

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const-wide/16 v16, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v3, v24

    .line 439
    .line 440
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_8
    invoke-virtual {v3}, Lh37;->X()V

    .line 448
    .line 449
    .line 450
    :goto_6
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    new-instance v1, Lxo5;

    .line 457
    .line 458
    const/16 v3, 0xd

    .line 459
    .line 460
    move-object/from16 v4, p0

    .line 461
    .line 462
    move-object/from16 v5, p1

    .line 463
    .line 464
    invoke-direct {v1, v4, v5, v2, v3}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 465
    .line 466
    .line 467
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 468
    .line 469
    :cond_9
    return-void
.end method

.method public static final E(Ljava/lang/String;Lim3;I)V
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lh37;

    .line 3
    .line 4
    const p1, 0x77bba1cb

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v6, p1, v0}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    move p1, v2

    .line 37
    invoke-static {v6}, Lavg;->c(Lim3;)Levg;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lgm3;->a:Ljh2;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-static {v6}, Lj9i;->u(Lim3;)Lk34;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v0, Lk34;

    .line 57
    .line 58
    sget v3, Lxug;->a:F

    .line 59
    .line 60
    sget-object v3, Lqn3;->h:Lu1g;

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lgz4;

    .line 67
    .line 68
    const/high16 v4, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-interface {v3, v4}, Lgz4;->h0(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v6, v3}, Lh37;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    if-ne v5, v1, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v5, Lwug;

    .line 87
    .line 88
    invoke-direct {v5, v3}, Lwug;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v5, Lwug;

    .line 95
    .line 96
    new-instance v1, Lba0;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lba0;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const p1, 0x6eecd340

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance p1, Lj03;

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    invoke-direct {p1, v3, v0, v2}, Lj03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x77936028

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v7, 0x6000030

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v0, v5

    .line 128
    move-object v5, p1

    .line 129
    invoke-static/range {v0 .. v7}, Lavg;->b(Ld8d;Lck3;Levg;Lgjb;ZLck3;Lim3;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    new-instance v0, Lch;

    .line 143
    .line 144
    const/16 v1, 0x17

    .line 145
    .line 146
    invoke-direct {v0, p0, p2, v1}, Lch;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static final F(Lp0g;Le17;Ls17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p3

    .line 15
    .line 16
    check-cast v7, Lh37;

    .line 17
    .line 18
    const v0, 0x22f180de

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v8, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v7, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int v10, v0, v3

    .line 64
    .line 65
    and-int/lit16 v0, v10, 0x93

    .line 66
    .line 67
    const/16 v3, 0x92

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eq v0, v3, :cond_3

    .line 72
    .line 73
    move v0, v12

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v0, v11

    .line 76
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 77
    .line 78
    invoke-virtual {v7, v3, v0}, Lh37;->U(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_c

    .line 83
    .line 84
    sget-object v0, Lrw;->f:Lu1g;

    .line 85
    .line 86
    invoke-virtual {v7, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Landroid/view/View;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {v11, v7, v0}, Lex8;->a(ILim3;I)Lcx8;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    and-int/lit8 v14, v10, 0xe

    .line 99
    .line 100
    if-ne v14, v8, :cond_4

    .line 101
    .line 102
    move v0, v12

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v0, v11

    .line 105
    :goto_4
    and-int/lit16 v5, v10, 0x380

    .line 106
    .line 107
    if-ne v5, v4, :cond_5

    .line 108
    .line 109
    move v4, v12

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v4, v11

    .line 112
    :goto_5
    or-int/2addr v0, v4

    .line 113
    invoke-virtual {v7, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v0, v4

    .line 118
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v15, Lgm3;->a:Ljh2;

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    if-ne v4, v15, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v0, Lnp5;

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct/range {v0 .. v5}, Lnp5;-><init>(Lp0g;Ls17;Landroid/view/View;Lbx3;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v0

    .line 139
    :cond_7
    check-cast v4, Lv17;

    .line 140
    .line 141
    invoke-static {v13, v4, v7}, Lhs9;->D(Lcx8;Lv17;Lim3;)Lgle;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v2, Lbrf;->c:Lrk6;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static {v12, v3}, Lbi2;->j(IF)Lcdc;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v14, v8, :cond_8

    .line 153
    .line 154
    move v4, v12

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    move v4, v11

    .line 157
    :goto_6
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    or-int/2addr v4, v5

    .line 162
    and-int/lit8 v5, v10, 0x70

    .line 163
    .line 164
    if-ne v5, v9, :cond_9

    .line 165
    .line 166
    move v11, v12

    .line 167
    :cond_9
    or-int/2addr v4, v11

    .line 168
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    if-ne v5, v15, :cond_b

    .line 175
    .line 176
    :cond_a
    new-instance v5, Lkp5;

    .line 177
    .line 178
    invoke-direct {v5, v1, v0, v6, v12}, Lkp5;-><init>(Lp0g;Lgle;Le17;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    move-object v15, v5

    .line 185
    check-cast v15, Le17;

    .line 186
    .line 187
    const/16 v17, 0x186

    .line 188
    .line 189
    const/16 v18, 0x1f8

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    move-object v8, v13

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    move-object v9, v3

    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    move-object v7, v2

    .line 201
    invoke-static/range {v7 .. v18}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    move-object/from16 v16, v7

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 208
    .line 209
    .line 210
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_d

    .line 215
    .line 216
    new-instance v0, Llp5;

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    move/from16 v4, p4

    .line 222
    .line 223
    move-object v2, v6

    .line 224
    invoke-direct/range {v0 .. v5}, Llp5;-><init>(Lp0g;Le17;Ls17;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 228
    .line 229
    :cond_d
    return-void
.end method

.method public static final G(Lim3;I)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    check-cast v9, Lh37;

    .line 3
    .line 4
    const p0, 0x7d50ca5f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v9, v1, v0}, Lh37;->U(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lbrf;->c:Lrk6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v1}, Lbi2;->j(IF)Lcdc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Lgm3;->a:Ljh2;

    .line 36
    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    new-instance p0, Lwtb;

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lwtb;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, p0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v8, p0

    .line 50
    check-cast v8, Le17;

    .line 51
    .line 52
    const v10, 0x30000186

    .line 53
    .line 54
    .line 55
    const/16 v11, 0x1fa

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v0 .. v11}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v9}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    new-instance v0, Lnbc;

    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-direct {v0, p1, v1}, Lnbc;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public static final H(Lrt8;Lxwc;Lgle;Le17;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p4

    .line 20
    .line 21
    check-cast v14, Lh37;

    .line 22
    .line 23
    const v0, -0x3dc7071b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v1, 0x6

    .line 30
    .line 31
    move-object/from16 v3, p0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v2

    .line 81
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v14, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v2

    .line 97
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 98
    .line 99
    const/16 v7, 0x492

    .line 100
    .line 101
    if-eq v2, v7, :cond_8

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v2, 0x0

    .line 106
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v14, v7, v2}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    iget-object v2, v4, Lxwc;->c:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 115
    .line 116
    iget-object v9, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Lnp;

    .line 119
    .line 120
    const/4 v7, 0x6

    .line 121
    invoke-direct {v2, v7, v6, v4}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const v7, -0x68ab08c1

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v2, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    and-int/lit8 v2, v0, 0xe

    .line 132
    .line 133
    const/high16 v7, 0x180000

    .line 134
    .line 135
    or-int/2addr v2, v7

    .line 136
    shr-int/lit8 v0, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    or-int v15, v2, v0

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v7, v3

    .line 146
    move-object v8, v5

    .line 147
    invoke-static/range {v7 .. v15}, Lhs9;->f(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;Lim3;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v14}, Lh37;->X()V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    new-instance v0, Lia0;

    .line 161
    .line 162
    const/16 v2, 0x10

    .line 163
    .line 164
    move-object/from16 v3, p0

    .line 165
    .line 166
    move-object/from16 v5, p2

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 172
    .line 173
    :cond_a
    return-void
.end method

.method public static final I(Lim3;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, 0x314005df

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    sget-object v4, Ljh2;->m:Lk42;

    .line 29
    .line 30
    sget-object v5, Lzw1;->b:Ltai;

    .line 31
    .line 32
    const/16 v6, 0x30

    .line 33
    .line 34
    invoke-static {v5, v4, v1, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v7, v1, Lh37;->T:J

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    ushr-long v9, v7, v5

    .line 43
    .line 44
    xor-long/2addr v7, v9

    .line 45
    long-to-int v7, v7

    .line 46
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Ldjb;->a:Ldjb;

    .line 51
    .line 52
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    sget-object v11, Lam3;->e0:Lzl3;

    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v11, Lzl3;->b:Lfk5;

    .line 62
    .line 63
    invoke-virtual {v1}, Lh37;->h0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v12, v1, Lh37;->S:Z

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 78
    .line 79
    invoke-static {v1, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lzl3;->e:Lx20;

    .line 83
    .line 84
    invoke-static {v1, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lzl3;->g:Lx20;

    .line 92
    .line 93
    invoke-static {v1, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v7, Lzl3;->h:Lew;

    .line 97
    .line 98
    invoke-static {v1, v7}, Laz7;->P(Lim3;Le17;)V

    .line 99
    .line 100
    .line 101
    sget-object v13, Lzl3;->d:Lx20;

    .line 102
    .line 103
    invoke-static {v1, v13, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/4 v14, 0x6

    .line 109
    invoke-static {v10, v1, v14}, Llk6;->b(FLim3;I)V

    .line 110
    .line 111
    .line 112
    const/high16 v10, 0x41c00000    # 24.0f

    .line 113
    .line 114
    invoke-static {v9, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v9, v1, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lks8;

    .line 126
    .line 127
    const/high16 v10, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-direct {v9, v10, v3}, Lks8;-><init>(FZ)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Ljh2;->c:Ll42;

    .line 133
    .line 134
    invoke-static {v10, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-wide v14, v1, Lh37;->T:J

    .line 139
    .line 140
    ushr-long v16, v14, v5

    .line 141
    .line 142
    xor-long v14, v14, v16

    .line 143
    .line 144
    long-to-int v5, v14

    .line 145
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v1}, Lh37;->h0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, v1, Lh37;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_2

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v1, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v1, v8, v1, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v13, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static {v2, v3, v1, v6, v3}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41800000    # 16.0f

    .line 187
    .line 188
    const/4 v4, 0x6

    .line 189
    invoke-static {v2, v1, v4}, Llk6;->b(FLim3;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    new-instance v2, Lnbc;

    .line 206
    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    invoke-direct {v2, v0, v3}, Lnbc;-><init>(II)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 213
    .line 214
    :cond_4
    return-void
.end method

.method public static final J(Lgjb;Lck3;Lim3;I)V
    .locals 4

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x7b14daa1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    and-int/lit8 v1, v0, 0xe

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x30

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x380

    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    invoke-static {p0, p1, p2, v0}, Lo58;->K(Lgjb;Lck3;Lim3;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    invoke-virtual {p2}, Lh37;->X()V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Lv00;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, p3, v3}, Lv00;-><init>(Lgjb;Lck3;II)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public static final K(Lgjb;Lck3;Lim3;I)V
    .locals 6

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x2e032b74

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/2addr v0, v5

    .line 70
    invoke-virtual {p2, v0, v1}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lgm3;->a:Ljh2;

    .line 81
    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    sget-object v0, Lif7;->e:Lif7;

    .line 85
    .line 86
    new-instance v3, Lbic;

    .line 87
    .line 88
    invoke-direct {v3, v2, v0}, Lbic;-><init>(Ljava/lang/Object;Ljvf;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :cond_7
    check-cast v0, Ltpb;

    .line 96
    .line 97
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_8

    .line 102
    .line 103
    new-instance v2, Lbh;

    .line 104
    .line 105
    invoke-direct {v2, v0, v5}, Lbh;-><init>(Ltpb;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    check-cast v2, Lc17;

    .line 112
    .line 113
    invoke-static {v2, p2, v4}, Lo58;->Y(Lc17;Lim3;I)Lu00;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Lnlg;->b:Ltn3;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lal;

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-direct {v2, p0, v0, p1, v3}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const v0, -0x115affcc

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v2, 0x38

    .line 137
    .line 138
    invoke-static {v1, v0, p2, v2}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {p2}, Lh37;->X()V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    new-instance v0, Lv00;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p3, v5}, Lv00;-><init>(Lgjb;Lck3;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 157
    .line 158
    :cond_a
    return-void
.end method

.method public static final L(Ljava/lang/String;Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, -0x500b00a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v5, Li6a;->c:Lupg;

    .line 41
    .line 42
    sget-object v10, Lrv6;->g:Lrv6;

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const v19, 0xfffffb

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    const-wide/16 v15, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    sget-object v4, Ltm0;->a:Lu1g;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lle3;

    .line 72
    .line 73
    iget-wide v4, v4, Lle3;->l:J

    .line 74
    .line 75
    and-int/lit8 v22, v2, 0xe

    .line 76
    .line 77
    const/16 v23, 0x6180

    .line 78
    .line 79
    const v24, 0x1affa

    .line 80
    .line 81
    .line 82
    move-object/from16 v21, v1

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    move v6, v3

    .line 86
    move-wide v2, v4

    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    move v7, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    move v8, v7

    .line 92
    const/4 v7, 0x0

    .line 93
    move v9, v8

    .line 94
    const/4 v8, 0x0

    .line 95
    move v11, v9

    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    move v12, v11

    .line 99
    const/4 v11, 0x0

    .line 100
    move v13, v12

    .line 101
    const/4 v12, 0x0

    .line 102
    move v15, v13

    .line 103
    const-wide/16 v13, 0x0

    .line 104
    .line 105
    move/from16 v16, v15

    .line 106
    .line 107
    const/4 v15, 0x2

    .line 108
    move/from16 v17, v16

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    move/from16 v18, v17

    .line 113
    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    move/from16 v19, v18

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move/from16 v25, v19

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object/from16 v21, v1

    .line 129
    .line 130
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    new-instance v2, Lch;

    .line 140
    .line 141
    move/from16 v3, p2

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    invoke-direct {v2, v0, v3, v6}, Lch;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public static final M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V
    .locals 14

    .line 1
    move-object/from16 v11, p3

    .line 2
    .line 3
    check-cast v11, Lh37;

    .line 4
    .line 5
    const v0, -0x2ad41a64

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    and-int/lit8 v1, p5, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x30

    .line 27
    .line 28
    :cond_1
    :goto_1
    move-object/from16 v5, p2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v11, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_4
    or-int/2addr v0, v3

    .line 60
    and-int/lit16 v3, v0, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v3, v6, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v3, v7

    .line 70
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v11, v6, v3}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    const-string v1, "Social link"

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move-object v1, p1

    .line 84
    :goto_6
    new-instance v2, Li73;

    .line 85
    .line 86
    invoke-direct {v2, p0, v1, v7}, Li73;-><init>(Ldo7;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const v3, 0x3de15cba

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    shr-int/lit8 v0, v0, 0x6

    .line 97
    .line 98
    and-int/lit8 v0, v0, 0xe

    .line 99
    .line 100
    const/high16 v2, 0x180000

    .line 101
    .line 102
    or-int v12, v0, v2

    .line 103
    .line 104
    const/16 v13, 0x3e

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v5 .. v13}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 111
    .line 112
    .line 113
    move-object v5, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-virtual {v11}, Lh37;->X()V

    .line 116
    .line 117
    .line 118
    move-object v5, p1

    .line 119
    :goto_7
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    new-instance v0, Lw90;

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v4, p0

    .line 130
    move-object/from16 v6, p2

    .line 131
    .line 132
    move/from16 v1, p4

    .line 133
    .line 134
    move/from16 v2, p5

    .line 135
    .line 136
    invoke-direct/range {v0 .. v7}, Lw90;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method public static final N(Lnv0;Le17;Lgjb;Lim3;II)V
    .locals 50

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    check-cast v11, Lh37;

    .line 10
    .line 11
    const v0, 0x7747582b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v6

    .line 51
    :cond_3
    and-int/lit8 v6, p5, 0x4

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v7, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v8

    .line 78
    :goto_4
    and-int/lit16 v8, v0, 0x93

    .line 79
    .line 80
    const/16 v9, 0x92

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v8, v9, :cond_7

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v8, v10

    .line 88
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v11, v9, v8}, Lh37;->U(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_14

    .line 95
    .line 96
    sget-object v8, Ldjb;->a:Ldjb;

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    move-object v6, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object v6, v7

    .line 103
    :goto_6
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v6, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const v12, -0x2bde1eea

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Lh37;->d0(I)V

    .line 113
    .line 114
    .line 115
    sget-object v12, Lqn3;->h:Lu1g;

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lgz4;

    .line 122
    .line 123
    sget-object v13, Lqn3;->u:Lu1g;

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Lvzh;

    .line 130
    .line 131
    check-cast v13, Liy8;

    .line 132
    .line 133
    invoke-virtual {v13}, Liy8;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    const/16 p3, 0x20

    .line 138
    .line 139
    shr-long v14, v16, p3

    .line 140
    .line 141
    long-to-int v13, v14

    .line 142
    const/high16 v14, 0x44160000    # 600.0f

    .line 143
    .line 144
    invoke-static {v12, v13, v11, v10, v14}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const/high16 v13, 0x41800000    # 16.0f

    .line 149
    .line 150
    if-ltz v12, :cond_9

    .line 151
    .line 152
    const/high16 v12, 0x41c00000    # 24.0f

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_9
    move v12, v13

    .line 156
    :goto_7
    const/4 v15, 0x0

    .line 157
    invoke-static {v9, v12, v15, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/high16 v9, 0x41400000    # 12.0f

    .line 162
    .line 163
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v3, v12}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-wide v14, v12, Lle3;->b:J

    .line 176
    .line 177
    sget-object v12, Llf1;->O:Luh7;

    .line 178
    .line 179
    invoke-static {v3, v14, v15, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iget-wide v14, v14, Lle3;->E:J

    .line 188
    .line 189
    move/from16 v16, v9

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v3, v7, v14, v15, v9}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    new-instance v3, Lhse;

    .line 200
    .line 201
    invoke-direct {v3, v10}, Lhse;-><init>(I)V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v9, v0, 0x70

    .line 205
    .line 206
    move/from16 v14, p3

    .line 207
    .line 208
    if-ne v9, v14, :cond_a

    .line 209
    .line 210
    const/4 v9, 0x1

    .line 211
    goto :goto_8

    .line 212
    :cond_a
    move v9, v10

    .line 213
    :goto_8
    and-int/lit8 v0, v0, 0xe

    .line 214
    .line 215
    if-ne v0, v2, :cond_b

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    goto :goto_9

    .line 219
    :cond_b
    move v0, v10

    .line 220
    :goto_9
    or-int/2addr v0, v9

    .line 221
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v9, Lgm3;->a:Ljh2;

    .line 226
    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    if-ne v2, v9, :cond_d

    .line 230
    .line 231
    :cond_c
    new-instance v2, Lag;

    .line 232
    .line 233
    const/16 v0, 0xf

    .line 234
    .line 235
    invoke-direct {v2, v0, v5, v4}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    move-object/from16 v23, v2

    .line 242
    .line 243
    check-cast v23, Lc17;

    .line 244
    .line 245
    const/16 v24, 0xb

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    move-object/from16 v22, v3

    .line 252
    .line 253
    invoke-static/range {v19 .. v24}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v9, :cond_e

    .line 262
    .line 263
    new-instance v2, Lw11;

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    invoke-direct {v2, v3}, Lw11;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    check-cast v2, Le17;

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    invoke-static {v0, v3, v2}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v7}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move/from16 v2, v16

    .line 284
    .line 285
    invoke-static {v0, v13, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v9, Lut0;

    .line 290
    .line 291
    new-instance v13, Llg0;

    .line 292
    .line 293
    const/16 v14, 0xc

    .line 294
    .line 295
    invoke-direct {v13, v14}, Llg0;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v9, v2, v3, v13}, Lut0;-><init>(FZLvt0;)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Ljh2;->m:Lk42;

    .line 302
    .line 303
    const/16 v3, 0x36

    .line 304
    .line 305
    invoke-static {v9, v2, v11, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-wide v13, v11, Lh37;->T:J

    .line 310
    .line 311
    const/16 v3, 0x20

    .line 312
    .line 313
    ushr-long v15, v13, v3

    .line 314
    .line 315
    xor-long/2addr v13, v15

    .line 316
    long-to-int v3, v13

    .line 317
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v11, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v13, Lam3;->e0:Lzl3;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v14, Lzl3;->b:Lfk5;

    .line 331
    .line 332
    invoke-virtual {v11}, Lh37;->h0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v13, v11, Lh37;->S:Z

    .line 336
    .line 337
    if-eqz v13, :cond_f

    .line 338
    .line 339
    invoke-virtual {v11, v14}, Lh37;->l(Lc17;)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_f
    invoke-virtual {v11}, Lh37;->q0()V

    .line 344
    .line 345
    .line 346
    :goto_a
    sget-object v15, Lzl3;->f:Lx20;

    .line 347
    .line 348
    invoke-static {v11, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lzl3;->e:Lx20;

    .line 352
    .line 353
    invoke-static {v11, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v9, Lzl3;->g:Lx20;

    .line 361
    .line 362
    invoke-static {v11, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v3, Lzl3;->h:Lew;

    .line 366
    .line 367
    invoke-static {v11, v3}, Laz7;->P(Lim3;Le17;)V

    .line 368
    .line 369
    .line 370
    sget-object v13, Lzl3;->d:Lx20;

    .line 371
    .line 372
    invoke-static {v11, v13, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x42200000    # 40.0f

    .line 376
    .line 377
    invoke-static {v8, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/high16 v16, 0x40c00000    # 6.0f

    .line 382
    .line 383
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v0, v10}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    move-object/from16 v19, v8

    .line 396
    .line 397
    iget-wide v7, v10, Lle3;->c:J

    .line 398
    .line 399
    invoke-static {v0, v7, v8, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-wide v7, v7, Lle3;->D:J

    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    const/high16 v12, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v0, v12, v7, v8, v10}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v7, Ljh2;->g:Ll42;

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-static {v7, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    move-object v8, v13

    .line 427
    iget-wide v12, v11, Lh37;->T:J

    .line 428
    .line 429
    const/16 v10, 0x20

    .line 430
    .line 431
    ushr-long v21, v12, v10

    .line 432
    .line 433
    xor-long v12, v12, v21

    .line 434
    .line 435
    long-to-int v10, v12

    .line 436
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-static {v11, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v11}, Lh37;->h0()V

    .line 445
    .line 446
    .line 447
    iget-boolean v13, v11, Lh37;->S:Z

    .line 448
    .line 449
    if-eqz v13, :cond_10

    .line 450
    .line 451
    invoke-virtual {v11, v14}, Lh37;->l(Lc17;)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_10
    invoke-virtual {v11}, Lh37;->q0()V

    .line 456
    .line 457
    .line 458
    :goto_b
    invoke-static {v11, v15, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v11, v2, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v10, v11, v9, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v11, v8, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v10, v8

    .line 471
    move-object/from16 v0, v19

    .line 472
    .line 473
    const/high16 v7, 0x41c00000    # 24.0f

    .line 474
    .line 475
    invoke-static {v0, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    iget-object v12, v4, Lnv0;->b:Lcx0;

    .line 480
    .line 481
    sget-object v16, Lt21;->a:[I

    .line 482
    .line 483
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    aget v12, v16, v12

    .line 488
    .line 489
    const/4 v13, 0x1

    .line 490
    if-ne v12, v13, :cond_13

    .line 491
    .line 492
    const v12, 0x7f0803e2

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    invoke-static {v12, v11, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    move-object/from16 v19, v14

    .line 505
    .line 506
    iget-wide v13, v7, Lle3;->u:J

    .line 507
    .line 508
    move-object v7, v9

    .line 509
    move-wide/from16 v48, v13

    .line 510
    .line 511
    move-object v14, v10

    .line 512
    move-wide/from16 v9, v48

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    move-object/from16 v21, v7

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    move-object/from16 v22, v6

    .line 519
    .line 520
    move-object v6, v12

    .line 521
    const/16 v12, 0x1b8

    .line 522
    .line 523
    move-object/from16 v31, v0

    .line 524
    .line 525
    move-object v0, v14

    .line 526
    move-object/from16 v14, v21

    .line 527
    .line 528
    move-object/from16 p2, v22

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    const/4 v5, 0x1

    .line 532
    const/high16 v17, 0x41c00000    # 24.0f

    .line 533
    .line 534
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 535
    .line 536
    .line 537
    move/from16 v32, v12

    .line 538
    .line 539
    invoke-virtual {v11, v5}, Lh37;->r(Z)V

    .line 540
    .line 541
    .line 542
    new-instance v6, Lks8;

    .line 543
    .line 544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-direct {v6, v12, v5}, Lks8;-><init>(FZ)V

    .line 547
    .line 548
    .line 549
    sget-object v5, Lzw1;->d:Labi;

    .line 550
    .line 551
    sget-object v7, Ljh2;->o:Lj42;

    .line 552
    .line 553
    invoke-static {v5, v7, v11, v1}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iget-wide v7, v11, Lh37;->T:J

    .line 558
    .line 559
    const/16 v10, 0x20

    .line 560
    .line 561
    ushr-long v9, v7, v10

    .line 562
    .line 563
    xor-long/2addr v7, v9

    .line 564
    long-to-int v7, v7

    .line 565
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-static {v11, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v11}, Lh37;->h0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v9, v11, Lh37;->S:Z

    .line 577
    .line 578
    if-eqz v9, :cond_11

    .line 579
    .line 580
    move-object/from16 v9, v19

    .line 581
    .line 582
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 583
    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_11
    invoke-virtual {v11}, Lh37;->q0()V

    .line 587
    .line 588
    .line 589
    :goto_c
    invoke-static {v11, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v11, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v7, v11, v14, v11, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v11, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v4, Lnv0;->b:Lcx0;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    aget v0, v16, v0

    .line 608
    .line 609
    const/4 v13, 0x1

    .line 610
    if-ne v0, v13, :cond_12

    .line 611
    .line 612
    const v0, 0x7f13008a

    .line 613
    .line 614
    .line 615
    invoke-static {v11, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    sget-object v33, Li6a;->b:Lupg;

    .line 620
    .line 621
    sget-object v38, Lrv6;->h:Lrv6;

    .line 622
    .line 623
    const/16 v46, 0x0

    .line 624
    .line 625
    const v47, 0xfffffb

    .line 626
    .line 627
    .line 628
    const-wide/16 v34, 0x0

    .line 629
    .line 630
    const-wide/16 v36, 0x0

    .line 631
    .line 632
    const/16 v39, 0x0

    .line 633
    .line 634
    const/16 v40, 0x0

    .line 635
    .line 636
    const-wide/16 v41, 0x0

    .line 637
    .line 638
    const-wide/16 v43, 0x0

    .line 639
    .line 640
    const/16 v45, 0x0

    .line 641
    .line 642
    invoke-static/range {v33 .. v47}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 643
    .line 644
    .line 645
    move-result-object v26

    .line 646
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-wide v8, v0, Lle3;->l:J

    .line 651
    .line 652
    const/16 v29, 0x6180

    .line 653
    .line 654
    const v30, 0x1affa

    .line 655
    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    move-object/from16 v27, v11

    .line 659
    .line 660
    const-wide/16 v10, 0x0

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    move/from16 v18, v13

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const-wide/16 v15, 0x0

    .line 668
    .line 669
    move/from16 v0, v17

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    move/from16 v3, v18

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const-wide/16 v19, 0x0

    .line 678
    .line 679
    const/16 v21, 0x2

    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const/16 v23, 0x1

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v11, v27

    .line 695
    .line 696
    iget-object v2, v4, Lnv0;->c:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const/16 v5, 0x3f

    .line 702
    .line 703
    invoke-static {v2, v5}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const-string v5, "https://"

    .line 708
    .line 709
    invoke-static {v5, v2}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const-string v5, "http://"

    .line 714
    .line 715
    invoke-static {v5, v2}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const-string v5, "www."

    .line 720
    .line 721
    invoke-static {v5, v2}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    new-array v5, v3, [C

    .line 726
    .line 727
    const/16 v6, 0x2f

    .line 728
    .line 729
    aput-char v6, v5, v1

    .line 730
    .line 731
    invoke-static {v2, v5}, Lo8g;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    sget-object v38, Lrv6;->g:Lrv6;

    .line 736
    .line 737
    invoke-static/range {v33 .. v47}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 738
    .line 739
    .line 740
    move-result-object v26

    .line 741
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-wide v8, v2, Lle3;->m:J

    .line 746
    .line 747
    const-wide/16 v10, 0x0

    .line 748
    .line 749
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v11, v27

    .line 753
    .line 754
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v2, v31

    .line 758
    .line 759
    invoke-static {v2, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    const v0, 0x7f08025c

    .line 764
    .line 765
    .line 766
    invoke-static {v0, v11, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v11}, Lqjh;->p(Lim3;)Lle3;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iget-wide v9, v0, Lle3;->u:J

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    move/from16 v12, v32

    .line 778
    .line 779
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v6, p2

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_14
    invoke-virtual {v11}, Lh37;->X()V

    .line 797
    .line 798
    .line 799
    move-object v6, v7

    .line 800
    :goto_d
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    if-eqz v8, :cond_15

    .line 805
    .line 806
    new-instance v0, Lw90;

    .line 807
    .line 808
    const/4 v3, 0x1

    .line 809
    const/4 v7, 0x0

    .line 810
    move-object/from16 v5, p1

    .line 811
    .line 812
    move/from16 v1, p4

    .line 813
    .line 814
    move/from16 v2, p5

    .line 815
    .line 816
    invoke-direct/range {v0 .. v7}, Lw90;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 820
    .line 821
    :cond_15
    return-void
.end method

.method public static final O(Lbxf;Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p1, 0x197bca58

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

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
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v4, p1, v0}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ldo7;

    .line 37
    .line 38
    const p1, 0x7f08030e

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1}, Ldo7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lsk;

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-direct {p1, v0, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7ed81302

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v5, 0xc06

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    const-string v0, "Source Info"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lo58;->l(Ljava/lang/String;Ldo7;ZLck3;Lim3;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v4}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance v0, Lvz0;

    .line 77
    .line 78
    const/16 v1, 0x11

    .line 79
    .line 80
    invoke-direct {v0, p0, p2, v1}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static final P(ILim3;Lgjb;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0x5d450543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p0, v1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit16 v2, v1, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v6

    .line 48
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    sget-object v7, Li6a;->b:Lupg;

    .line 57
    .line 58
    sget-object v12, Lrv6;->h:Lrv6;

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const v21, 0xfffffb

    .line 63
    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const-wide/16 v15, 0x0

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 78
    .line 79
    .line 80
    move-result-object v26

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const v2, 0x2018ff4e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Ltm0;->a:Lu1g;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lle3;

    .line 96
    .line 97
    iget-wide v2, v2, Lle3;->l:J

    .line 98
    .line 99
    :goto_3
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 100
    .line 101
    .line 102
    move-wide v8, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const v2, 0x2019042f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Ltm0;->a:Lu1g;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lle3;

    .line 117
    .line 118
    iget-wide v2, v2, Lle3;->p:J

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_4
    and-int/lit8 v28, v1, 0x7e

    .line 122
    .line 123
    const/16 v29, 0x6180

    .line 124
    .line 125
    const v30, 0x1aff8

    .line 126
    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x2

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x3

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    move-object/from16 v27, v0

    .line 154
    .line 155
    move-object v6, v4

    .line 156
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    move-object/from16 v27, v0

    .line 161
    .line 162
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-virtual/range {v27 .. v27}, Lh37;->v()Lv9e;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    new-instance v0, Lpm0;

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    move/from16 v1, p0

    .line 175
    .line 176
    move-object/from16 v3, p2

    .line 177
    .line 178
    move-object/from16 v4, p3

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lpm0;-><init>(IILgjb;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method public static final Q(Ld8d;Levg;Lk34;ZLtpb;Lck3;Lim3;I)V
    .locals 8

    .line 1
    move-object v4, p6

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p6, -0x5443a8da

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
    const/16 v1, 0x20

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    and-int/lit8 v0, p7, 0x40

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr p6, v0

    .line 52
    :cond_4
    and-int/lit16 v0, p7, 0x180

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v0, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr p6, v0

    .line 70
    :cond_6
    and-int/lit16 v0, p7, 0xc00

    .line 71
    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    const/16 v0, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    const/16 v0, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr p6, v0

    .line 86
    :cond_8
    and-int/lit16 v0, p7, 0x6000

    .line 87
    .line 88
    if-nez v0, :cond_a

    .line 89
    .line 90
    invoke-virtual {v4, p3}, Lh37;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    const/16 v0, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v0, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr p6, v0

    .line 102
    :cond_a
    const/high16 v0, 0x30000

    .line 103
    .line 104
    and-int/2addr v0, p7

    .line 105
    const/high16 v3, 0x20000

    .line 106
    .line 107
    if-nez v0, :cond_c

    .line 108
    .line 109
    invoke-virtual {v4, p4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_b

    .line 114
    .line 115
    move v0, v3

    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/high16 v0, 0x10000

    .line 118
    .line 119
    :goto_7
    or-int/2addr p6, v0

    .line 120
    :cond_c
    const/high16 v0, 0x180000

    .line 121
    .line 122
    and-int/2addr v0, p7

    .line 123
    if-nez v0, :cond_e

    .line 124
    .line 125
    invoke-virtual {v4, p5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    const/high16 v0, 0x100000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_d
    const/high16 v0, 0x80000

    .line 135
    .line 136
    :goto_8
    or-int/2addr p6, v0

    .line 137
    :cond_e
    const v0, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v0, p6

    .line 141
    const v5, 0x92492

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x1

    .line 146
    if-eq v0, v5, :cond_f

    .line 147
    .line 148
    move v0, v7

    .line 149
    goto :goto_9

    .line 150
    :cond_f
    move v0, v6

    .line 151
    :goto_9
    and-int/lit8 v5, p6, 0x1

    .line 152
    .line 153
    invoke-virtual {v4, v5, v0}, Lh37;->U(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_16

    .line 158
    .line 159
    const v0, 0x7f130a9e

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    and-int/lit16 v5, p6, 0x380

    .line 167
    .line 168
    if-ne v5, v2, :cond_10

    .line 169
    .line 170
    move v2, v7

    .line 171
    goto :goto_a

    .line 172
    :cond_10
    move v2, v6

    .line 173
    :goto_a
    and-int/lit8 v5, p6, 0x70

    .line 174
    .line 175
    if-eq v5, v1, :cond_12

    .line 176
    .line 177
    and-int/lit8 v1, p6, 0x40

    .line 178
    .line 179
    if-eqz v1, :cond_11

    .line 180
    .line 181
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_11

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_11
    move v1, v6

    .line 189
    goto :goto_c

    .line 190
    :cond_12
    :goto_b
    move v1, v7

    .line 191
    :goto_c
    or-int/2addr v1, v2

    .line 192
    invoke-virtual {v4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr v1, v2

    .line 197
    const/high16 v2, 0x70000

    .line 198
    .line 199
    and-int/2addr v2, p6

    .line 200
    if-ne v2, v3, :cond_13

    .line 201
    .line 202
    move v6, v7

    .line 203
    :cond_13
    or-int/2addr v1, v6

    .line 204
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v1, :cond_14

    .line 209
    .line 210
    sget-object v1, Lgm3;->a:Ljh2;

    .line 211
    .line 212
    if-ne v2, v1, :cond_15

    .line 213
    .line 214
    :cond_14
    new-instance v2, Lkj;

    .line 215
    .line 216
    const/16 v1, 0xa

    .line 217
    .line 218
    invoke-direct {v2, p1, p2, p4, v1}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_15
    move-object v1, v2

    .line 225
    check-cast v1, Lc17;

    .line 226
    .line 227
    new-instance v2, Le8d;

    .line 228
    .line 229
    invoke-direct {v2, p3}, Le8d;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Luk;

    .line 233
    .line 234
    const/4 v5, 0x6

    .line 235
    invoke-direct {v3, v5, v0, p5}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const v0, -0x4cc0d43c

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v3, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    and-int/lit8 p6, p6, 0xe

    .line 246
    .line 247
    or-int/lit16 v5, p6, 0xc00

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    move-object v0, p0

    .line 251
    invoke-static/range {v0 .. v6}, Lvz;->a(Ld8d;Lc17;Le8d;Lck3;Lim3;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_16
    move-object v0, p0

    .line 256
    invoke-virtual {v4}, Lh37;->X()V

    .line 257
    .line 258
    .line 259
    :goto_d
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_17

    .line 264
    .line 265
    new-instance p0, Lg32;

    .line 266
    .line 267
    move-object p6, p5

    .line 268
    move-object p5, p4

    .line 269
    move p4, p3

    .line 270
    move-object p3, p2

    .line 271
    move-object p2, p1

    .line 272
    move-object p1, v0

    .line 273
    invoke-direct/range {p0 .. p7}, Lg32;-><init>(Ld8d;Levg;Lk34;ZLtpb;Lck3;I)V

    .line 274
    .line 275
    .line 276
    iput-object p0, v1, Lv9e;->d:Ls17;

    .line 277
    .line 278
    :cond_17
    return-void
.end method

.method public static final R(Levg;Ltpb;Lck3;Lim3;I)V
    .locals 8

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, 0x6fa740c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Lh37;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    and-int/lit8 v2, p4, 0x40

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v2

    .line 51
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v2

    .line 67
    :cond_6
    and-int/lit16 v2, p4, 0xc00

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    invoke-virtual {p3, v3}, Lh37;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v2

    .line 84
    :cond_8
    and-int/lit16 v2, p4, 0x6000

    .line 85
    .line 86
    sget-object v4, Ldjb;->a:Ldjb;

    .line 87
    .line 88
    if-nez v2, :cond_a

    .line 89
    .line 90
    invoke-virtual {p3, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    const/16 v2, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/16 v2, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v2

    .line 102
    :cond_a
    const/high16 v2, 0x30000

    .line 103
    .line 104
    and-int/2addr v2, p4

    .line 105
    if-nez v2, :cond_c

    .line 106
    .line 107
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    const/high16 v2, 0x20000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    const/high16 v2, 0x10000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v2

    .line 119
    :cond_c
    const v2, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v2, v0

    .line 123
    const v5, 0x12492

    .line 124
    .line 125
    .line 126
    if-eq v2, v5, :cond_d

    .line 127
    .line 128
    move v2, v1

    .line 129
    goto :goto_8

    .line 130
    :cond_d
    move v2, v3

    .line 131
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {p3, v5, v2}, Lh37;->U(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_12

    .line 138
    .line 139
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v5, Lgm3;->a:Ljh2;

    .line 144
    .line 145
    if-ne v2, v5, :cond_e

    .line 146
    .line 147
    invoke-static {p3}, Lj9i;->u(Lim3;)Lk34;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_e
    check-cast v2, Lk34;

    .line 155
    .line 156
    const v5, 0x7f130a9f

    .line 157
    .line 158
    .line 159
    invoke-static {p3, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v6, Ll32;

    .line 164
    .line 165
    invoke-direct {v6, p0, v3}, Ll32;-><init>(Levg;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, p0, v6}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v6, Ll32;

    .line 173
    .line 174
    invoke-direct {v6, p0, v1}, Ll32;-><init>(Levg;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, p0, v6}, Lmfg;->b(Lgjb;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lgjb;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    new-instance v6, Lgh;

    .line 182
    .line 183
    const/16 v7, 0xd

    .line 184
    .line 185
    invoke-direct {v6, v5, v2, p0, v7}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lgic;

    .line 189
    .line 190
    invoke-direct {v5, v6}, Lgic;-><init>(Lgh;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v5}, Lgjb;->f(Lgjb;)Lgjb;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v5, Lob1;

    .line 198
    .line 199
    const/16 v6, 0xa

    .line 200
    .line 201
    invoke-direct {v5, v6, v2, p0}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5}, Lhij;->P(Lgjb;Le17;)Lgjb;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v4, Lml;

    .line 209
    .line 210
    const/4 v5, 0x6

    .line 211
    invoke-direct {v4, v5, p0, p1}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v4}, Lad5;->M(Lgjb;Le17;)Lgjb;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v4, Ljh2;->c:Ll42;

    .line 219
    .line 220
    invoke-static {v4, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {p3}, Lxf0;->o(Lim3;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {p3}, Lh37;->m()Lxlc;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {p3, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v6, Lam3;->e0:Lzl3;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v6, Lzl3;->b:Lfk5;

    .line 242
    .line 243
    invoke-virtual {p3}, Lh37;->h0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v7, p3, Lh37;->S:Z

    .line 247
    .line 248
    if-eqz v7, :cond_f

    .line 249
    .line 250
    invoke-virtual {p3, v6}, Lh37;->l(Lc17;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    invoke-virtual {p3}, Lh37;->q0()V

    .line 255
    .line 256
    .line 257
    :goto_9
    sget-object v6, Lzl3;->f:Lx20;

    .line 258
    .line 259
    invoke-static {p3, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lzl3;->e:Lx20;

    .line 263
    .line 264
    invoke-static {p3, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lzl3;->g:Lx20;

    .line 268
    .line 269
    iget-boolean v5, p3, Lh37;->S:Z

    .line 270
    .line 271
    if-nez v5, :cond_10

    .line 272
    .line 273
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_11

    .line 286
    .line 287
    :cond_10
    invoke-static {v4, p3, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    sget-object v3, Lzl3;->d:Lx20;

    .line 291
    .line 292
    invoke-static {p3, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    shr-int/lit8 v0, v0, 0xf

    .line 296
    .line 297
    and-int/lit8 v0, v0, 0xe

    .line 298
    .line 299
    invoke-static {v0, p2, p3, v1}, Ln0;->s(ILck3;Lh37;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    invoke-virtual {p3}, Lh37;->X()V

    .line 304
    .line 305
    .line 306
    :goto_a
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    if-eqz p3, :cond_13

    .line 311
    .line 312
    new-instance v0, Lhh;

    .line 313
    .line 314
    const/16 v2, 0x12

    .line 315
    .line 316
    move-object v3, p0

    .line 317
    move-object v4, p1

    .line 318
    move-object v5, p2

    .line 319
    move v1, p4

    .line 320
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 324
    .line 325
    :cond_13
    return-void
.end method

.method public static S(JLkic;[Lrzg;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lkic;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lkic;->a()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lkic;->A()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, Lkic;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, Lkic;->A()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, Lkic;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_b

    .line 49
    .line 50
    invoke-virtual {p2}, Lkic;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v2, v5, :cond_4

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    const/4 v5, 0x4

    .line 58
    if-ne v3, v5, :cond_c

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-lt v2, v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p2}, Lkic;->A()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p2}, Lkic;->H()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v5, 0x31

    .line 73
    .line 74
    if-ne v3, v5, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Lkic;->m()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v6, v0

    .line 82
    :goto_3
    invoke-virtual {p2}, Lkic;->A()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v8, 0x2f

    .line 87
    .line 88
    if-ne v3, v8, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lkic;->O(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const/16 v9, 0xb5

    .line 94
    .line 95
    if-ne v2, v9, :cond_8

    .line 96
    .line 97
    if-eq v3, v5, :cond_7

    .line 98
    .line 99
    if-ne v3, v8, :cond_8

    .line 100
    .line 101
    :cond_7
    const/4 v2, 0x3

    .line 102
    if-ne v7, v2, :cond_8

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v2, v0

    .line 107
    :goto_4
    if-ne v3, v5, :cond_a

    .line 108
    .line 109
    const v3, 0x47413934

    .line 110
    .line 111
    .line 112
    if-ne v6, v3, :cond_9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v1, v0

    .line 116
    :goto_5
    and-int/2addr v2, v1

    .line 117
    :cond_a
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-static {p0, p1, p2, p3}, Lo58;->T(JLkic;[Lrzg;)V

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    :goto_6
    const-string v0, "CeaUtil"

    .line 124
    .line 125
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 126
    .line 127
    invoke-static {v0, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v4, p2, Lkic;->c:I

    .line 131
    .line 132
    :cond_c
    :goto_7
    invoke-virtual {p2, v4}, Lkic;->N(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_d
    return-void
.end method

.method public static T(JLkic;[Lrzg;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lkic;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x40

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v1}, Lkic;->O(I)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v6, v0, 0x3

    .line 16
    .line 17
    iget v0, p2, Lkic;->b:I

    .line 18
    .line 19
    array-length v9, p3

    .line 20
    const/4 v10, 0x0

    .line 21
    move v11, v10

    .line 22
    :goto_0
    if-ge v11, v9, :cond_1

    .line 23
    .line 24
    aget-object v2, p3, v11

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lkic;->N(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v6, p2}, Lrzg;->e(ILkic;)V

    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v3, p0, v3

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v3, v10

    .line 44
    :goto_1
    invoke-static {v3}, Loa2;->u(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    move-wide v3, p0

    .line 51
    invoke-interface/range {v2 .. v8}, Lrzg;->a(JIIILqzg;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public static U(Landroid/content/Context;I)I
    .locals 0

    .line 1
    filled-new-array {p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static V()V
    .locals 1

    .line 1
    sget-object v0, Lgt9;->d:Lgt9;

    .line 2
    .line 3
    return-void
.end method

.method public static final W(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lcy9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    check-cast p0, Lcy9;

    .line 9
    .line 10
    iget-object p0, p0, Lcy9;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "Session replay disabled by Mixpanel remote settings: "

    .line 13
    .line 14
    invoke-static {v2, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 25
    .line 26
    const-string v2, "Session replay initialization failed"

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final Y(Lc17;Lim3;I)Lu00;
    .locals 3

    .line 1
    sget-object p2, Lrw;->f:Lu1g;

    .line 2
    .line 3
    check-cast p1, Lh37;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lgm3;->a:Ljh2;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v1, Lu00;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v1, p2, v0, p0}, Lu00;-><init>(Landroid/view/View;Le17;Lc17;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v1, Lu00;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance p2, Ln00;

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-direct {p2, v1, p0}, Ln00;-><init>(Lu00;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast p2, Le17;

    .line 58
    .line 59
    invoke-static {v1, p2, p1}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static final a(Ldba;Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p1, -0x66ba6d1c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/2addr p1, v2

    .line 36
    invoke-virtual {v4, p1, v0}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance v1, Ldo7;

    .line 43
    .line 44
    const p1, 0x7f0802a2

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p1}, Ldo7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lsk;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const v0, -0x6bb77306

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v5, 0xd86

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v0, "Output device"

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static/range {v0 .. v6}, Lo58;->l(Ljava/lang/String;Ldo7;ZLck3;Lim3;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance v0, Lcm;

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-direct {v0, p0, p2, v1}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static a0(I[J[IJ)Lvn6;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    div-int v1, v1, p0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    array-length v3, v0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget v7, v0, v5

    .line 19
    .line 20
    invoke-static {v7, v1}, Lhnh;->f(II)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    add-int/2addr v6, v7

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v8, v6, [J

    .line 29
    .line 30
    new-array v9, v6, [I

    .line 31
    .line 32
    new-array v11, v6, [J

    .line 33
    .line 34
    new-array v12, v6, [I

    .line 35
    .line 36
    move v3, v4

    .line 37
    move v5, v3

    .line 38
    move v6, v5

    .line 39
    move v10, v6

    .line 40
    :goto_1
    array-length v7, v0

    .line 41
    if-ge v4, v7, :cond_2

    .line 42
    .line 43
    aget v7, v0, v4

    .line 44
    .line 45
    aget-wide v13, p1, v4

    .line 46
    .line 47
    :goto_2
    if-lez v7, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    aput-wide v13, v8, v6

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    mul-int v2, p0, v15

    .line 58
    .line 59
    aput v2, v9, v6

    .line 60
    .line 61
    add-int/2addr v5, v2

    .line 62
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move v2, v1

    .line 67
    int-to-long v0, v3

    .line 68
    mul-long v0, v0, p3

    .line 69
    .line 70
    aput-wide v0, v11, v6

    .line 71
    .line 72
    aput v16, v12, v6

    .line 73
    .line 74
    aget v0, v9, v6

    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    add-long/2addr v13, v0

    .line 78
    add-int/2addr v3, v15

    .line 79
    sub-int/2addr v7, v15

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    move-object/from16 v0, p2

    .line 83
    .line 84
    move v1, v2

    .line 85
    move/from16 v2, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move/from16 v16, v2

    .line 89
    .line 90
    move v2, v1

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    move-object/from16 v0, p2

    .line 94
    .line 95
    move/from16 v2, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    int-to-long v0, v3

    .line 99
    mul-long v13, p3, v0

    .line 100
    .line 101
    new-instance v7, Lvn6;

    .line 102
    .line 103
    int-to-long v0, v5

    .line 104
    move-wide v15, v0

    .line 105
    invoke-direct/range {v7 .. v16}, Lvn6;-><init>([J[II[J[IJJ)V

    .line 106
    .line 107
    .line 108
    return-object v7
.end method

.method public static final b(Lii;Lp0g;Ldh;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v9, v1, Lii;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p3

    .line 21
    .line 22
    check-cast v0, Lh37;

    .line 23
    .line 24
    const v2, 0x4e8baa98

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v8

    .line 40
    and-int/lit8 v3, v8, 0x30

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v3

    .line 57
    :cond_2
    and-int/lit16 v3, v8, 0x180

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    and-int/lit16 v3, v8, 0x200

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    if-eqz v3, :cond_4

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v3

    .line 83
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 84
    .line 85
    const/16 v10, 0x92

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    if-eq v3, v10, :cond_6

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v3, v12

    .line 93
    :goto_4
    and-int/lit8 v10, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v10, v3}, Lh37;->U(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_12

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    const v3, 0x6f24120e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, Lii;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    const v3, 0x6f249878

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lh37;->d0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lbrf;->c:Lrk6;

    .line 124
    .line 125
    sget-object v10, Ljh2;->g:Ll42;

    .line 126
    .line 127
    invoke-static {v10, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-wide v13, v0, Lh37;->T:J

    .line 132
    .line 133
    ushr-long v15, v13, v4

    .line 134
    .line 135
    xor-long/2addr v13, v15

    .line 136
    long-to-int v13, v13

    .line 137
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v0, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v15, Lam3;->e0:Lzl3;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v15, Lzl3;->b:Lfk5;

    .line 151
    .line 152
    invoke-virtual {v0}, Lh37;->h0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v11, v0, Lh37;->S:Z

    .line 156
    .line 157
    if-eqz v11, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-virtual {v0}, Lh37;->q0()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v11, Lzl3;->f:Lx20;

    .line 167
    .line 168
    invoke-static {v0, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lzl3;->e:Lx20;

    .line 172
    .line 173
    invoke-static {v0, v10, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    sget-object v11, Lzl3;->g:Lx20;

    .line 181
    .line 182
    invoke-static {v0, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lzl3;->h:Lew;

    .line 186
    .line 187
    invoke-static {v0, v10}, Laz7;->P(Lim3;Le17;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lzl3;->d:Lx20;

    .line 191
    .line 192
    const v11, 0x7f080230

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3, v10, v11}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const v3, 0x7f1307bc

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const v3, 0x7f1307ba

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/high16 v20, 0x6000000

    .line 214
    .line 215
    const/16 v21, 0xf8

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move/from16 v19, v12

    .line 227
    .line 228
    move-object v12, v3

    .line 229
    move/from16 v3, v19

    .line 230
    .line 231
    move-object/from16 v19, v0

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-static/range {v10 .. v21}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v10, v19

    .line 238
    .line 239
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move-object v10, v0

    .line 247
    move v3, v12

    .line 248
    const/4 v0, 0x1

    .line 249
    const v11, 0x6f2af5aa

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v11}, Lh37;->d0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    move-object v10, v0

    .line 263
    move v3, v12

    .line 264
    const/4 v0, 0x1

    .line 265
    const v11, 0x6f2b0cea

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v11}, Lh37;->d0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 272
    .line 273
    .line 274
    :goto_7
    const/4 v11, 0x3

    .line 275
    move v12, v11

    .line 276
    invoke-static {v3, v10, v12}, Lex8;->a(ILim3;I)Lcx8;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const/high16 v13, 0x42400000    # 48.0f

    .line 281
    .line 282
    const/4 v14, 0x5

    .line 283
    const/4 v15, 0x0

    .line 284
    const/high16 v12, 0x41c00000    # 24.0f

    .line 285
    .line 286
    invoke-static {v15, v12, v15, v13, v14}, Lbi2;->l(FFFFI)Lcdc;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    new-instance v13, Lut0;

    .line 291
    .line 292
    new-instance v14, Llg0;

    .line 293
    .line 294
    const/16 v15, 0xc

    .line 295
    .line 296
    invoke-direct {v14, v15}, Llg0;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v15, 0x42200000    # 40.0f

    .line 300
    .line 301
    invoke-direct {v13, v15, v0, v14}, Lut0;-><init>(FZLvt0;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    and-int/lit8 v15, v2, 0x70

    .line 309
    .line 310
    if-ne v15, v4, :cond_a

    .line 311
    .line 312
    move v4, v0

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move v4, v3

    .line 315
    :goto_8
    or-int/2addr v4, v14

    .line 316
    and-int/lit16 v14, v2, 0x380

    .line 317
    .line 318
    if-eq v14, v5, :cond_c

    .line 319
    .line 320
    and-int/lit16 v2, v2, 0x200

    .line 321
    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    invoke-virtual {v10, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_b
    move v0, v3

    .line 332
    :cond_c
    :goto_9
    or-int/2addr v0, v4

    .line 333
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v4, Lgm3;->a:Ljh2;

    .line 338
    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    if-ne v2, v4, :cond_e

    .line 342
    .line 343
    :cond_d
    new-instance v2, Lgh;

    .line 344
    .line 345
    invoke-direct {v2, v1, v6, v7, v3}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    move-object/from16 v18, v2

    .line 352
    .line 353
    check-cast v18, Le17;

    .line 354
    .line 355
    const/16 v20, 0x6180

    .line 356
    .line 357
    const/16 v21, 0x1e9

    .line 358
    .line 359
    move-object/from16 v19, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/4 v0, 0x3

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    invoke-static/range {v10 .. v21}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v10, v19

    .line 373
    .line 374
    new-array v2, v3, [Ljava/lang/Object;

    .line 375
    .line 376
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v4, :cond_f

    .line 381
    .line 382
    new-instance v3, Lqd;

    .line 383
    .line 384
    invoke-direct {v3, v0}, Lqd;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    check-cast v3, Lc17;

    .line 391
    .line 392
    const/16 v0, 0x30

    .line 393
    .line 394
    invoke-static {v2, v3, v10, v0}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v2, v0

    .line 399
    check-cast v2, Ltpb;

    .line 400
    .line 401
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    or-int/2addr v0, v3

    .line 410
    invoke-virtual {v10, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    or-int/2addr v0, v3

    .line 415
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-nez v0, :cond_10

    .line 420
    .line 421
    if-ne v3, v4, :cond_11

    .line 422
    .line 423
    :cond_10
    new-instance v0, Ls9;

    .line 424
    .line 425
    const/4 v5, 0x1

    .line 426
    const/4 v4, 0x0

    .line 427
    move-object v3, v11

    .line 428
    invoke-direct/range {v0 .. v5}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v3, v0

    .line 435
    :cond_11
    check-cast v3, Ls17;

    .line 436
    .line 437
    invoke-static {v10, v3, v9}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_12
    move-object v10, v0

    .line 442
    invoke-virtual {v10}, Lh37;->X()V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_13

    .line 450
    .line 451
    new-instance v0, Lhh;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    move-object/from16 v3, p0

    .line 455
    .line 456
    move-object v4, v6

    .line 457
    move-object v5, v7

    .line 458
    move v1, v8

    .line 459
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 463
    .line 464
    :cond_13
    return-void
.end method

.method public static final b0([Lrvb;Lim3;)Lutb;
    .locals 7

    .line 1
    sget-object v0, Lrw;->b:Lu1g;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    check-cast v4, Lh37;

    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Lff6;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lff6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lye5;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p1, v3}, Lye5;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    new-instance v2, Lxwa;

    .line 32
    .line 33
    const/16 v5, 0x9

    .line 34
    .line 35
    invoke-direct {v2, v5, v0, v3}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lgm3;->a:Ljh2;

    .line 49
    .line 50
    if-ne v3, v0, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance v3, Laq7;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {v3, p1, v0}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v3, Lc17;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x4

    .line 65
    invoke-static/range {v1 .. v6}, Lvhc;->D([Ljava/lang/Object;Lbxe;Lc17;Lim3;II)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lutb;

    .line 70
    .line 71
    array-length v0, p0

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_0
    if-ge v1, v0, :cond_2

    .line 74
    .line 75
    aget-object v2, p0, v1

    .line 76
    .line 77
    iget-object v3, p1, Lutb;->b:Lisb;

    .line 78
    .line 79
    iget-object v3, v3, Lisb;->s:Ltvb;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ltvb;->a(Lrvb;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object p1
.end method

.method public static final c(Lmo;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, 0x477ae8bc

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v5, v4, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/2addr v3, v6

    .line 39
    invoke-virtual {v2, v3, v5}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    iget-object v3, v0, Lmo;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_a

    .line 54
    .line 55
    new-instance v3, Lzk;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1, v7}, Lzk;-><init>(Lmo;II)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->k:Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v3}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    new-instance v3, Lzk;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v6}, Lzk;-><init>(Lmo;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v12, 0x0

    .line 86
    const/16 v13, 0x8

    .line 87
    .line 88
    sget-object v8, Ldjb;->a:Ldjb;

    .line 89
    .line 90
    const/high16 v9, 0x41800000    # 16.0f

    .line 91
    .line 92
    move v10, v9

    .line 93
    move v11, v9

    .line 94
    invoke-static/range {v8 .. v13}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Ljh2;->m:Lk42;

    .line 99
    .line 100
    sget-object v10, Lzw1;->b:Ltai;

    .line 101
    .line 102
    const/16 v11, 0x30

    .line 103
    .line 104
    invoke-static {v10, v9, v2, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-wide v10, v2, Lh37;->T:J

    .line 109
    .line 110
    const/16 v12, 0x20

    .line 111
    .line 112
    ushr-long v13, v10, v12

    .line 113
    .line 114
    xor-long/2addr v10, v13

    .line 115
    long-to-int v10, v10

    .line 116
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v13, Lam3;->e0:Lzl3;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v13, Lzl3;->b:Lfk5;

    .line 130
    .line 131
    invoke-virtual {v2}, Lh37;->h0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v14, v2, Lh37;->S:Z

    .line 135
    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2, v13}, Lh37;->l(Lc17;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v2}, Lh37;->q0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v14, Lzl3;->f:Lx20;

    .line 146
    .line 147
    invoke-static {v2, v14, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lzl3;->e:Lx20;

    .line 151
    .line 152
    invoke-static {v2, v9, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v11, Lzl3;->g:Lx20;

    .line 160
    .line 161
    invoke-static {v2, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v10, Lzl3;->h:Lew;

    .line 165
    .line 166
    invoke-static {v2, v10}, Laz7;->P(Lim3;Le17;)V

    .line 167
    .line 168
    .line 169
    sget-object v15, Lzl3;->d:Lx20;

    .line 170
    .line 171
    invoke-static {v2, v15, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/high16 v3, 0x42000000    # 32.0f

    .line 175
    .line 176
    move/from16 p1, v12

    .line 177
    .line 178
    const/4 v12, 0x6

    .line 179
    invoke-static {v3, v12, v7, v2}, Lzgi;->a(FIILim3;)V

    .line 180
    .line 181
    .line 182
    const/high16 v3, 0x41000000    # 8.0f

    .line 183
    .line 184
    invoke-static {v3, v2, v12}, Llk6;->b(FLim3;I)V

    .line 185
    .line 186
    .line 187
    sget-object v3, Lzw1;->d:Labi;

    .line 188
    .line 189
    sget-object v4, Ljh2;->o:Lj42;

    .line 190
    .line 191
    invoke-static {v3, v4, v2, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move/from16 v16, v7

    .line 196
    .line 197
    iget-wide v6, v2, Lh37;->T:J

    .line 198
    .line 199
    ushr-long v17, v6, p1

    .line 200
    .line 201
    xor-long v6, v6, v17

    .line 202
    .line 203
    long-to-int v6, v6

    .line 204
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v2, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v2}, Lh37;->h0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v4, v2, Lh37;->S:Z

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    invoke-virtual {v2, v13}, Lh37;->l(Lc17;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {v2}, Lh37;->q0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-static {v2, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v2, v11, v2, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v15, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    if-eqz v5, :cond_6

    .line 240
    .line 241
    iget-object v4, v5, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->b:Ljava/lang/Integer;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object v4, v3

    .line 245
    :goto_5
    invoke-static {v4}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/4 v4, 0x1

    .line 254
    new-array v7, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v6, v7, v16

    .line 257
    .line 258
    const v6, 0x7f13004a

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v7, v2}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move/from16 v7, v16

    .line 266
    .line 267
    invoke-static {v6, v2, v7}, Lo58;->L(Ljava/lang/String;Lim3;I)V

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-static {v6, v2, v12}, Llk6;->f(FLim3;I)V

    .line 273
    .line 274
    .line 275
    if-eqz v5, :cond_7

    .line 276
    .line 277
    iget-object v3, v5, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->a:Ljava/lang/Float;

    .line 278
    .line 279
    :cond_7
    if-eqz v3, :cond_8

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    goto :goto_6

    .line 286
    :cond_8
    const/4 v3, 0x0

    .line 287
    :goto_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v4, 0x1

    .line 292
    new-array v5, v4, [Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    aput-object v3, v5, v7

    .line 296
    .line 297
    const v3, 0x7f130061

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v5, v2}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3, v2, v7}, Lo58;->L(Ljava/lang/String;Lim3;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    invoke-virtual {v2}, Lh37;->X()V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    new-instance v3, Lzk;

    .line 324
    .line 325
    const/4 v4, 0x2

    .line 326
    invoke-direct {v3, v0, v1, v4}, Lzk;-><init>(Lmo;II)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_a
    return-void
.end method

.method public static c0(Landroid/content/Context;I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 15
    .line 16
    return p0
.end method

.method public static final d(Luae;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lck3;Lim3;I)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p7

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p7, 0x61d39be9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p7}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p7, p8, 0x6

    .line 17
    .line 18
    if-nez p7, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p7

    .line 24
    if-eqz p7, :cond_0

    .line 25
    .line 26
    const/4 p7, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p7, 0x2

    .line 29
    :goto_0
    or-int/2addr p7, p8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p7, p8

    .line 32
    :goto_1
    and-int/lit8 v0, p8, 0x30

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lh37;->h(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v0, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p7, v0

    .line 49
    :cond_3
    and-int/lit16 v0, p8, 0x180

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const/16 v0, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v0, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr p7, v0

    .line 65
    :cond_5
    and-int/lit16 v0, p8, 0xc00

    .line 66
    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v5, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const/16 v0, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v0, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr p7, v0

    .line 81
    :cond_7
    and-int/lit16 v0, p8, 0x6000

    .line 82
    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    invoke-virtual {v5, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    const/16 v0, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v0, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr p7, v0

    .line 97
    :cond_9
    const/high16 v0, 0x30000

    .line 98
    .line 99
    and-int/2addr v0, p8

    .line 100
    if-nez v0, :cond_b

    .line 101
    .line 102
    invoke-virtual {v5, p4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    const/high16 v0, 0x20000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/high16 v0, 0x10000

    .line 112
    .line 113
    :goto_6
    or-int/2addr p7, v0

    .line 114
    :cond_b
    const/high16 v0, 0x180000

    .line 115
    .line 116
    and-int/2addr v0, p8

    .line 117
    if-nez v0, :cond_d

    .line 118
    .line 119
    invoke-virtual {v5, p5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    const/high16 v0, 0x100000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_c
    const/high16 v0, 0x80000

    .line 129
    .line 130
    :goto_7
    or-int/2addr p7, v0

    .line 131
    :cond_d
    const/high16 v0, 0xc00000

    .line 132
    .line 133
    and-int/2addr v0, p8

    .line 134
    if-nez v0, :cond_f

    .line 135
    .line 136
    invoke-virtual {v5, p6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_e

    .line 141
    .line 142
    const/high16 v0, 0x800000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/high16 v0, 0x400000

    .line 146
    .line 147
    :goto_8
    or-int/2addr p7, v0

    .line 148
    :cond_f
    const v0, 0x492493

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p7

    .line 152
    const v2, 0x492492

    .line 153
    .line 154
    .line 155
    if-eq v0, v2, :cond_10

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_10
    const/4 v1, 0x0

    .line 159
    :goto_9
    and-int/lit8 v0, p7, 0x1

    .line 160
    .line 161
    invoke-virtual {v5, v0, v1}, Lh37;->U(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_11

    .line 166
    .line 167
    new-instance v0, Lkk0;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lkk0;-><init>(Luae;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lf53;

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    invoke-direct {v1, p1, p3, p2, v2}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const v3, 0x332806de

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v1, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    shr-int/lit8 v1, p7, 0x9

    .line 186
    .line 187
    and-int/lit16 v3, v1, 0x380

    .line 188
    .line 189
    const v6, 0xc00030

    .line 190
    .line 191
    .line 192
    or-int/2addr v3, v6

    .line 193
    and-int/lit16 v1, v1, 0x1c00

    .line 194
    .line 195
    or-int/2addr v1, v3

    .line 196
    const/high16 v3, 0x380000

    .line 197
    .line 198
    shr-int/2addr p7, v2

    .line 199
    and-int/2addr p7, v3

    .line 200
    or-int v6, v1, p7

    .line 201
    .line 202
    move-object v1, p4

    .line 203
    move-object v2, p5

    .line 204
    move-object v3, p6

    .line 205
    invoke-static/range {v0 .. v6}, Lcnc;->f(Lkk0;Lc17;Lc17;Lck3;Lck3;Lim3;I)V

    .line 206
    .line 207
    .line 208
    move-object p5, v1

    .line 209
    move-object p6, v2

    .line 210
    move-object p7, v3

    .line 211
    goto :goto_a

    .line 212
    :cond_11
    move-object p7, p6

    .line 213
    move-object p6, p5

    .line 214
    move-object p5, p4

    .line 215
    invoke-virtual {v5}, Lh37;->X()V

    .line 216
    .line 217
    .line 218
    :goto_a
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_12

    .line 223
    .line 224
    move-object p4, p3

    .line 225
    move-object p3, p2

    .line 226
    move-object p2, p1

    .line 227
    move-object p1, p0

    .line 228
    new-instance p0, Lf4f;

    .line 229
    .line 230
    invoke-direct/range {p0 .. p8}, Lf4f;-><init>(Luae;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lck3;I)V

    .line 231
    .line 232
    .line 233
    iput-object p0, v0, Lv9e;->d:Ls17;

    .line 234
    .line 235
    :cond_12
    return-void
.end method

.method public static final d0(Lung;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lung;->a:Lg50;

    .line 7
    .line 8
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lung;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Llpg;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Llpg;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lung;->a:Lg50;

    .line 39
    .line 40
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final e(Lnv0;Le17;Lgjb;ZLim3;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    sget-object v1, Ljh2;->c:Ll42;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Lh37;

    .line 20
    .line 21
    const v4, -0x3a59de91

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v8

    .line 37
    :goto_0
    or-int/2addr v4, v7

    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    move v9, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v9

    .line 53
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/16 v9, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v9

    .line 65
    and-int/lit16 v9, v7, 0xc00

    .line 66
    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Lh37;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v9

    .line 81
    :cond_4
    move v9, v4

    .line 82
    and-int/lit16 v4, v9, 0x493

    .line 83
    .line 84
    const/16 v11, 0x492

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v4, v11, :cond_5

    .line 89
    .line 90
    move v4, v12

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v4, v13

    .line 93
    :goto_4
    and-int/lit8 v11, v9, 0x1

    .line 94
    .line 95
    invoke-virtual {v2, v11, v4}, Lh37;->U(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_12

    .line 100
    .line 101
    iget-object v11, v0, Lnv0;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v11, :cond_6

    .line 104
    .line 105
    const v1, -0x60303ac0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 109
    .line 110
    .line 111
    and-int/lit16 v4, v9, 0x3fe

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v1, v3

    .line 115
    move-object v3, v2

    .line 116
    move-object v2, v1

    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    invoke-static/range {v0 .. v5}, Lo58;->N(Lnv0;Le17;Lgjb;Lim3;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_13

    .line 130
    .line 131
    new-instance v0, Ls21;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    move-object/from16 v3, p2

    .line 139
    .line 140
    move/from16 v4, p3

    .line 141
    .line 142
    move v5, v7

    .line 143
    invoke-direct/range {v0 .. v6}, Ls21;-><init>(Lnv0;Le17;Lgjb;ZII)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    move-object v6, v3

    .line 150
    move-object v3, v2

    .line 151
    const v0, -0xb5c66cf

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 158
    .line 159
    .line 160
    new-array v0, v12, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v11, v0, v13

    .line 163
    .line 164
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v7, Lgm3;->a:Ljh2;

    .line 169
    .line 170
    if-ne v2, v7, :cond_7

    .line 171
    .line 172
    new-instance v2, Lbs0;

    .line 173
    .line 174
    const/16 v4, 0x17

    .line 175
    .line 176
    invoke-direct {v2, v4}, Lbs0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    check-cast v2, Lc17;

    .line 183
    .line 184
    const/16 v4, 0x30

    .line 185
    .line 186
    invoke-static {v0, v2, v3, v4}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v14, v0

    .line 191
    check-cast v14, Lxhc;

    .line 192
    .line 193
    if-nez p3, :cond_a

    .line 194
    .line 195
    const v0, -0x602b39d2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Lxhc;->i()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    move-object v0, v6

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-virtual {v14}, Lxhc;->i()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v0, v0

    .line 214
    invoke-static {v6, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_5
    invoke-static {v1, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-wide v4, v3, Lh37;->T:J

    .line 223
    .line 224
    ushr-long v7, v4, v10

    .line 225
    .line 226
    xor-long/2addr v4, v7

    .line 227
    long-to-int v2, v4

    .line 228
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v3, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v5, Lam3;->e0:Lzl3;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v5, Lzl3;->b:Lfk5;

    .line 242
    .line 243
    invoke-virtual {v3}, Lh37;->h0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v7, v3, Lh37;->S:Z

    .line 247
    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Lh37;->l(Lc17;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-virtual {v3}, Lh37;->q0()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v5, Lzl3;->f:Lx20;

    .line 258
    .line 259
    invoke-static {v3, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lzl3;->e:Lx20;

    .line 263
    .line 264
    invoke-static {v3, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Lzl3;->g:Lx20;

    .line 272
    .line 273
    invoke-static {v3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lzl3;->h:Lew;

    .line 277
    .line 278
    invoke-static {v3, v1}, Laz7;->P(Lim3;Le17;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lzl3;->d:Lx20;

    .line 282
    .line 283
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    and-int/lit8 v4, v9, 0x7e

    .line 287
    .line 288
    const/4 v5, 0x4

    .line 289
    const/4 v2, 0x0

    .line 290
    move-object/from16 v0, p0

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Lo58;->N(Lnv0;Le17;Lgjb;Lim3;II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_13

    .line 308
    .line 309
    new-instance v0, Ls21;

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    move/from16 v4, p3

    .line 319
    .line 320
    move/from16 v5, p5

    .line 321
    .line 322
    invoke-direct/range {v0 .. v6}, Ls21;-><init>(Lnv0;Le17;Lgjb;ZII)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_a
    move-object v15, v6

    .line 329
    const v0, -0x6028ce6d

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-wide v1, v3, Lh37;->T:J

    .line 343
    .line 344
    ushr-long v4, v1, v10

    .line 345
    .line 346
    xor-long/2addr v1, v4

    .line 347
    long-to-int v1, v1

    .line 348
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v3, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    sget-object v5, Lam3;->e0:Lzl3;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v5, Lzl3;->b:Lfk5;

    .line 362
    .line 363
    invoke-virtual {v3}, Lh37;->h0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v6, v3, Lh37;->S:Z

    .line 367
    .line 368
    if-eqz v6, :cond_b

    .line 369
    .line 370
    invoke-virtual {v3, v5}, Lh37;->l(Lc17;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_b
    invoke-virtual {v3}, Lh37;->q0()V

    .line 375
    .line 376
    .line 377
    :goto_7
    sget-object v5, Lzl3;->f:Lx20;

    .line 378
    .line 379
    invoke-static {v3, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lzl3;->e:Lx20;

    .line 383
    .line 384
    invoke-static {v3, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Lzl3;->g:Lx20;

    .line 392
    .line 393
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lzl3;->h:Lew;

    .line 397
    .line 398
    invoke-static {v3, v0}, Laz7;->P(Lim3;Le17;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lzl3;->d:Lx20;

    .line 402
    .line 403
    invoke-static {v3, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14}, Lxhc;->i()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_c

    .line 411
    .line 412
    const v0, -0x5c507ff5

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v4, v9, 0x7e

    .line 419
    .line 420
    const/4 v5, 0x4

    .line 421
    const/4 v2, 0x0

    .line 422
    move-object/from16 v0, p0

    .line 423
    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    invoke-static/range {v0 .. v5}, Lo58;->N(Lnv0;Le17;Lgjb;Lim3;II)V

    .line 427
    .line 428
    .line 429
    :goto_8
    invoke-virtual {v3, v13}, Lh37;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_c
    const v0, -0x2dbeff07

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :goto_9
    invoke-virtual {v3, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v0, :cond_d

    .line 449
    .line 450
    if-ne v1, v7, :cond_e

    .line 451
    .line 452
    :cond_d
    new-instance v1, Lsy0;

    .line 453
    .line 454
    invoke-direct {v1, v14, v12}, Lsy0;-><init>(Lxhc;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    move-object v4, v1

    .line 461
    check-cast v4, Le17;

    .line 462
    .line 463
    sget-object v0, Ldjb;->a:Ldjb;

    .line 464
    .line 465
    const/high16 v1, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v0, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const v2, -0x2bde1eea

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lh37;->d0(I)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lqn3;->h:Lu1g;

    .line 478
    .line 479
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lgz4;

    .line 484
    .line 485
    sget-object v5, Lqn3;->u:Lu1g;

    .line 486
    .line 487
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lvzh;

    .line 492
    .line 493
    check-cast v5, Liy8;

    .line 494
    .line 495
    invoke-virtual {v5}, Liy8;->a()J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    shr-long/2addr v5, v10

    .line 500
    long-to-int v5, v5

    .line 501
    const/high16 v6, 0x44160000    # 600.0f

    .line 502
    .line 503
    invoke-static {v2, v5, v3, v13, v6}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-ltz v2, :cond_f

    .line 508
    .line 509
    const/high16 v2, 0x41c00000    # 24.0f

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_f
    const/high16 v2, 0x41800000    # 16.0f

    .line 513
    .line 514
    :goto_a
    const/4 v5, 0x0

    .line 515
    invoke-static {v0, v2, v5, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v14}, Lxhc;->i()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_10

    .line 524
    .line 525
    move v2, v1

    .line 526
    goto :goto_b

    .line 527
    :cond_10
    invoke-virtual {v14}, Lxhc;->i()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    int-to-float v2, v2

    .line 532
    :goto_b
    invoke-static {v0, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v14}, Lxhc;->i()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_11

    .line 541
    .line 542
    move v1, v5

    .line 543
    :cond_11
    invoke-static {v0, v1}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    and-int/lit8 v7, v9, 0x70

    .line 548
    .line 549
    move-object v6, v3

    .line 550
    move-object v2, v11

    .line 551
    move-object/from16 v3, p1

    .line 552
    .line 553
    invoke-static/range {v2 .. v7}, Lsg5;->d(Ljava/lang/String;Le17;Le17;Lgjb;Lim3;I)V

    .line 554
    .line 555
    .line 556
    move-object v3, v6

    .line 557
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_12
    move-object v15, v3

    .line 562
    move-object v3, v2

    .line 563
    invoke-virtual {v3}, Lh37;->X()V

    .line 564
    .line 565
    .line 566
    :goto_c
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-eqz v7, :cond_13

    .line 571
    .line 572
    new-instance v0, Ls21;

    .line 573
    .line 574
    const/4 v6, 0x2

    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    move/from16 v4, p3

    .line 580
    .line 581
    move/from16 v5, p5

    .line 582
    .line 583
    move-object v3, v15

    .line 584
    invoke-direct/range {v0 .. v6}, Ls21;-><init>(Lnv0;Le17;Lgjb;ZII)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 588
    .line 589
    :cond_13
    return-void
.end method

.method public static final e0(Lcom/qobuz/android/domain/model/album/content/AwardDomain;JJ)La49;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La49;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-wide v5, p3

    .line 17
    invoke-direct/range {v0 .. v6}, La49;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final f(Lvo4;Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p1, -0x34a61db6    # -1.4279242E7f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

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
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v4, p1, v0}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v1, Ldo7;

    .line 37
    .line 38
    const p1, 0x7f0803c3

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1}, Ldo7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lsk;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p1, v0, p0}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v0, -0x39a323a0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v5, 0xc06

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    const-string v0, "Decoder"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lo58;->l(Ljava/lang/String;Ldo7;ZLck3;Lim3;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v4}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance v0, Lvz0;

    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    invoke-direct {v0, p0, p2, v1}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static f0(Ljava/lang/Thread;)Z
    .locals 1

    .line 1
    sget-object v0, Lo58;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lo58;->e:Ljava/lang/Thread;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lo58;->e:Ljava/lang/Thread;

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final g(Ljava/lang/String;Ldo7;Llg1;Lim3;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    check-cast v4, Lh37;

    .line 4
    .line 5
    const v0, -0x1ace4600

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v4, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    and-int/lit16 v1, v0, 0x93

    .line 37
    .line 38
    const/16 v2, 0x92

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v4, v2, v1}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Lsk;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-direct {v1, v2, p2}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const v2, 0x3c859daa

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    and-int/lit8 v0, v0, 0x70

    .line 67
    .line 68
    const/16 v1, 0xc06

    .line 69
    .line 70
    or-int v5, v1, v0

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v2, 0x0

    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    invoke-static/range {v0 .. v6}, Lo58;->l(Ljava/lang/String;Ldo7;ZLck3;Lim3;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance v7, Lal;

    .line 90
    .line 91
    const/16 v9, 0x12

    .line 92
    .line 93
    move-object v10, p0

    .line 94
    move-object v11, p1

    .line 95
    move-object v12, p2

    .line 96
    move/from16 v8, p4

    .line 97
    .line 98
    invoke-direct/range {v7 .. v12}, Lal;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Lv9e;->d:Ls17;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static g0()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lo58;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lo58;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lo58;->f:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lo58;->f:Landroid/os/Handler;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lo58;->f:Landroid/os/Handler;

    .line 31
    .line 32
    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ldo7;ZLck3;Lim3;II)V
    .locals 34

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Lh37;

    .line 8
    .line 9
    const v0, -0x319e3a90

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    and-int/lit8 v3, p6, 0x4

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 33
    .line 34
    :cond_1
    move/from16 v4, p2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v4, v5, 0x180

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move/from16 v4, p2

    .line 42
    .line 43
    invoke-virtual {v11, v4}, Lh37;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v6

    .line 55
    :goto_2
    and-int/lit16 v6, v0, 0x493

    .line 56
    .line 57
    const/16 v7, 0x492

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-eq v6, v7, :cond_4

    .line 62
    .line 63
    move v6, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v6, v15

    .line 66
    :goto_3
    and-int/2addr v0, v14

    .line 67
    invoke-virtual {v11, v0, v6}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_d

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    move v4, v14

    .line 76
    :cond_5
    sget-object v0, Ldjb;->a:Ldjb;

    .line 77
    .line 78
    invoke-static {v0}, Ln8;->P(Lgjb;)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v6, Lzw1;->b:Ltai;

    .line 83
    .line 84
    sget-object v7, Ljh2;->l:Lk42;

    .line 85
    .line 86
    invoke-static {v6, v7, v11, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-wide v7, v11, Lh37;->T:J

    .line 91
    .line 92
    ushr-long v9, v7, v1

    .line 93
    .line 94
    xor-long/2addr v7, v9

    .line 95
    long-to-int v7, v7

    .line 96
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v11, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v9, Lam3;->e0:Lzl3;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Lzl3;->b:Lfk5;

    .line 110
    .line 111
    invoke-virtual {v11}, Lh37;->h0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v10, v11, Lh37;->S:Z

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {v11}, Lh37;->q0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v10, Lzl3;->f:Lx20;

    .line 126
    .line 127
    invoke-static {v11, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lzl3;->e:Lx20;

    .line 131
    .line 132
    invoke-static {v11, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lzl3;->g:Lx20;

    .line 140
    .line 141
    invoke-static {v11, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lzl3;->h:Lew;

    .line 145
    .line 146
    invoke-static {v11, v7}, Laz7;->P(Lim3;Le17;)V

    .line 147
    .line 148
    .line 149
    sget-object v12, Lzl3;->d:Lx20;

    .line 150
    .line 151
    invoke-static {v11, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lbrf;->b:Lrk6;

    .line 155
    .line 156
    sget-object v13, Ljh2;->p:Lj42;

    .line 157
    .line 158
    move/from16 p4, v1

    .line 159
    .line 160
    sget-object v1, Lzw1;->d:Labi;

    .line 161
    .line 162
    const/16 v14, 0x30

    .line 163
    .line 164
    invoke-static {v1, v13, v11, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    move/from16 p2, v4

    .line 169
    .line 170
    iget-wide v4, v11, Lh37;->T:J

    .line 171
    .line 172
    ushr-long v17, v4, p4

    .line 173
    .line 174
    xor-long v4, v4, v17

    .line 175
    .line 176
    long-to-int v4, v4

    .line 177
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v11, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v11}, Lh37;->h0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v14, v11, Lh37;->S:Z

    .line 189
    .line 190
    if-eqz v14, :cond_7

    .line 191
    .line 192
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-virtual {v11}, Lh37;->q0()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-static {v11, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v11, v8, v11, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v11, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Ltm0;->a:Lu1g;

    .line 212
    .line 213
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lle3;

    .line 218
    .line 219
    iget-wide v4, v4, Lle3;->u:J

    .line 220
    .line 221
    invoke-static {}, Lyte;->a()Lxte;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v0, v4, v5, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Ljh2;->c:Ll42;

    .line 230
    .line 231
    invoke-static {v5, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-wide v13, v11, Lh37;->T:J

    .line 236
    .line 237
    ushr-long v17, v13, p4

    .line 238
    .line 239
    xor-long v13, v13, v17

    .line 240
    .line 241
    long-to-int v13, v13

    .line 242
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {v11, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v11}, Lh37;->h0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v15, v11, Lh37;->S:Z

    .line 254
    .line 255
    if-eqz v15, :cond_8

    .line 256
    .line 257
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    invoke-virtual {v11}, Lh37;->q0()V

    .line 262
    .line 263
    .line 264
    :goto_6
    invoke-static {v11, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v6, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v11, v8, v11, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/high16 v4, 0x40800000    # 4.0f

    .line 277
    .line 278
    invoke-static {v0, v4}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/high16 v5, 0x41c00000    # 24.0f

    .line 283
    .line 284
    invoke-static {v4, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget v5, v2, Ldo7;->a:I

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-static {v5, v11, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Lle3;

    .line 300
    .line 301
    iget-wide v13, v13, Lle3;->z:J

    .line 302
    .line 303
    move-object v15, v12

    .line 304
    const/16 v12, 0x1b8

    .line 305
    .line 306
    move-object/from16 v18, v10

    .line 307
    .line 308
    move-wide/from16 v32, v13

    .line 309
    .line 310
    move-object v14, v9

    .line 311
    move-wide/from16 v9, v32

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    move-object/from16 v19, v7

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v2, v6

    .line 318
    move-object v6, v5

    .line 319
    move-object v5, v2

    .line 320
    move-object/from16 v31, v15

    .line 321
    .line 322
    move-object/from16 v2, v19

    .line 323
    .line 324
    move-object v15, v8

    .line 325
    move-object v8, v4

    .line 326
    move-object/from16 v4, v18

    .line 327
    .line 328
    invoke-static/range {v6 .. v13}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 333
    .line 334
    .line 335
    const/high16 v6, 0x40c00000    # 6.0f

    .line 336
    .line 337
    const/4 v7, 0x6

    .line 338
    invoke-static {v6, v11, v7}, Llk6;->f(FLim3;I)V

    .line 339
    .line 340
    .line 341
    const/high16 v6, 0x3f800000    # 1.0f

    .line 342
    .line 343
    sget-object v8, Lif3;->a:Lif3;

    .line 344
    .line 345
    if-eqz p2, :cond_b

    .line 346
    .line 347
    const v9, 0x7ae25231

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v9}, Lh37;->d0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lle3;

    .line 358
    .line 359
    iget-wide v9, v9, Lle3;->v:J

    .line 360
    .line 361
    const/high16 v12, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-static {v0, v12}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    const/4 v13, 0x1

    .line 368
    invoke-virtual {v8, v12, v6, v13}, Lif3;->a(Lgjb;FZ)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    sget-object v13, Llf1;->O:Luh7;

    .line 373
    .line 374
    invoke-static {v12, v9, v10, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    const/4 v13, 0x0

    .line 379
    invoke-static {v12, v11, v13}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 380
    .line 381
    .line 382
    const/high16 v12, 0x41200000    # 10.0f

    .line 383
    .line 384
    invoke-static {v0, v12}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/high16 v12, 0x40a00000    # 5.0f

    .line 389
    .line 390
    invoke-static {v0, v12}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v11, v9, v10}, Lh37;->e(J)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    if-nez v12, :cond_9

    .line 403
    .line 404
    sget-object v12, Lgm3;->a:Ljh2;

    .line 405
    .line 406
    if-ne v13, v12, :cond_a

    .line 407
    .line 408
    :cond_9
    new-instance v13, Ldx;

    .line 409
    .line 410
    const/4 v12, 0x1

    .line 411
    invoke-direct {v13, v9, v10, v12}, Ldx;-><init>(JI)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    check-cast v13, Le17;

    .line 418
    .line 419
    invoke-static {v7, v11, v13, v0}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 420
    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    const/4 v13, 0x0

    .line 428
    const v0, 0x7aee9fb8

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 435
    .line 436
    .line 437
    :goto_7
    const/high16 v0, 0x41400000    # 12.0f

    .line 438
    .line 439
    invoke-static {v0, v11, v7}, Llk6;->f(FLim3;I)V

    .line 440
    .line 441
    .line 442
    const/4 v12, 0x1

    .line 443
    invoke-virtual {v11, v12}, Lh37;->r(Z)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v11, v7}, Llk6;->b(FLim3;I)V

    .line 447
    .line 448
    .line 449
    new-instance v9, Lks8;

    .line 450
    .line 451
    invoke-direct {v9, v6, v12}, Lks8;-><init>(FZ)V

    .line 452
    .line 453
    .line 454
    sget-object v6, Ljh2;->o:Lj42;

    .line 455
    .line 456
    invoke-static {v1, v6, v11, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v10, v8

    .line 461
    iget-wide v7, v11, Lh37;->T:J

    .line 462
    .line 463
    ushr-long v16, v7, p4

    .line 464
    .line 465
    xor-long v7, v7, v16

    .line 466
    .line 467
    long-to-int v7, v7

    .line 468
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v11, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v11}, Lh37;->h0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v13, v11, Lh37;->S:Z

    .line 480
    .line 481
    if-eqz v13, :cond_c

    .line 482
    .line 483
    invoke-virtual {v11, v14}, Lh37;->l(Lc17;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_c
    invoke-virtual {v11}, Lh37;->q0()V

    .line 488
    .line 489
    .line 490
    :goto_8
    invoke-static {v11, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v7, v11, v15, v11, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v15, v31

    .line 500
    .line 501
    invoke-static {v11, v15, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v16, Lj6a;->e:Lupg;

    .line 505
    .line 506
    sget-object v21, Lrv6;->i:Lrv6;

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const v30, 0xfffffb

    .line 511
    .line 512
    .line 513
    const-wide/16 v17, 0x0

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const-wide/16 v24, 0x0

    .line 522
    .line 523
    const-wide/16 v26, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 528
    .line 529
    .line 530
    move-result-object v26

    .line 531
    invoke-virtual {v11, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lle3;

    .line 536
    .line 537
    iget-wide v8, v1, Lle3;->l:J

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    const v30, 0x1fffa

    .line 542
    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    move-object v1, v10

    .line 546
    move-object/from16 v27, v11

    .line 547
    .line 548
    const-wide/16 v10, 0x0

    .line 549
    .line 550
    move/from16 v16, v12

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    move/from16 v2, v16

    .line 556
    .line 557
    const-wide/16 v15, 0x0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v28, 0x6

    .line 574
    .line 575
    move-object/from16 v6, p0

    .line 576
    .line 577
    move-object v3, v1

    .line 578
    const/4 v1, 0x6

    .line 579
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v11, v27

    .line 583
    .line 584
    const/16 v4, 0x36

    .line 585
    .line 586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    move-object/from16 v5, p3

    .line 591
    .line 592
    invoke-virtual {v5, v3, v11, v4}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v11, v1}, Llk6;->f(FLim3;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 602
    .line 603
    .line 604
    move/from16 v3, p2

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_d
    move-object/from16 v5, p3

    .line 608
    .line 609
    invoke-virtual {v11}, Lh37;->X()V

    .line 610
    .line 611
    .line 612
    move v3, v4

    .line 613
    :goto_9
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-eqz v7, :cond_e

    .line 618
    .line 619
    new-instance v0, Lnj0;

    .line 620
    .line 621
    move-object/from16 v1, p0

    .line 622
    .line 623
    move-object/from16 v2, p1

    .line 624
    .line 625
    move/from16 v6, p6

    .line 626
    .line 627
    move-object v4, v5

    .line 628
    move/from16 v5, p5

    .line 629
    .line 630
    invoke-direct/range {v0 .. v6}, Lnj0;-><init>(Ljava/lang/String;Ldo7;ZLck3;II)V

    .line 631
    .line 632
    .line 633
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 634
    .line 635
    :cond_e
    return-void
.end method

.method public static final m(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Lh37;

    .line 4
    .line 5
    const v1, -0x4554752b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v3, v2}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v3, Ldjb;->a:Ldjb;

    .line 29
    .line 30
    invoke-static {v3, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v4, Ljh2;->m:Lk42;

    .line 35
    .line 36
    sget-object v5, Lzw1;->b:Ltai;

    .line 37
    .line 38
    const/16 v7, 0x30

    .line 39
    .line 40
    invoke-static {v5, v4, v6, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-wide v7, v6, Lh37;->T:J

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    ushr-long v10, v7, v5

    .line 49
    .line 50
    xor-long/2addr v7, v10

    .line 51
    long-to-int v5, v7

    .line 52
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v8, Lam3;->e0:Lzl3;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v8, Lzl3;->b:Lfk5;

    .line 66
    .line 67
    invoke-virtual {v6}, Lh37;->h0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v10, v6, Lh37;->S:Z

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lh37;->l(Lc17;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v6}, Lh37;->q0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 82
    .line 83
    invoke-static {v6, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lzl3;->e:Lx20;

    .line 87
    .line 88
    invoke-static {v6, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lzl3;->g:Lx20;

    .line 96
    .line 97
    invoke-static {v6, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lzl3;->h:Lew;

    .line 101
    .line 102
    invoke-static {v6, v4}, Laz7;->P(Lim3;Le17;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lzl3;->d:Lx20;

    .line 106
    .line 107
    invoke-static {v6, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x42000000    # 32.0f

    .line 111
    .line 112
    invoke-static {v3, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const v2, 0x7f080230

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v6, v1}, Lpbi;->d0(ILim3;I)Lngc;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v10, Ltm0;->a:Lu1g;

    .line 124
    .line 125
    invoke-virtual {v6, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lle3;

    .line 130
    .line 131
    iget-wide v4, v2, Lle3;->u:J

    .line 132
    .line 133
    const/16 v7, 0x1b8

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static/range {v1 .. v8}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 138
    .line 139
    .line 140
    const/high16 v1, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/4 v2, 0x6

    .line 143
    invoke-static {v1, v6, v2}, Llk6;->b(FLim3;I)V

    .line 144
    .line 145
    .line 146
    sget-object v11, Lj6a;->e:Lupg;

    .line 147
    .line 148
    sget-object v16, Lrv6;->i:Lrv6;

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const v25, 0xfffffb

    .line 153
    .line 154
    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    const-wide/16 v14, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const-wide/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v21, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    invoke-virtual {v6, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lle3;

    .line 178
    .line 179
    iget-wide v3, v1, Lle3;->l:J

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const v25, 0x1fffa

    .line 184
    .line 185
    .line 186
    const-string v1, "Audio Pipeline"

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    move-object/from16 v22, v6

    .line 190
    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    move v10, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    move v12, v10

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    move v13, v12

    .line 201
    const/4 v12, 0x0

    .line 202
    move v14, v13

    .line 203
    const/4 v13, 0x0

    .line 204
    move/from16 v16, v14

    .line 205
    .line 206
    const-wide/16 v14, 0x0

    .line 207
    .line 208
    move/from16 v17, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move/from16 v18, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move/from16 v19, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v23, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v26, v23

    .line 229
    .line 230
    const/16 v23, 0x6

    .line 231
    .line 232
    move/from16 v0, v26

    .line 233
    .line 234
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v6, v22

    .line 238
    .line 239
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_3

    .line 251
    .line 252
    new-instance v1, Ldk3;

    .line 253
    .line 254
    const/16 v2, 0x17

    .line 255
    .line 256
    move/from16 v3, p1

    .line 257
    .line 258
    invoke-direct {v1, v3, v2}, Ldk3;-><init>(II)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 262
    .line 263
    :cond_3
    return-void
.end method

.method public static final n(Lxh1;Lim3;I)V
    .locals 5

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, -0x78361aef

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-virtual {p1, v0, v1}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p1}, Lh37;->Z()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lh37;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_1
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-static {p0, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v1, p0, Lte7;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lte7;

    .line 62
    .line 63
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-object v1, Lv64;->b:Lv64;

    .line 69
    .line 70
    :goto_2
    const-class v2, Lxh1;

    .line 71
    .line 72
    sget-object v4, Lsde;->a:Ltde;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, p0, v0, v1, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lxh1;

    .line 83
    .line 84
    :goto_3
    invoke-virtual {p1}, Lh37;->s()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lxh1;->b0:Lw0g;

    .line 88
    .line 89
    invoke-static {v0, p1, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lxh1;->B0:Lw0g;

    .line 94
    .line 95
    invoke-static {v1, p1, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lwh1;

    .line 104
    .line 105
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ldba;

    .line 110
    .line 111
    invoke-static {v0, v1, p1, v3}, Lo58;->o(Lwh1;Ldba;Lim3;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 116
    .line 117
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-virtual {p1}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    new-instance v0, Lvz0;

    .line 131
    .line 132
    const/16 v1, 0xf

    .line 133
    .line 134
    invoke-direct {v0, p0, p2, v1}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public static final o(Lwh1;Ldba;Lim3;I)V
    .locals 10

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x2c023def

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v6

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v4, v2}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_9

    .line 51
    .line 52
    sget-object v2, Ldjb;->a:Ldjb;

    .line 53
    .line 54
    invoke-static {p2}, Lp54;->v(Lim3;)Lu0f;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v4, v5}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x0

    .line 63
    const/high16 v7, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {v2, v7, v4, v1}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lzw1;->d:Labi;

    .line 70
    .line 71
    sget-object v4, Ljh2;->o:Lj42;

    .line 72
    .line 73
    invoke-static {v2, v4, p2, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v8, p2, Lh37;->T:J

    .line 78
    .line 79
    ushr-long v3, v8, v3

    .line 80
    .line 81
    xor-long/2addr v3, v8

    .line 82
    long-to-int v3, v3

    .line 83
    invoke-virtual {p2}, Lh37;->m()Lxlc;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {p2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v8, Lam3;->e0:Lzl3;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v8, Lzl3;->b:Lfk5;

    .line 97
    .line 98
    invoke-virtual {p2}, Lh37;->h0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v9, p2, Lh37;->S:Z

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, v8}, Lh37;->l(Lc17;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p2}, Lh37;->q0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v8, Lzl3;->f:Lx20;

    .line 113
    .line 114
    invoke-static {p2, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lzl3;->e:Lx20;

    .line 118
    .line 119
    invoke-static {p2, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lzl3;->g:Lx20;

    .line 127
    .line 128
    invoke-static {p2, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lzl3;->h:Lew;

    .line 132
    .line 133
    invoke-static {p2, v2}, Laz7;->P(Lim3;Le17;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lzl3;->d:Lx20;

    .line 137
    .line 138
    invoke-static {p2, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v6}, Lo58;->m(Lim3;I)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x6

    .line 145
    invoke-static {v7, p2, v1}, Llk6;->f(FLim3;I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lwh1;->a:Lbxf;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    const v2, -0x6ec48e76

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    const v3, -0x6ec48e75

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v3}, Lh37;->d0(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, p2, v6}, Lo58;->O(Lbxf;Lim3;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v2, p0, Lwh1;->b:Lvo4;

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    const v2, -0x6ec34174

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    const v3, -0x6ec34173

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3}, Lh37;->d0(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, p2, v6}, Lo58;->f(Lvo4;Lim3;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 198
    .line 199
    .line 200
    :goto_5
    iget-object v2, p0, Lwh1;->c:Llg1;

    .line 201
    .line 202
    const v3, 0x7f080239

    .line 203
    .line 204
    .line 205
    if-nez v2, :cond_6

    .line 206
    .line 207
    const v2, -0x6ec1f90c

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    const-string v4, "Sink"

    .line 218
    .line 219
    const v7, -0x6ec1f90b

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v7, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v4, v7, v2, p2, v1}, Lo58;->g(Ljava/lang/String;Ldo7;Llg1;Lim3;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_6
    iget-object v2, p0, Lwh1;->d:Llg1;

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    const v2, -0x6ebec617

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    const-string v4, "Renderer Output"

    .line 247
    .line 248
    const v7, -0x6ebec616

    .line 249
    .line 250
    .line 251
    invoke-static {p2, v7, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v4, v3, v2, p2, v1}, Lo58;->g(Ljava/lang/String;Ldo7;Llg1;Lim3;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 259
    .line 260
    .line 261
    :goto_7
    iget-object v2, p0, Lwh1;->e:Llg1;

    .line 262
    .line 263
    if-nez v2, :cond_8

    .line 264
    .line 265
    const v2, -0x6ebb7802

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v2}, Lh37;->d0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_8
    const v3, 0x7f0803a8

    .line 276
    .line 277
    .line 278
    const v4, -0x6ebb7801

    .line 279
    .line 280
    .line 281
    invoke-static {p2, v4, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "Output Audio"

    .line 286
    .line 287
    invoke-static {v4, v3, v2, p2, v1}, Lo58;->g(Ljava/lang/String;Ldo7;Llg1;Lim3;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v6}, Lh37;->r(Z)V

    .line 291
    .line 292
    .line 293
    :goto_8
    shr-int/lit8 v0, v0, 0x3

    .line 294
    .line 295
    and-int/lit8 v0, v0, 0xe

    .line 296
    .line 297
    invoke-static {p1, p2, v0}, Lo58;->a(Ldba;Lim3;I)V

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x41c00000    # 24.0f

    .line 301
    .line 302
    invoke-static {v0, p2, v1}, Llk6;->f(FLim3;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v5}, Lh37;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_9
    invoke-virtual {p2}, Lh37;->X()V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    if-eqz p2, :cond_a

    .line 317
    .line 318
    new-instance v0, Lrf2;

    .line 319
    .line 320
    const/16 v1, 0x14

    .line 321
    .line 322
    invoke-direct {v0, p0, p1, p3, v1}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 326
    .line 327
    :cond_a
    return-void
.end method

.method public static final p(Ld8d;Lck3;Levg;Lck3;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    check-cast v6, Lh37;

    .line 10
    .line 11
    const v0, -0x48d45f10

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v2, v9

    .line 37
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    and-int/lit16 v3, v9, 0x200

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_3
    if-eqz v3, :cond_5

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v3

    .line 80
    :cond_6
    and-int/lit16 v3, v9, 0xc00

    .line 81
    .line 82
    sget-object v4, Ldjb;->a:Ldjb;

    .line 83
    .line 84
    if-nez v3, :cond_8

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    const/16 v3, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v3, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v2, v3

    .line 98
    :cond_8
    and-int/lit16 v3, v9, 0x6000

    .line 99
    .line 100
    if-nez v3, :cond_a

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v6, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    const/16 v3, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v3, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v3

    .line 115
    :cond_a
    const/high16 v3, 0x30000

    .line 116
    .line 117
    and-int v7, v9, v3

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    if-nez v7, :cond_c

    .line 121
    .line 122
    invoke-virtual {v6, v11}, Lh37;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_b

    .line 127
    .line 128
    const/high16 v7, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    const/high16 v7, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v7

    .line 134
    :cond_c
    const/high16 v7, 0x180000

    .line 135
    .line 136
    and-int/2addr v7, v9

    .line 137
    const/4 v12, 0x1

    .line 138
    if-nez v7, :cond_e

    .line 139
    .line 140
    invoke-virtual {v6, v12}, Lh37;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_d

    .line 145
    .line 146
    const/high16 v7, 0x100000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v7, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v2, v7

    .line 152
    :cond_e
    const/high16 v7, 0xc00000

    .line 153
    .line 154
    and-int/2addr v7, v9

    .line 155
    if-nez v7, :cond_10

    .line 156
    .line 157
    invoke-virtual {v6, v11}, Lh37;->h(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_f

    .line 162
    .line 163
    const/high16 v7, 0x800000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_f
    const/high16 v7, 0x400000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v2, v7

    .line 169
    :cond_10
    const/high16 v7, 0x6000000

    .line 170
    .line 171
    and-int/2addr v7, v9

    .line 172
    if-nez v7, :cond_12

    .line 173
    .line 174
    invoke-virtual {v6, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_11

    .line 179
    .line 180
    const/high16 v7, 0x4000000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_11
    const/high16 v7, 0x2000000

    .line 184
    .line 185
    :goto_a
    or-int/2addr v2, v7

    .line 186
    :cond_12
    move v13, v2

    .line 187
    const v2, 0x2492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v2, v13

    .line 191
    const v7, 0x2492492

    .line 192
    .line 193
    .line 194
    if-eq v2, v7, :cond_13

    .line 195
    .line 196
    move v2, v12

    .line 197
    goto :goto_b

    .line 198
    :cond_13
    move v2, v11

    .line 199
    :goto_b
    and-int/lit8 v7, v13, 0x1

    .line 200
    .line 201
    invoke-virtual {v6, v7, v2}, Lh37;->U(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_1e

    .line 206
    .line 207
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v14, Lgm3;->a:Ljh2;

    .line 212
    .line 213
    if-ne v2, v14, :cond_14

    .line 214
    .line 215
    invoke-static {v6}, Lj9i;->u(Lim3;)Lk34;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_14
    check-cast v2, Lk34;

    .line 223
    .line 224
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-ne v7, v14, :cond_15

    .line 229
    .line 230
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v7}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v6, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    check-cast v7, Ltpb;

    .line 240
    .line 241
    sget-object v15, Ljh2;->c:Ll42;

    .line 242
    .line 243
    invoke-static {v15, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move/from16 p4, v3

    .line 248
    .line 249
    invoke-static {v6}, Lxf0;->o(Lim3;)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v6, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v16, Lam3;->e0:Lzl3;

    .line 262
    .line 263
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v12, Lzl3;->b:Lfk5;

    .line 267
    .line 268
    invoke-virtual {v6}, Lh37;->h0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v11, v6, Lh37;->S:Z

    .line 272
    .line 273
    if-eqz v11, :cond_16

    .line 274
    .line 275
    invoke-virtual {v6, v12}, Lh37;->l(Lc17;)V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_16
    invoke-virtual {v6}, Lh37;->q0()V

    .line 280
    .line 281
    .line 282
    :goto_c
    sget-object v11, Lzl3;->f:Lx20;

    .line 283
    .line 284
    invoke-static {v6, v11, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v11, Lzl3;->e:Lx20;

    .line 288
    .line 289
    invoke-static {v6, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v10, Lzl3;->g:Lx20;

    .line 293
    .line 294
    iget-boolean v11, v6, Lh37;->S:Z

    .line 295
    .line 296
    if-nez v11, :cond_17

    .line 297
    .line 298
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-nez v11, :cond_18

    .line 311
    .line 312
    :cond_17
    invoke-static {v3, v6, v3, v10}, Ln0;->t(ILh37;ILx20;)V

    .line 313
    .line 314
    .line 315
    :cond_18
    sget-object v3, Lzl3;->d:Lx20;

    .line 316
    .line 317
    invoke-static {v6, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Levg;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_19

    .line 325
    .line 326
    const v3, -0x70ba143f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v3}, Lh37;->d0(I)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v3, v13, 0xe

    .line 333
    .line 334
    or-int v3, v3, p4

    .line 335
    .line 336
    shr-int/lit8 v4, v13, 0x3

    .line 337
    .line 338
    and-int/lit8 v4, v4, 0x70

    .line 339
    .line 340
    or-int/2addr v3, v4

    .line 341
    shr-int/lit8 v4, v13, 0x6

    .line 342
    .line 343
    and-int/lit16 v4, v4, 0x380

    .line 344
    .line 345
    or-int/2addr v3, v4

    .line 346
    shl-int/lit8 v4, v13, 0xf

    .line 347
    .line 348
    const/high16 v10, 0x380000

    .line 349
    .line 350
    and-int/2addr v4, v10

    .line 351
    or-int/2addr v3, v4

    .line 352
    move-object v4, v7

    .line 353
    move v7, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static/range {v0 .. v7}, Lo58;->Q(Ld8d;Levg;Lk34;ZLtpb;Lck3;Lim3;I)V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_19
    move-object v4, v7

    .line 364
    const/4 v0, 0x0

    .line 365
    const v2, -0x70b44974

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v2}, Lh37;->d0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 372
    .line 373
    .line 374
    :goto_d
    shr-int/lit8 v2, v13, 0x12

    .line 375
    .line 376
    and-int/lit8 v2, v2, 0xe

    .line 377
    .line 378
    or-int/lit16 v2, v2, 0x180

    .line 379
    .line 380
    shr-int/lit8 v3, v13, 0x3

    .line 381
    .line 382
    and-int/lit8 v3, v3, 0x70

    .line 383
    .line 384
    or-int/2addr v2, v3

    .line 385
    shr-int/lit8 v3, v13, 0xc

    .line 386
    .line 387
    and-int/lit16 v3, v3, 0x1c00

    .line 388
    .line 389
    or-int/2addr v2, v3

    .line 390
    const v3, 0xe000

    .line 391
    .line 392
    .line 393
    shl-int/lit8 v5, v13, 0x3

    .line 394
    .line 395
    and-int/2addr v3, v5

    .line 396
    or-int/2addr v2, v3

    .line 397
    shr-int/lit8 v3, v13, 0x9

    .line 398
    .line 399
    const/high16 v5, 0x70000

    .line 400
    .line 401
    and-int/2addr v3, v5

    .line 402
    or-int/2addr v2, v3

    .line 403
    invoke-static {v1, v4, v8, v6, v2}, Lo58;->R(Levg;Ltpb;Lck3;Lim3;I)V

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    invoke-virtual {v6, v2}, Lh37;->r(Z)V

    .line 408
    .line 409
    .line 410
    and-int/lit16 v3, v13, 0x380

    .line 411
    .line 412
    const/16 v4, 0x100

    .line 413
    .line 414
    if-eq v3, v4, :cond_1b

    .line 415
    .line 416
    and-int/lit16 v3, v13, 0x200

    .line 417
    .line 418
    if-eqz v3, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_1a

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1a
    move v11, v0

    .line 428
    goto :goto_f

    .line 429
    :cond_1b
    :goto_e
    move v11, v2

    .line 430
    :goto_f
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v11, :cond_1c

    .line 435
    .line 436
    if-ne v0, v14, :cond_1d

    .line 437
    .line 438
    :cond_1c
    new-instance v0, Lna1;

    .line 439
    .line 440
    const/16 v2, 0x12

    .line 441
    .line 442
    invoke-direct {v0, v2, v1}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1d
    check-cast v0, Le17;

    .line 449
    .line 450
    invoke-static {v1, v0, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_1e
    invoke-virtual {v6}, Lh37;->X()V

    .line 455
    .line 456
    .line 457
    :goto_10
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_1f

    .line 462
    .line 463
    new-instance v0, Lia0;

    .line 464
    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    move-object v3, v1

    .line 468
    move-object v4, v8

    .line 469
    move v5, v9

    .line 470
    move-object/from16 v1, p0

    .line 471
    .line 472
    invoke-direct/range {v0 .. v5}, Lia0;-><init>(Ld8d;Lck3;Levg;Lck3;I)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 476
    .line 477
    :cond_1f
    return-void
.end method

.method public static final q(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Le17;Lim3;I)V
    .locals 66

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->i:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object/from16 v13, p4

    .line 31
    .line 32
    check-cast v13, Lh37;

    .line 33
    .line 34
    const v10, 0x63915cbd

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v10}, Lh37;->f0(I)Lh37;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v10, v1, 0x6

    .line 41
    .line 42
    if-nez v10, :cond_2

    .line 43
    .line 44
    and-int/lit8 v10, v1, 0x8

    .line 45
    .line 46
    if-nez v10, :cond_0

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    :goto_0
    if-eqz v10, :cond_1

    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v10, 0x2

    .line 62
    :goto_1
    or-int/2addr v10, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v10, v1

    .line 65
    :goto_2
    and-int/lit8 v14, v1, 0x30

    .line 66
    .line 67
    const/16 v35, 0x10

    .line 68
    .line 69
    const/16 v36, 0x20

    .line 70
    .line 71
    if-nez v14, :cond_4

    .line 72
    .line 73
    move-object/from16 v14, p1

    .line 74
    .line 75
    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_3

    .line 80
    .line 81
    move/from16 v15, v36

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move/from16 v15, v35

    .line 85
    .line 86
    :goto_3
    or-int/2addr v10, v15

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object/from16 v14, p1

    .line 89
    .line 90
    :goto_4
    and-int/lit16 v15, v1, 0x180

    .line 91
    .line 92
    if-nez v15, :cond_6

    .line 93
    .line 94
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    const/16 v15, 0x100

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/16 v15, 0x80

    .line 104
    .line 105
    :goto_5
    or-int/2addr v10, v15

    .line 106
    :cond_6
    and-int/lit16 v15, v1, 0xc00

    .line 107
    .line 108
    move/from16 p4, v10

    .line 109
    .line 110
    if-nez v15, :cond_8

    .line 111
    .line 112
    invoke-virtual {v13, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_7

    .line 117
    .line 118
    const/16 v15, 0x800

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/16 v15, 0x400

    .line 122
    .line 123
    :goto_6
    or-int v15, p4, v15

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    move/from16 v15, p4

    .line 127
    .line 128
    :goto_7
    and-int/lit16 v10, v15, 0x493

    .line 129
    .line 130
    const/16 v11, 0x492

    .line 131
    .line 132
    if-eq v10, v11, :cond_9

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    const/4 v10, 0x0

    .line 137
    :goto_8
    and-int/lit8 v11, v15, 0x1

    .line 138
    .line 139
    invoke-virtual {v13, v11, v10}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_4b

    .line 144
    .line 145
    sget-object v10, Ljh2;->m:Lk42;

    .line 146
    .line 147
    sget-object v11, Lzw1;->b:Ltai;

    .line 148
    .line 149
    move/from16 v18, v15

    .line 150
    .line 151
    const/16 v15, 0x30

    .line 152
    .line 153
    invoke-static {v11, v10, v13, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-wide v14, v13, Lh37;->T:J

    .line 158
    .line 159
    ushr-long v22, v14, v36

    .line 160
    .line 161
    xor-long v14, v14, v22

    .line 162
    .line 163
    long-to-int v14, v14

    .line 164
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    move-object/from16 v22, v10

    .line 169
    .line 170
    sget-object v10, Ldjb;->a:Ldjb;

    .line 171
    .line 172
    move-object/from16 v37, v0

    .line 173
    .line 174
    invoke-static {v13, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v23, Lam3;->e0:Lzl3;

    .line 179
    .line 180
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-object/from16 v23, v10

    .line 184
    .line 185
    sget-object v10, Lzl3;->b:Lfk5;

    .line 186
    .line 187
    invoke-virtual {v13}, Lh37;->h0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v1, v13, Lh37;->S:Z

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_a
    invoke-virtual {v13}, Lh37;->q0()V

    .line 199
    .line 200
    .line 201
    :goto_9
    sget-object v1, Lzl3;->f:Lx20;

    .line 202
    .line 203
    invoke-static {v13, v1, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v12, Lzl3;->e:Lx20;

    .line 207
    .line 208
    invoke-static {v13, v12, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    sget-object v15, Lzl3;->g:Lx20;

    .line 216
    .line 217
    invoke-static {v13, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lzl3;->h:Lew;

    .line 221
    .line 222
    invoke-static {v13, v14}, Laz7;->P(Lim3;Le17;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v24, v10

    .line 226
    .line 227
    sget-object v10, Lzl3;->d:Lx20;

    .line 228
    .line 229
    invoke-static {v13, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v11

    .line 233
    iget-object v11, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->d:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v25, v0

    .line 236
    .line 237
    iget-object v0, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v38, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v39, v7

    .line 251
    .line 252
    move-object/from16 v40, v8

    .line 253
    .line 254
    iget-wide v7, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->b:J

    .line 255
    .line 256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const/4 v8, 0x1

    .line 261
    const/16 v17, 0x6

    .line 262
    .line 263
    move/from16 v20, v18

    .line 264
    .line 265
    const/16 v18, 0x30

    .line 266
    .line 267
    move-object/from16 v26, v10

    .line 268
    .line 269
    const/high16 v10, 0x42a00000    # 80.0f

    .line 270
    .line 271
    move-object/from16 v27, v14

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    move-object/from16 v28, v15

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    move v6, v2

    .line 278
    move-object/from16 v41, v4

    .line 279
    .line 280
    move-object/from16 v42, v9

    .line 281
    .line 282
    move-object v4, v12

    .line 283
    move-object/from16 v16, v13

    .line 284
    .line 285
    move-object/from16 v43, v22

    .line 286
    .line 287
    move-object/from16 v45, v23

    .line 288
    .line 289
    move-object/from16 v8, v24

    .line 290
    .line 291
    move-object/from16 v44, v25

    .line 292
    .line 293
    move-object/from16 v2, v27

    .line 294
    .line 295
    move-object/from16 v9, v28

    .line 296
    .line 297
    move-object v12, v0

    .line 298
    move-object v13, v7

    .line 299
    move/from16 v0, v20

    .line 300
    .line 301
    move-object/from16 v7, v26

    .line 302
    .line 303
    invoke-static/range {v10 .. v18}, Lmfd;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLc17;Lim3;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v13, v16

    .line 307
    .line 308
    const/high16 v10, 0x41c00000    # 24.0f

    .line 309
    .line 310
    const/4 v11, 0x6

    .line 311
    invoke-static {v10, v13, v11}, Llk6;->b(FLim3;I)V

    .line 312
    .line 313
    .line 314
    sget-object v12, Lzw1;->d:Labi;

    .line 315
    .line 316
    sget-object v14, Ljh2;->o:Lj42;

    .line 317
    .line 318
    invoke-static {v12, v14, v13, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-wide v14, v13, Lh37;->T:J

    .line 323
    .line 324
    ushr-long v16, v14, v36

    .line 325
    .line 326
    xor-long v14, v14, v16

    .line 327
    .line 328
    long-to-int v14, v14

    .line 329
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    move-object/from16 v6, v45

    .line 334
    .line 335
    invoke-static {v13, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v13}, Lh37;->h0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v11, v13, Lh37;->S:Z

    .line 343
    .line 344
    if-eqz v11, :cond_b

    .line 345
    .line 346
    invoke-virtual {v13, v8}, Lh37;->l(Lc17;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_b
    invoke-virtual {v13}, Lh37;->q0()V

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-static {v13, v1, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v4, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v13, v9, v13, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v10, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->c:Ljava/lang/String;

    .line 366
    .line 367
    sget-object v11, Ltm0;->a:Lu1g;

    .line 368
    .line 369
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    check-cast v12, Lle3;

    .line 374
    .line 375
    iget-wide v14, v12, Lle3;->l:J

    .line 376
    .line 377
    sget-object v18, Lj6a;->d:Lupg;

    .line 378
    .line 379
    sget-object v23, Lrv6;->i:Lrv6;

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const v32, 0xfffffb

    .line 384
    .line 385
    .line 386
    const-wide/16 v19, 0x0

    .line 387
    .line 388
    const-wide/16 v21, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const-wide/16 v26, 0x0

    .line 395
    .line 396
    const-wide/16 v28, 0x0

    .line 397
    .line 398
    const/16 v30, 0x0

    .line 399
    .line 400
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 401
    .line 402
    .line 403
    move-result-object v30

    .line 404
    const/16 v33, 0x0

    .line 405
    .line 406
    const v34, 0x1fffa

    .line 407
    .line 408
    .line 409
    move-object v12, v11

    .line 410
    const/4 v11, 0x0

    .line 411
    move-object/from16 v18, v12

    .line 412
    .line 413
    move-object/from16 v31, v13

    .line 414
    .line 415
    move-wide v12, v14

    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    const/high16 v19, 0x41c00000    # 24.0f

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v20, 0x6

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    move-object/from16 v21, v18

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    move/from16 v23, v19

    .line 431
    .line 432
    move/from16 v22, v20

    .line 433
    .line 434
    const-wide/16 v19, 0x0

    .line 435
    .line 436
    move-object/from16 v24, v21

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    move/from16 v25, v22

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    move/from16 v27, v23

    .line 445
    .line 446
    move-object/from16 v26, v24

    .line 447
    .line 448
    const-wide/16 v23, 0x0

    .line 449
    .line 450
    move/from16 v28, v25

    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    move-object/from16 v29, v26

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    move/from16 v32, v27

    .line 459
    .line 460
    const/16 v27, 0x0

    .line 461
    .line 462
    move/from16 v45, v28

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    move-object/from16 v46, v29

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    move/from16 v47, v32

    .line 471
    .line 472
    const/16 v32, 0x0

    .line 473
    .line 474
    move/from16 v48, v45

    .line 475
    .line 476
    move-object/from16 v45, v2

    .line 477
    .line 478
    move/from16 v2, v48

    .line 479
    .line 480
    move-object/from16 v48, v7

    .line 481
    .line 482
    move-object/from16 v7, v46

    .line 483
    .line 484
    move-object/from16 v46, v9

    .line 485
    .line 486
    move/from16 v9, v47

    .line 487
    .line 488
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v13, v31

    .line 492
    .line 493
    iget-object v10, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->e:Ljava/lang/String;

    .line 494
    .line 495
    const/16 v47, 0x0

    .line 496
    .line 497
    if-eqz v10, :cond_c

    .line 498
    .line 499
    invoke-static {v10}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    goto :goto_b

    .line 504
    :cond_c
    move-object/from16 v10, v47

    .line 505
    .line 506
    :goto_b
    if-nez v10, :cond_d

    .line 507
    .line 508
    const v10, -0xe77239b

    .line 509
    .line 510
    .line 511
    const v11, 0x7f13018a

    .line 512
    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static {v13, v10, v11, v13, v12}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    goto :goto_c

    .line 520
    :cond_d
    const/4 v12, 0x0

    .line 521
    const v11, -0xe772aa1

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_c
    sget-object v14, Li6a;->a:Lupg;

    .line 531
    .line 532
    sget-object v19, Lrv6;->g:Lrv6;

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const v28, 0xfffffb

    .line 537
    .line 538
    .line 539
    const-wide/16 v15, 0x0

    .line 540
    .line 541
    const-wide/16 v17, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const-wide/16 v22, 0x0

    .line 548
    .line 549
    const-wide/16 v24, 0x0

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 554
    .line 555
    .line 556
    move-result-object v49

    .line 557
    new-instance v11, Lnv6;

    .line 558
    .line 559
    const/4 v12, 0x1

    .line 560
    invoke-direct {v11, v12}, Lnv6;-><init>(I)V

    .line 561
    .line 562
    .line 563
    const/16 v62, 0x0

    .line 564
    .line 565
    const v63, 0xfffff7

    .line 566
    .line 567
    .line 568
    const-wide/16 v50, 0x0

    .line 569
    .line 570
    const-wide/16 v52, 0x0

    .line 571
    .line 572
    const/16 v54, 0x0

    .line 573
    .line 574
    const/16 v56, 0x0

    .line 575
    .line 576
    const-wide/16 v57, 0x0

    .line 577
    .line 578
    const-wide/16 v59, 0x0

    .line 579
    .line 580
    const/16 v61, 0x0

    .line 581
    .line 582
    move-object/from16 v55, v11

    .line 583
    .line 584
    invoke-static/range {v49 .. v63}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 585
    .line 586
    .line 587
    move-result-object v30

    .line 588
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    check-cast v11, Lle3;

    .line 593
    .line 594
    iget-wide v11, v11, Lle3;->m:J

    .line 595
    .line 596
    const/16 v33, 0x0

    .line 597
    .line 598
    const v34, 0x1fffa

    .line 599
    .line 600
    .line 601
    move-object/from16 v31, v13

    .line 602
    .line 603
    move-wide v12, v11

    .line 604
    const/4 v11, 0x0

    .line 605
    const-wide/16 v14, 0x0

    .line 606
    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const-wide/16 v19, 0x0

    .line 614
    .line 615
    const/16 v22, 0x0

    .line 616
    .line 617
    const-wide/16 v23, 0x0

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    const/16 v27, 0x0

    .line 624
    .line 625
    const/16 v28, 0x0

    .line 626
    .line 627
    const/16 v29, 0x0

    .line 628
    .line 629
    const/16 v32, 0x0

    .line 630
    .line 631
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v13, v31

    .line 635
    .line 636
    const/4 v12, 0x1

    .line 637
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 641
    .line 642
    .line 643
    iget-object v10, v3, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->f:Ljava/lang/String;

    .line 644
    .line 645
    if-eqz v10, :cond_e

    .line 646
    .line 647
    invoke-static {v10}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    goto :goto_d

    .line 652
    :cond_e
    move-object/from16 v10, v47

    .line 653
    .line 654
    :goto_d
    if-nez v10, :cond_f

    .line 655
    .line 656
    const v10, -0x2ef92573

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13, v10}, Lh37;->d0(I)V

    .line 660
    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_f
    const v11, -0x2ef92572

    .line 668
    .line 669
    .line 670
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v9, v13, v2}, Llk6;->f(FLim3;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    check-cast v11, Lle3;

    .line 681
    .line 682
    iget-wide v11, v11, Lle3;->l:J

    .line 683
    .line 684
    invoke-static/range {v35 .. v35}, Lfhe;->g(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v17

    .line 688
    sget-object v20, Luv6;->a:Ltu6;

    .line 689
    .line 690
    sget-object v19, Lrv6;->f:Lrv6;

    .line 691
    .line 692
    const/16 v14, 0x18

    .line 693
    .line 694
    invoke-static {v14}, Lfhe;->g(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v24

    .line 698
    sget-object v14, Lbq5;->a:Lu1g;

    .line 699
    .line 700
    invoke-virtual {v13, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Lhb4;

    .line 705
    .line 706
    iget-wide v14, v14, Lhb4;->f:J

    .line 707
    .line 708
    new-instance v30, Lupg;

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    const v28, 0xfdffd8

    .line 713
    .line 714
    .line 715
    const-wide/16 v21, 0x0

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    const/16 v26, 0x0

    .line 720
    .line 721
    move-wide v15, v14

    .line 722
    move-object/from16 v14, v30

    .line 723
    .line 724
    invoke-direct/range {v14 .. v28}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 725
    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const v34, 0x1fffa

    .line 730
    .line 731
    .line 732
    move-object/from16 v31, v13

    .line 733
    .line 734
    move-wide v12, v11

    .line 735
    const/4 v11, 0x0

    .line 736
    const-wide/16 v14, 0x0

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const-wide/16 v19, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const-wide/16 v23, 0x0

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    const/16 v29, 0x0

    .line 761
    .line 762
    const/16 v32, 0x0

    .line 763
    .line 764
    invoke-static/range {v10 .. v34}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v13, v31

    .line 768
    .line 769
    const/4 v12, 0x0

    .line 770
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 771
    .line 772
    .line 773
    :goto_e
    sget-object v10, Lgm3;->a:Ljh2;

    .line 774
    .line 775
    const/high16 v11, 0x41800000    # 16.0f

    .line 776
    .line 777
    if-nez v5, :cond_10

    .line 778
    .line 779
    const v14, -0x2ef2cecb

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v14}, Lh37;->d0(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v12, p3

    .line 789
    .line 790
    const/4 v15, 0x4

    .line 791
    goto :goto_12

    .line 792
    :cond_10
    const v12, -0x2ef2ceca    # -3.7901E10f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13, v12}, Lh37;->d0(I)V

    .line 796
    .line 797
    .line 798
    invoke-static {v11, v13, v2}, Llk6;->f(FLim3;I)V

    .line 799
    .line 800
    .line 801
    and-int/lit16 v12, v0, 0x1c00

    .line 802
    .line 803
    const/16 v14, 0x800

    .line 804
    .line 805
    if-ne v12, v14, :cond_11

    .line 806
    .line 807
    const/4 v14, 0x1

    .line 808
    goto :goto_f

    .line 809
    :cond_11
    const/4 v14, 0x0

    .line 810
    :goto_f
    invoke-virtual {v13, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    or-int/2addr v12, v14

    .line 815
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    if-nez v12, :cond_13

    .line 820
    .line 821
    if-ne v14, v10, :cond_12

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_12
    move-object/from16 v12, p3

    .line 825
    .line 826
    const/4 v15, 0x4

    .line 827
    goto :goto_11

    .line 828
    :cond_13
    :goto_10
    new-instance v14, Lbj;

    .line 829
    .line 830
    move-object/from16 v12, p3

    .line 831
    .line 832
    const/4 v15, 0x4

    .line 833
    invoke-direct {v14, v12, v5, v15}, Lbj;-><init>(Le17;Lcom/qobuz/android/domain/model/album/AlbumDomain;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :goto_11
    check-cast v14, Lc17;

    .line 840
    .line 841
    const/4 v9, 0x0

    .line 842
    invoke-static {v5, v14, v13, v9}, Lo58;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lim3;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 846
    .line 847
    .line 848
    :goto_12
    if-eqz v42, :cond_15

    .line 849
    .line 850
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-lez v9, :cond_14

    .line 855
    .line 856
    const/4 v14, 0x1

    .line 857
    goto :goto_13

    .line 858
    :cond_14
    const/4 v14, 0x0

    .line 859
    :goto_13
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    goto :goto_14

    .line 864
    :cond_15
    move-object/from16 v9, v47

    .line 865
    .line 866
    :goto_14
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-nez v9, :cond_17

    .line 871
    .line 872
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-nez v9, :cond_16

    .line 877
    .line 878
    goto :goto_15

    .line 879
    :cond_16
    const/4 v14, 0x0

    .line 880
    goto :goto_16

    .line 881
    :cond_17
    :goto_15
    const/4 v14, 0x1

    .line 882
    :goto_16
    if-eqz v40, :cond_19

    .line 883
    .line 884
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    if-lez v9, :cond_18

    .line 889
    .line 890
    const/4 v9, 0x1

    .line 891
    goto :goto_17

    .line 892
    :cond_18
    const/4 v9, 0x0

    .line 893
    :goto_17
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    goto :goto_18

    .line 898
    :cond_19
    move-object/from16 v9, v47

    .line 899
    .line 900
    :goto_18
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-nez v9, :cond_23

    .line 905
    .line 906
    if-eqz v39, :cond_1b

    .line 907
    .line 908
    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    if-lez v9, :cond_1a

    .line 913
    .line 914
    const/4 v9, 0x1

    .line 915
    goto :goto_19

    .line 916
    :cond_1a
    const/4 v9, 0x0

    .line 917
    :goto_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    goto :goto_1a

    .line 922
    :cond_1b
    move-object/from16 v9, v47

    .line 923
    .line 924
    :goto_1a
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 925
    .line 926
    .line 927
    move-result v9

    .line 928
    if-nez v9, :cond_23

    .line 929
    .line 930
    if-eqz v41, :cond_1d

    .line 931
    .line 932
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-lez v9, :cond_1c

    .line 937
    .line 938
    const/4 v9, 0x1

    .line 939
    goto :goto_1b

    .line 940
    :cond_1c
    const/4 v9, 0x0

    .line 941
    :goto_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    goto :goto_1c

    .line 946
    :cond_1d
    move-object/from16 v9, v47

    .line 947
    .line 948
    :goto_1c
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    if-nez v9, :cond_23

    .line 953
    .line 954
    if-eqz v38, :cond_1f

    .line 955
    .line 956
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v9

    .line 960
    if-lez v9, :cond_1e

    .line 961
    .line 962
    const/4 v9, 0x1

    .line 963
    goto :goto_1d

    .line 964
    :cond_1e
    const/4 v9, 0x0

    .line 965
    :goto_1d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    goto :goto_1e

    .line 970
    :cond_1f
    move-object/from16 v9, v47

    .line 971
    .line 972
    :goto_1e
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-nez v9, :cond_23

    .line 977
    .line 978
    if-eqz v37, :cond_21

    .line 979
    .line 980
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-lez v9, :cond_20

    .line 985
    .line 986
    const/4 v9, 0x1

    .line 987
    goto :goto_1f

    .line 988
    :cond_20
    const/4 v9, 0x0

    .line 989
    :goto_1f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    goto :goto_20

    .line 994
    :cond_21
    move-object/from16 v9, v47

    .line 995
    .line 996
    :goto_20
    invoke-static {v9}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-eqz v9, :cond_22

    .line 1001
    .line 1002
    goto :goto_21

    .line 1003
    :cond_22
    const/4 v9, 0x0

    .line 1004
    goto :goto_22

    .line 1005
    :cond_23
    :goto_21
    const/4 v9, 0x1

    .line 1006
    :goto_22
    if-nez v14, :cond_25

    .line 1007
    .line 1008
    if-eqz v9, :cond_24

    .line 1009
    .line 1010
    goto :goto_23

    .line 1011
    :cond_24
    const v0, -0x2eb94b9b

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    invoke-virtual {v13, v2}, Lh37;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    move-object v6, v12

    .line 1022
    goto/16 :goto_41

    .line 1023
    .line 1024
    :cond_25
    :goto_23
    const v15, -0x2ee88e72

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v15}, Lh37;->d0(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11, v13, v2}, Llk6;->f(FLim3;I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v15

    .line 1037
    if-ne v15, v10, :cond_26

    .line 1038
    .line 1039
    new-instance v15, Lhk3;

    .line 1040
    .line 1041
    const/4 v2, 0x7

    .line 1042
    invoke-direct {v15, v2}, Lhk3;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_26
    check-cast v15, Lu17;

    .line 1049
    .line 1050
    invoke-static {v6, v15}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v13}, Lp54;->v(Lim3;)Lu0f;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    const/4 v11, 0x0

    .line 1059
    invoke-static {v2, v15, v11}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    const/4 v11, 0x0

    .line 1064
    const/4 v5, 0x2

    .line 1065
    const/high16 v15, 0x41800000    # 16.0f

    .line 1066
    .line 1067
    invoke-static {v2, v15, v11, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    move-object/from16 v11, v43

    .line 1072
    .line 1073
    move-object/from16 v15, v44

    .line 1074
    .line 1075
    const/16 v5, 0x30

    .line 1076
    .line 1077
    invoke-static {v15, v11, v13, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    move v11, v14

    .line 1082
    iget-wide v14, v13, Lh37;->T:J

    .line 1083
    .line 1084
    ushr-long v20, v14, v36

    .line 1085
    .line 1086
    xor-long v14, v14, v20

    .line 1087
    .line 1088
    long-to-int v14, v14

    .line 1089
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v15

    .line 1093
    invoke-static {v13, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-virtual {v13}, Lh37;->h0()V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v18, v9

    .line 1101
    .line 1102
    iget-boolean v9, v13, Lh37;->S:Z

    .line 1103
    .line 1104
    if-eqz v9, :cond_27

    .line 1105
    .line 1106
    invoke-virtual {v13, v8}, Lh37;->l(Lc17;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_24

    .line 1110
    :cond_27
    invoke-virtual {v13}, Lh37;->q0()V

    .line 1111
    .line 1112
    .line 1113
    :goto_24
    invoke-static {v13, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v13, v4, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v1, v45

    .line 1120
    .line 1121
    move-object/from16 v9, v46

    .line 1122
    .line 1123
    invoke-static {v14, v13, v9, v13, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v1, v48

    .line 1127
    .line 1128
    invoke-static {v13, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    if-eqz v42, :cond_28

    .line 1132
    .line 1133
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-lez v1, :cond_28

    .line 1138
    .line 1139
    move-object/from16 v9, v42

    .line 1140
    .line 1141
    goto :goto_25

    .line 1142
    :cond_28
    move-object/from16 v9, v47

    .line 1143
    .line 1144
    :goto_25
    const/16 v1, 0xd

    .line 1145
    .line 1146
    const/high16 v2, 0x41000000    # 8.0f

    .line 1147
    .line 1148
    if-nez v9, :cond_29

    .line 1149
    .line 1150
    const v4, -0x561ac08f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v4, 0x0

    .line 1157
    invoke-virtual {v13, v4}, Lh37;->r(Z)V

    .line 1158
    .line 1159
    .line 1160
    move v9, v4

    .line 1161
    goto/16 :goto_2b

    .line 1162
    .line 1163
    :cond_29
    const/4 v4, 0x0

    .line 1164
    const v5, -0x561ac08e

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v13, v5}, Lh37;->d0(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    const/4 v9, 0x1

    .line 1179
    new-array v14, v9, [Ljava/lang/Object;

    .line 1180
    .line 1181
    aput-object v8, v14, v4

    .line 1182
    .line 1183
    const v4, 0x7f110005

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v4, v5, v14, v13}, Lmf1;->u(II[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    and-int/lit16 v5, v0, 0x1c00

    .line 1191
    .line 1192
    const/16 v14, 0x800

    .line 1193
    .line 1194
    if-ne v5, v14, :cond_2a

    .line 1195
    .line 1196
    const/4 v14, 0x1

    .line 1197
    goto :goto_26

    .line 1198
    :cond_2a
    const/4 v14, 0x0

    .line 1199
    :goto_26
    and-int/lit8 v5, v0, 0xe

    .line 1200
    .line 1201
    const/4 v15, 0x4

    .line 1202
    if-eq v5, v15, :cond_2c

    .line 1203
    .line 1204
    and-int/lit8 v5, v0, 0x8

    .line 1205
    .line 1206
    if-eqz v5, :cond_2b

    .line 1207
    .line 1208
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_2b

    .line 1213
    .line 1214
    goto :goto_27

    .line 1215
    :cond_2b
    const/4 v5, 0x0

    .line 1216
    goto :goto_28

    .line 1217
    :cond_2c
    :goto_27
    const/4 v5, 0x1

    .line 1218
    :goto_28
    or-int/2addr v5, v14

    .line 1219
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    if-nez v5, :cond_2d

    .line 1224
    .line 1225
    if-ne v8, v10, :cond_2e

    .line 1226
    .line 1227
    :cond_2d
    new-instance v8, Lwc2;

    .line 1228
    .line 1229
    invoke-direct {v8, v1, v12, v3}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v13, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_2e
    check-cast v8, Lc17;

    .line 1236
    .line 1237
    const/4 v9, 0x0

    .line 1238
    invoke-static {v9, v13, v8, v4}, Lo58;->r(ILim3;Lc17;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-nez v4, :cond_2f

    .line 1246
    .line 1247
    const v4, -0x99366e4

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 1251
    .line 1252
    .line 1253
    const/4 v4, 0x6

    .line 1254
    invoke-static {v2, v13, v4}, Llk6;->b(FLim3;I)V

    .line 1255
    .line 1256
    .line 1257
    :goto_29
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_2f
    const v4, -0x28d92304

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_29

    .line 1268
    :goto_2a
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 1269
    .line 1270
    .line 1271
    :goto_2b
    invoke-static/range {p1 .. p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-nez v4, :cond_30

    .line 1276
    .line 1277
    const v1, -0x5611bf0e

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_2d

    .line 1287
    :cond_30
    const v5, -0x5611bf0d

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v5}, Lh37;->d0(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    const/4 v8, 0x1

    .line 1306
    new-array v14, v8, [Ljava/lang/Object;

    .line 1307
    .line 1308
    aput-object v4, v14, v9

    .line 1309
    .line 1310
    const v4, 0x7f110004

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v4, v5, v14, v13}, Lmf1;->u(II[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    and-int/lit16 v5, v0, 0x1c00

    .line 1318
    .line 1319
    const/16 v14, 0x800

    .line 1320
    .line 1321
    if-ne v5, v14, :cond_31

    .line 1322
    .line 1323
    const/4 v14, 0x1

    .line 1324
    goto :goto_2c

    .line 1325
    :cond_31
    const/4 v14, 0x0

    .line 1326
    :goto_2c
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    if-nez v14, :cond_32

    .line 1331
    .line 1332
    if-ne v5, v10, :cond_33

    .line 1333
    .line 1334
    :cond_32
    new-instance v5, Lh53;

    .line 1335
    .line 1336
    invoke-direct {v5, v1, v12}, Lh53;-><init>(ILe17;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_33
    check-cast v5, Lc17;

    .line 1343
    .line 1344
    const/4 v9, 0x0

    .line 1345
    invoke-static {v9, v13, v5, v4}, Lo58;->r(ILim3;Lc17;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 1349
    .line 1350
    .line 1351
    :goto_2d
    if-eqz v11, :cond_34

    .line 1352
    .line 1353
    if-eqz v18, :cond_34

    .line 1354
    .line 1355
    const v1, -0x560d576d

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 1359
    .line 1360
    .line 1361
    const/high16 v1, 0x41400000    # 12.0f

    .line 1362
    .line 1363
    const/4 v4, 0x6

    .line 1364
    invoke-static {v1, v13, v4}, Llk6;->b(FLim3;I)V

    .line 1365
    .line 1366
    .line 1367
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1368
    .line 1369
    invoke-static {v6, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v15

    .line 1373
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Lle3;

    .line 1378
    .line 1379
    iget-wide v5, v1, Lle3;->D:J

    .line 1380
    .line 1381
    move-object v1, v10

    .line 1382
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    const/16 v11, 0x36

    .line 1385
    .line 1386
    move-object v14, v13

    .line 1387
    move-wide/from16 v64, v5

    .line 1388
    .line 1389
    move-object v6, v12

    .line 1390
    move-wide/from16 v12, v64

    .line 1391
    .line 1392
    invoke-static/range {v10 .. v15}, Laz7;->o(FIJLim3;Lgjb;)V

    .line 1393
    .line 1394
    .line 1395
    move-object v13, v14

    .line 1396
    invoke-static {v2, v13, v4}, Llk6;->b(FLim3;I)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v12, 0x0

    .line 1400
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_2e

    .line 1404
    :cond_34
    move-object v1, v10

    .line 1405
    move-object v6, v12

    .line 1406
    const/4 v12, 0x0

    .line 1407
    const v2, -0x5608d6fa

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1414
    .line 1415
    .line 1416
    :goto_2e
    if-eqz v40, :cond_35

    .line 1417
    .line 1418
    invoke-static/range {v40 .. v40}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    goto :goto_2f

    .line 1423
    :cond_35
    move-object/from16 v2, v47

    .line 1424
    .line 1425
    :goto_2f
    if-nez v2, :cond_36

    .line 1426
    .line 1427
    const v2, -0x560814a0

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 1431
    .line 1432
    .line 1433
    :goto_30
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_31

    .line 1437
    :cond_36
    const v4, -0x5608149f

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v2, v13, v12}, Lo58;->E(Ljava/lang/String;Lim3;I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_30

    .line 1447
    :goto_31
    if-eqz v39, :cond_37

    .line 1448
    .line 1449
    invoke-static/range {v39 .. v39}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    goto :goto_32

    .line 1454
    :cond_37
    move-object/from16 v2, v47

    .line 1455
    .line 1456
    :goto_32
    if-nez v2, :cond_38

    .line 1457
    .line 1458
    const v2, -0x5606a91a

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_34

    .line 1468
    :cond_38
    const v4, -0x5606a919

    .line 1469
    .line 1470
    .line 1471
    const v5, 0x7f0803d7

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v13, v4, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v10

    .line 1478
    and-int/lit16 v4, v0, 0x1c00

    .line 1479
    .line 1480
    const/16 v14, 0x800

    .line 1481
    .line 1482
    if-ne v4, v14, :cond_39

    .line 1483
    .line 1484
    const/4 v14, 0x1

    .line 1485
    goto :goto_33

    .line 1486
    :cond_39
    const/4 v14, 0x0

    .line 1487
    :goto_33
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v4

    .line 1491
    or-int/2addr v4, v14

    .line 1492
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    if-nez v4, :cond_3a

    .line 1497
    .line 1498
    if-ne v5, v1, :cond_3b

    .line 1499
    .line 1500
    :cond_3a
    new-instance v5, Lh73;

    .line 1501
    .line 1502
    const/4 v4, 0x2

    .line 1503
    invoke-direct {v5, v4, v6, v2}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_3b
    move-object v12, v5

    .line 1510
    check-cast v12, Lc17;

    .line 1511
    .line 1512
    const/4 v14, 0x0

    .line 1513
    const/4 v15, 0x2

    .line 1514
    const/4 v11, 0x0

    .line 1515
    invoke-static/range {v10 .. v15}, Lo58;->M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V

    .line 1516
    .line 1517
    .line 1518
    const/4 v12, 0x0

    .line 1519
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1520
    .line 1521
    .line 1522
    :goto_34
    if-eqz v41, :cond_3c

    .line 1523
    .line 1524
    invoke-static/range {v41 .. v41}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    goto :goto_35

    .line 1529
    :cond_3c
    move-object/from16 v2, v47

    .line 1530
    .line 1531
    :goto_35
    if-nez v2, :cond_3d

    .line 1532
    .line 1533
    const v2, -0x5602f77b

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_37

    .line 1543
    :cond_3d
    const v4, -0x5602f77a

    .line 1544
    .line 1545
    .line 1546
    const v5, 0x7f0803e2

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v13, v4, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v10

    .line 1553
    and-int/lit16 v4, v0, 0x1c00

    .line 1554
    .line 1555
    const/16 v14, 0x800

    .line 1556
    .line 1557
    if-ne v4, v14, :cond_3e

    .line 1558
    .line 1559
    const/4 v14, 0x1

    .line 1560
    goto :goto_36

    .line 1561
    :cond_3e
    const/4 v14, 0x0

    .line 1562
    :goto_36
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    or-int/2addr v4, v14

    .line 1567
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    if-nez v4, :cond_3f

    .line 1572
    .line 1573
    if-ne v5, v1, :cond_40

    .line 1574
    .line 1575
    :cond_3f
    new-instance v5, Lh73;

    .line 1576
    .line 1577
    const/4 v4, 0x3

    .line 1578
    invoke-direct {v5, v4, v6, v2}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_40
    move-object v12, v5

    .line 1585
    check-cast v12, Lc17;

    .line 1586
    .line 1587
    const/4 v14, 0x0

    .line 1588
    const/4 v15, 0x2

    .line 1589
    const/4 v11, 0x0

    .line 1590
    invoke-static/range {v10 .. v15}, Lo58;->M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v12, 0x0

    .line 1594
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1595
    .line 1596
    .line 1597
    :goto_37
    if-eqz v38, :cond_41

    .line 1598
    .line 1599
    invoke-static/range {v38 .. v38}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    goto :goto_38

    .line 1604
    :cond_41
    move-object/from16 v2, v47

    .line 1605
    .line 1606
    :goto_38
    if-nez v2, :cond_42

    .line 1607
    .line 1608
    const v2, -0x55ff613a

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1615
    .line 1616
    .line 1617
    move v9, v12

    .line 1618
    goto :goto_3c

    .line 1619
    :cond_42
    const v4, -0x55ff6139

    .line 1620
    .line 1621
    .line 1622
    const v5, 0x7f0803e8

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v13, v4, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    and-int/lit16 v4, v0, 0x1c00

    .line 1630
    .line 1631
    const/16 v14, 0x800

    .line 1632
    .line 1633
    if-ne v4, v14, :cond_43

    .line 1634
    .line 1635
    const/4 v14, 0x1

    .line 1636
    goto :goto_39

    .line 1637
    :cond_43
    const/4 v14, 0x0

    .line 1638
    :goto_39
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    or-int/2addr v4, v14

    .line 1643
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    if-nez v4, :cond_45

    .line 1648
    .line 1649
    if-ne v5, v1, :cond_44

    .line 1650
    .line 1651
    goto :goto_3a

    .line 1652
    :cond_44
    const/4 v9, 0x0

    .line 1653
    goto :goto_3b

    .line 1654
    :cond_45
    :goto_3a
    new-instance v5, Lh73;

    .line 1655
    .line 1656
    const/4 v9, 0x0

    .line 1657
    invoke-direct {v5, v9, v6, v2}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    :goto_3b
    move-object v12, v5

    .line 1664
    check-cast v12, Lc17;

    .line 1665
    .line 1666
    const/4 v14, 0x0

    .line 1667
    const/4 v15, 0x2

    .line 1668
    const/4 v11, 0x0

    .line 1669
    invoke-static/range {v10 .. v15}, Lo58;->M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 1673
    .line 1674
    .line 1675
    :goto_3c
    if-eqz v37, :cond_46

    .line 1676
    .line 1677
    invoke-static/range {v37 .. v37}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v47

    .line 1681
    :cond_46
    move-object/from16 v2, v47

    .line 1682
    .line 1683
    if-nez v2, :cond_47

    .line 1684
    .line 1685
    const v0, -0x55fbb799

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 1692
    .line 1693
    .line 1694
    move v12, v9

    .line 1695
    const/4 v8, 0x1

    .line 1696
    goto :goto_40

    .line 1697
    :cond_47
    const v4, -0x55fbb798

    .line 1698
    .line 1699
    .line 1700
    const v5, 0x7f0802cc

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v13, v4, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v10

    .line 1707
    and-int/lit16 v0, v0, 0x1c00

    .line 1708
    .line 1709
    const/16 v14, 0x800

    .line 1710
    .line 1711
    if-ne v0, v14, :cond_48

    .line 1712
    .line 1713
    const/4 v14, 0x1

    .line 1714
    goto :goto_3d

    .line 1715
    :cond_48
    const/4 v14, 0x0

    .line 1716
    :goto_3d
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    or-int/2addr v0, v14

    .line 1721
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    if-nez v0, :cond_4a

    .line 1726
    .line 1727
    if-ne v4, v1, :cond_49

    .line 1728
    .line 1729
    goto :goto_3e

    .line 1730
    :cond_49
    const/4 v8, 0x1

    .line 1731
    goto :goto_3f

    .line 1732
    :cond_4a
    :goto_3e
    new-instance v4, Lh73;

    .line 1733
    .line 1734
    const/4 v8, 0x1

    .line 1735
    invoke-direct {v4, v8, v6, v2}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :goto_3f
    move-object v12, v4

    .line 1742
    check-cast v12, Lc17;

    .line 1743
    .line 1744
    const/4 v14, 0x0

    .line 1745
    const/4 v15, 0x2

    .line 1746
    const/4 v11, 0x0

    .line 1747
    invoke-static/range {v10 .. v15}, Lo58;->M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V

    .line 1748
    .line 1749
    .line 1750
    const/4 v12, 0x0

    .line 1751
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1752
    .line 1753
    .line 1754
    :goto_40
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_41

    .line 1761
    :cond_4b
    invoke-virtual {v13}, Lh37;->X()V

    .line 1762
    .line 1763
    .line 1764
    :goto_41
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v7

    .line 1768
    if-eqz v7, :cond_4c

    .line 1769
    .line 1770
    new-instance v0, Lia0;

    .line 1771
    .line 1772
    const/4 v2, 0x6

    .line 1773
    move-object/from16 v4, p1

    .line 1774
    .line 1775
    move-object/from16 v5, p2

    .line 1776
    .line 1777
    move/from16 v1, p5

    .line 1778
    .line 1779
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 1783
    .line 1784
    :cond_4c
    return-void
.end method

.method public static final r(ILim3;Lc17;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lh37;

    .line 8
    .line 9
    const v1, 0xa3f7bbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v9

    .line 25
    :goto_0
    or-int v1, p0, v1

    .line 26
    .line 27
    invoke-virtual {v8, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v11, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v11, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v13

    .line 52
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 53
    .line 54
    invoke-virtual {v8, v2, v1}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/high16 v1, 0x42200000    # 40.0f

    .line 61
    .line 62
    sget-object v14, Ldjb;->a:Ldjb;

    .line 63
    .line 64
    invoke-static {v14, v1}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lyte;->a()Lxte;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v15, Ltm0;->a:Lu1g;

    .line 77
    .line 78
    invoke-virtual {v8, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lle3;

    .line 83
    .line 84
    iget-wide v2, v2, Lle3;->b:J

    .line 85
    .line 86
    sget-object v4, Llf1;->O:Luh7;

    .line 87
    .line 88
    invoke-static {v1, v2, v3, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v6, 0xf

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Ljh2;->g:Ll42;

    .line 102
    .line 103
    invoke-static {v2, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-wide v3, v8, Lh37;->T:J

    .line 108
    .line 109
    ushr-long v5, v3, v10

    .line 110
    .line 111
    xor-long/2addr v3, v5

    .line 112
    long-to-int v3, v3

    .line 113
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v8, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v5, Lam3;->e0:Lzl3;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v5, Lzl3;->b:Lfk5;

    .line 127
    .line 128
    invoke-virtual {v8}, Lh37;->h0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v8, Lh37;->S:Z

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v8, v5}, Lh37;->l(Lc17;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {v8}, Lh37;->q0()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v5, Lzl3;->f:Lx20;

    .line 143
    .line 144
    invoke-static {v8, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lzl3;->e:Lx20;

    .line 148
    .line 149
    invoke-static {v8, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lzl3;->g:Lx20;

    .line 157
    .line 158
    invoke-static {v8, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lzl3;->h:Lew;

    .line 162
    .line 163
    invoke-static {v8, v2}, Laz7;->P(Lim3;Le17;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lzl3;->d:Lx20;

    .line 167
    .line 168
    invoke-static {v8, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v1, 0x41a00000    # 20.0f

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v14, v1, v2, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v16, Li6a;->a:Lupg;

    .line 179
    .line 180
    sget-object v21, Lrv6;->g:Lrv6;

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const v30, 0xfffffb

    .line 185
    .line 186
    .line 187
    const-wide/16 v17, 0x0

    .line 188
    .line 189
    const-wide/16 v19, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const-wide/16 v24, 0x0

    .line 196
    .line 197
    const-wide/16 v26, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    invoke-virtual {v8, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lle3;

    .line 210
    .line 211
    iget-wide v3, v1, Lle3;->l:J

    .line 212
    .line 213
    and-int/lit8 v1, v11, 0xe

    .line 214
    .line 215
    or-int/lit8 v23, v1, 0x30

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const v25, 0x1fff8

    .line 220
    .line 221
    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    move-object/from16 v22, v8

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    move v1, v12

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const-wide/16 v14, 0x0

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    move v0, v1

    .line 247
    move-object/from16 v1, p3

    .line 248
    .line 249
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, v22

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    move-object v1, v7

    .line 259
    move-object v2, v8

    .line 260
    invoke-virtual {v2}, Lh37;->X()V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    new-instance v2, Lab0;

    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    move/from16 v4, p0

    .line 273
    .line 274
    move-object/from16 v5, p2

    .line 275
    .line 276
    invoke-direct {v2, v1, v5, v4, v3}, Lab0;-><init>(Ljava/lang/String;Lc17;II)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 280
    .line 281
    :cond_5
    return-void
.end method

.method public static final s(Lc17;Ly34;Le17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lh37;

    .line 8
    .line 9
    const v0, -0x52faa025

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p3, v0}, Lh37;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, p4

    .line 31
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_2
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p3, v0, v1}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Lf8f;

    .line 61
    .line 62
    const/16 v1, 0x11

    .line 63
    .line 64
    invoke-direct {v0, v1, p1, p2}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const v1, 0x1e465e55

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x36

    .line 75
    .line 76
    invoke-static {p0, v0, p3, v1}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p3}, Lh37;->X()V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    new-instance v0, La24;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    move-object v3, p0

    .line 93
    move-object v4, p1

    .line 94
    move-object v5, p2

    .line 95
    move v1, p4

    .line 96
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public static final t(Ly34;ZLe17;Lim3;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v4, -0x738c5b48

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v0, v4}, Lh37;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int v4, p4, v4

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move v6, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v7

    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    and-int/lit16 v6, v4, 0x93

    .line 61
    .line 62
    const/16 v10, 0x92

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x0

    .line 66
    if-eq v6, v10, :cond_3

    .line 67
    .line 68
    move v6, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v12

    .line 71
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v10, v6}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_c

    .line 78
    .line 79
    and-int/lit16 v6, v4, 0x380

    .line 80
    .line 81
    if-ne v6, v9, :cond_4

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v12

    .line 86
    :goto_4
    const/16 v26, 0xe

    .line 87
    .line 88
    and-int/lit8 v4, v4, 0xe

    .line 89
    .line 90
    if-ne v4, v5, :cond_5

    .line 91
    .line 92
    move v4, v11

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v4, v12

    .line 95
    :goto_5
    or-int/2addr v4, v6

    .line 96
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    sget-object v4, Lgm3;->a:Ljh2;

    .line 103
    .line 104
    if-ne v5, v4, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance v5, Lwc2;

    .line 107
    .line 108
    const/16 v4, 0x14

    .line 109
    .line 110
    invoke-direct {v5, v4, v3, v1}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    move-object/from16 v17, v5

    .line 117
    .line 118
    check-cast v17, Lc17;

    .line 119
    .line 120
    const/16 v18, 0xf

    .line 121
    .line 122
    sget-object v13, Ldjb;->a:Ldjb;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-static/range {v13 .. v18}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    sget-wide v5, Lef3;->q:J

    .line 135
    .line 136
    const/high16 v9, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v4, v5, v6, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/high16 v5, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/high16 v6, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-static {v4, v5, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Ljh2;->m:Lk42;

    .line 161
    .line 162
    sget-object v6, Lzw1;->h:Lpdb;

    .line 163
    .line 164
    const/16 v9, 0x36

    .line 165
    .line 166
    invoke-static {v6, v5, v0, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-wide v9, v0, Lh37;->T:J

    .line 171
    .line 172
    ushr-long v13, v9, v8

    .line 173
    .line 174
    xor-long/2addr v9, v13

    .line 175
    long-to-int v6, v9

    .line 176
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v0, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v9, Lam3;->e0:Lzl3;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v9, Lzl3;->b:Lfk5;

    .line 190
    .line 191
    invoke-virtual {v0}, Lh37;->h0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v10, v0, Lh37;->S:Z

    .line 195
    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-virtual {v0}, Lh37;->q0()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 206
    .line 207
    invoke-static {v0, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lzl3;->e:Lx20;

    .line 211
    .line 212
    invoke-static {v0, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Lzl3;->g:Lx20;

    .line 220
    .line 221
    invoke-static {v0, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v5, Lzl3;->h:Lew;

    .line 225
    .line 226
    invoke-static {v0, v5}, Laz7;->P(Lim3;Le17;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lzl3;->d:Lx20;

    .line 230
    .line 231
    invoke-static {v0, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v5, Le50;

    .line 242
    .line 243
    invoke-direct {v5}, Le50;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lrv6;->h:Lrv6;

    .line 247
    .line 248
    invoke-static {v5, v4, v6}, Lk0d;->L(Le50;Ljava/lang/String;Lrv6;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Le50;->j()Lg50;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    const v5, 0x74dfbf45

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 264
    .line 265
    .line 266
    sget-wide v5, Lef3;->n:J

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    const v5, 0x74e0784d

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    sget-object v5, Ltm0;->a:Lu1g;

    .line 276
    .line 277
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lle3;

    .line 282
    .line 283
    iget-wide v5, v5, Lle3;->l:J

    .line 284
    .line 285
    invoke-virtual {v0, v12}, Lh37;->r(Z)V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-static {v7}, Lfhe;->g(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const v25, 0x7ffea

    .line 295
    .line 296
    .line 297
    move-wide v6, v5

    .line 298
    const/4 v5, 0x0

    .line 299
    move v13, v11

    .line 300
    const-wide/16 v10, 0x0

    .line 301
    .line 302
    move v14, v12

    .line 303
    const/4 v12, 0x0

    .line 304
    move v15, v13

    .line 305
    move/from16 v16, v14

    .line 306
    .line 307
    const-wide/16 v13, 0x0

    .line 308
    .line 309
    move/from16 v17, v15

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move/from16 v18, v16

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    move/from16 v19, v17

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move/from16 v20, v18

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move/from16 v21, v19

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    move/from16 v22, v20

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    move/from16 v23, v21

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    move/from16 v27, v23

    .line 337
    .line 338
    const/16 v23, 0x6000

    .line 339
    .line 340
    move/from16 v28, v22

    .line 341
    .line 342
    move-object/from16 v22, v0

    .line 343
    .line 344
    move/from16 v0, v28

    .line 345
    .line 346
    invoke-static/range {v4 .. v25}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v4, v22

    .line 350
    .line 351
    iget-object v5, v1, Ly34;->a:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v6, Le50;

    .line 354
    .line 355
    invoke-direct {v6}, Le50;-><init>()V

    .line 356
    .line 357
    .line 358
    sget-object v7, Lrv6;->g:Lrv6;

    .line 359
    .line 360
    invoke-static {v6, v5, v7}, Lk0d;->L(Le50;Ljava/lang/String;Lrv6;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Le50;->j()Lg50;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v2, :cond_b

    .line 368
    .line 369
    const v6, 0x74e37885

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 376
    .line 377
    .line 378
    sget-wide v6, Lef3;->n:J

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    const v6, 0x74e431cb

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 385
    .line 386
    .line 387
    sget-object v6, Ltm0;->a:Lu1g;

    .line 388
    .line 389
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lle3;

    .line 394
    .line 395
    iget-wide v6, v6, Lle3;->m:J

    .line 396
    .line 397
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 398
    .line 399
    .line 400
    :goto_8
    invoke-static/range {v26 .. v26}, Lfhe;->g(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    const/16 v24, 0x6180

    .line 405
    .line 406
    const v25, 0x7afea

    .line 407
    .line 408
    .line 409
    move-object/from16 v22, v4

    .line 410
    .line 411
    move-object v4, v5

    .line 412
    const/4 v5, 0x0

    .line 413
    const-wide/16 v10, 0x0

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const-wide/16 v13, 0x0

    .line 417
    .line 418
    const/4 v15, 0x2

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v23, 0x6000

    .line 432
    .line 433
    invoke-static/range {v4 .. v25}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v4, v22

    .line 437
    .line 438
    const/4 v13, 0x1

    .line 439
    invoke-virtual {v4, v13}, Lh37;->r(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move-object v4, v0

    .line 444
    invoke-virtual {v4}, Lh37;->X()V

    .line 445
    .line 446
    .line 447
    :goto_9
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-eqz v6, :cond_d

    .line 452
    .line 453
    new-instance v0, Lp8;

    .line 454
    .line 455
    const/4 v5, 0x4

    .line 456
    move/from16 v4, p4

    .line 457
    .line 458
    invoke-direct/range {v0 .. v5}, Lp8;-><init>(Ljava/lang/Object;ZLt17;II)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 462
    .line 463
    :cond_d
    return-void
.end method

.method public static final u(FFLe94;JJLim3;I)V
    .locals 18

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0x4cd1cc68    # 1.0999482E8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    move/from16 v10, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v10}, Lh37;->c(F)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v8

    .line 32
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    move/from16 v11, p1

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v11}, Lh37;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v3}, Lh37;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 73
    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    move-wide/from16 v12, p3

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v12, v13}, Lh37;->e(J)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 92
    .line 93
    const/16 v7, 0x4000

    .line 94
    .line 95
    move-wide/from16 v14, p5

    .line 96
    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, v14, v15}, Lh37;->e(J)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    move v3, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v3

    .line 110
    :cond_9
    and-int/lit16 v3, v1, 0x2493

    .line 111
    .line 112
    const/16 v9, 0x2492

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    if-eq v3, v9, :cond_a

    .line 119
    .line 120
    move/from16 v3, v17

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move/from16 v3, v16

    .line 124
    .line 125
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 126
    .line 127
    invoke-virtual {v0, v9, v3}, Lh37;->U(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_12

    .line 132
    .line 133
    sget-object v3, Lbrf;->c:Lrk6;

    .line 134
    .line 135
    and-int/lit8 v9, v1, 0xe

    .line 136
    .line 137
    if-ne v9, v2, :cond_b

    .line 138
    .line 139
    move/from16 v2, v17

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move/from16 v2, v16

    .line 143
    .line 144
    :goto_7
    and-int/lit8 v9, v1, 0x70

    .line 145
    .line 146
    if-ne v9, v4, :cond_c

    .line 147
    .line 148
    move/from16 v4, v17

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move/from16 v4, v16

    .line 152
    .line 153
    :goto_8
    or-int/2addr v2, v4

    .line 154
    and-int/lit16 v4, v1, 0x380

    .line 155
    .line 156
    if-ne v4, v5, :cond_d

    .line 157
    .line 158
    move/from16 v4, v17

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move/from16 v4, v16

    .line 162
    .line 163
    :goto_9
    or-int/2addr v2, v4

    .line 164
    and-int/lit16 v4, v1, 0x1c00

    .line 165
    .line 166
    if-ne v4, v6, :cond_e

    .line 167
    .line 168
    move/from16 v4, v17

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_e
    move/from16 v4, v16

    .line 172
    .line 173
    :goto_a
    or-int/2addr v2, v4

    .line 174
    const v4, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v1, v4

    .line 178
    if-ne v1, v7, :cond_f

    .line 179
    .line 180
    move/from16 v16, v17

    .line 181
    .line 182
    :cond_f
    or-int v1, v2, v16

    .line 183
    .line 184
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v1, :cond_10

    .line 189
    .line 190
    sget-object v1, Lgm3;->a:Ljh2;

    .line 191
    .line 192
    if-ne v2, v1, :cond_11

    .line 193
    .line 194
    :cond_10
    new-instance v9, Lro7;

    .line 195
    .line 196
    move-object/from16 v16, p2

    .line 197
    .line 198
    invoke-direct/range {v9 .. v16}, Lro7;-><init>(FFJJLe94;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v2, v9

    .line 205
    :cond_11
    check-cast v2, Le17;

    .line 206
    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v1, v0, v2, v3}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 209
    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_12
    invoke-virtual {v0}, Lh37;->X()V

    .line 213
    .line 214
    .line 215
    :goto_b
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_13

    .line 220
    .line 221
    new-instance v0, Lso7;

    .line 222
    .line 223
    move/from16 v1, p0

    .line 224
    .line 225
    move/from16 v2, p1

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    move-wide/from16 v4, p3

    .line 230
    .line 231
    move-wide/from16 v6, p5

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Lso7;-><init>(FFLe94;JJI)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 237
    .line 238
    :cond_13
    return-void
.end method

.method public static final v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lim3;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v2, 0x6a503dce

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v6

    .line 27
    invoke-virtual {v3, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    and-int/lit8 v4, v2, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v9

    .line 51
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v7, v4}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    sget-object v4, Ldjb;->a:Ldjb;

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v7, Ltm0;->a:Lu1g;

    .line 68
    .line 69
    invoke-virtual {v3, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lle3;

    .line 74
    .line 75
    iget-wide v10, v10, Lle3;->b:J

    .line 76
    .line 77
    const/high16 v12, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-static {v12}, Lyte;->b(F)Lxte;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v4, v10, v11, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v10, 0x41400000    # 12.0f

    .line 88
    .line 89
    const/high16 v11, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-static {v4, v10, v11}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v10, Lzw1;->d:Labi;

    .line 96
    .line 97
    sget-object v11, Ljh2;->o:Lj42;

    .line 98
    .line 99
    invoke-static {v10, v11, v3, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v10, v3, Lh37;->T:J

    .line 104
    .line 105
    ushr-long v12, v10, v5

    .line 106
    .line 107
    xor-long/2addr v10, v12

    .line 108
    long-to-int v5, v10

    .line 109
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v3, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v11, Lam3;->e0:Lzl3;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lzl3;->b:Lfk5;

    .line 123
    .line 124
    invoke-virtual {v3}, Lh37;->h0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v12, v3, Lh37;->S:Z

    .line 128
    .line 129
    if-eqz v12, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3, v11}, Lh37;->l(Lc17;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v3}, Lh37;->q0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v11, Lzl3;->f:Lx20;

    .line 139
    .line 140
    invoke-static {v3, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Lzl3;->e:Lx20;

    .line 144
    .line 145
    invoke-static {v3, v9, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v9, Lzl3;->g:Lx20;

    .line 153
    .line 154
    invoke-static {v3, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lzl3;->h:Lew;

    .line 158
    .line 159
    invoke-static {v3, v5}, Laz7;->P(Lim3;Le17;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lzl3;->d:Lx20;

    .line 163
    .line 164
    invoke-static {v3, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v4, 0x7f1301a3

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v9, Li6a;->b:Lupg;

    .line 175
    .line 176
    sget-object v14, Lrv6;->g:Lrv6;

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const v23, 0xfffffb

    .line 181
    .line 182
    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    const-wide/16 v12, 0x0

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 197
    .line 198
    .line 199
    move-result-object v27

    .line 200
    invoke-virtual {v3, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lle3;

    .line 205
    .line 206
    iget-wide v9, v5, Lle3;->m:J

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const v31, 0x1fffa

    .line 211
    .line 212
    .line 213
    move v5, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    const-wide/16 v11, 0x0

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const-wide/16 v16, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const-wide/16 v20, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    move-object/from16 v28, v3

    .line 240
    .line 241
    move-object v7, v4

    .line 242
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v4, v2, 0x7e

    .line 246
    .line 247
    move v2, v5

    .line 248
    const/4 v5, 0x4

    .line 249
    move v3, v2

    .line 250
    const/4 v2, 0x0

    .line 251
    move v7, v3

    .line 252
    move-object/from16 v3, v28

    .line 253
    .line 254
    invoke-static/range {v0 .. v5}, Lqdi;->h(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lu17;Lim3;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v7}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    invoke-virtual {v3}, Lh37;->X()V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_5

    .line 269
    .line 270
    new-instance v3, Lj03;

    .line 271
    .line 272
    const/16 v4, 0xb

    .line 273
    .line 274
    invoke-direct {v3, v0, v1, v6, v4}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 278
    .line 279
    :cond_5
    return-void
.end method

.method public static final w(Ljava/lang/String;Lgjb;IZLim3;I)V
    .locals 31

    .line 1
    move/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x547e5a64

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v6

    .line 54
    invoke-virtual {v0, v5}, Lh37;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    and-int/lit16 v6, v1, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v6}, Lh37;->U(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    sget-object v9, Lh6a;->b:Lupg;

    .line 85
    .line 86
    sget-object v14, Lrv6;->g:Lrv6;

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const v23, 0xfffffb

    .line 91
    .line 92
    .line 93
    const-wide/16 v10, 0x0

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const-wide/16 v17, 0x0

    .line 101
    .line 102
    const-wide/16 v19, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 107
    .line 108
    .line 109
    move-result-object v26

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    const v6, -0x2e512697

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Ltm0;->a:Lu1g;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lle3;

    .line 125
    .line 126
    iget-wide v6, v6, Lle3;->m:J

    .line 127
    .line 128
    :goto_5
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 129
    .line 130
    .line 131
    move-wide v8, v6

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    const v6, -0x2e512178

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Ltm0;->a:Lu1g;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lle3;

    .line 146
    .line 147
    iget-wide v6, v6, Lle3;->p:J

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_6
    and-int/lit8 v28, v1, 0x7e

    .line 151
    .line 152
    const v6, 0xe000

    .line 153
    .line 154
    .line 155
    shl-int/lit8 v1, v1, 0x6

    .line 156
    .line 157
    and-int/2addr v1, v6

    .line 158
    or-int/lit16 v1, v1, 0x180

    .line 159
    .line 160
    const v30, 0x1aff8

    .line 161
    .line 162
    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const-wide/16 v15, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const/16 v21, 0x2

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    move-object/from16 v27, v0

    .line 185
    .line 186
    move/from16 v29, v1

    .line 187
    .line 188
    move/from16 v23, v2

    .line 189
    .line 190
    move-object v7, v3

    .line 191
    move-object v6, v4

    .line 192
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    move-object/from16 v27, v0

    .line 197
    .line 198
    invoke-virtual/range {v27 .. v27}, Lh37;->X()V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual/range {v27 .. v27}, Lh37;->v()Lv9e;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    new-instance v0, Lve0;

    .line 208
    .line 209
    move-object/from16 v4, p0

    .line 210
    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    move/from16 v1, p2

    .line 214
    .line 215
    move/from16 v2, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lve0;-><init>(IILgjb;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method public static final x(Le17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, -0x2ddbb9a6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v6, v3, 0x3

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v6, v4, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v8

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 40
    .line 41
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_b

    .line 46
    .line 47
    const v4, 0x7f13019d

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const v4, 0x7f13019c

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const v4, 0x7f1300e2

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const v4, 0x7f1300e8

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    and-int/lit8 v3, v3, 0xe

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v4, v8

    .line 82
    :goto_2
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v9, Lgm3;->a:Ljh2;

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    if-ne v6, v9, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v6, Lh53;

    .line 93
    .line 94
    const/16 v4, 0x18

    .line 95
    .line 96
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v15, v6

    .line 103
    check-cast v15, Lc17;

    .line 104
    .line 105
    if-ne v3, v5, :cond_5

    .line 106
    .line 107
    move v4, v7

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v4, v8

    .line 110
    :goto_3
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    if-ne v6, v9, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v6, Lh53;

    .line 119
    .line 120
    const/16 v4, 0x19

    .line 121
    .line 122
    invoke-direct {v6, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object/from16 v16, v6

    .line 129
    .line 130
    check-cast v16, Lc17;

    .line 131
    .line 132
    move-object v4, v9

    .line 133
    new-instance v9, Le80;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-direct/range {v9 .. v16}, Le80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;)V

    .line 137
    .line 138
    .line 139
    if-ne v3, v5, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move v7, v8

    .line 143
    :goto_4
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v7, :cond_9

    .line 148
    .line 149
    if-ne v3, v4, :cond_a

    .line 150
    .line 151
    :cond_9
    new-instance v3, Lh53;

    .line 152
    .line 153
    const/16 v4, 0x1a

    .line 154
    .line 155
    invoke-direct {v3, v4, v0}, Lh53;-><init>(ILe17;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v3, Lc17;

    .line 162
    .line 163
    invoke-static {v9, v3, v2, v8}, Lcnc;->e(Le80;Lc17;Lim3;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_b
    invoke-virtual {v2}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    new-instance v3, Lc74;

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    invoke-direct {v3, v1, v4, v0}, Lc74;-><init>(IILe17;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 183
    .line 184
    :cond_c
    return-void
.end method

.method public static final y(Ljp2;Le44;Lgp2;Lgjb;FLeq2;Ljava/lang/String;Lc17;ZZZLjava/lang/String;Ls17;Lim3;III)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v1, p10

    move-object/from16 v2, p11

    move/from16 v3, p14

    move/from16 v4, p15

    move/from16 v5, p16

    iget-boolean v6, v0, Ljp2;->h:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v9, p13

    check-cast v9, Lh37;

    const v7, -0x30aca60d

    invoke-virtual {v9, v7}, Lh37;->f0(I)Lh37;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v11, v3, 0x30

    const/16 v16, 0x10

    const/16 v23, 0x20

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v23

    goto :goto_2

    :cond_2
    move/from16 v17, v16

    :goto_2
    or-int v7, v7, v17

    goto :goto_3

    :cond_3
    move-object/from16 v11, p1

    :goto_3
    and-int/lit16 v10, v3, 0x180

    const/16 v17, 0x80

    if-nez v10, :cond_5

    invoke-virtual {v9, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    move/from16 v10, v17

    :goto_4
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v9, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v7, v10

    :cond_7
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_8
    move/from16 v8, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_8

    move/from16 v8, p4

    invoke-virtual {v9, v8}, Lh37;->c(F)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4000

    goto :goto_6

    :cond_a
    const/16 v20, 0x2000

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v5, 0x20

    const/high16 v21, 0x30000

    if-eqz v20, :cond_b

    or-int v7, v7, v21

    move-object/from16 v3, p5

    goto :goto_9

    :cond_b
    and-int v21, v3, v21

    move-object/from16 v3, p5

    if-nez v21, :cond_d

    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x10000

    :goto_8
    or-int v7, v7, v21

    :cond_d
    :goto_9
    and-int/lit8 v21, v5, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_e

    or-int v7, v7, v22

    move-object/from16 v3, p6

    goto :goto_b

    :cond_e
    and-int v22, p14, v22

    move-object/from16 v3, p6

    if-nez v22, :cond_10

    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x80000

    :goto_a
    or-int v7, v7, v22

    :cond_10
    :goto_b
    const/high16 v22, 0xc00000

    or-int v7, v7, v22

    const/high16 v22, 0x6000000

    and-int v22, p14, v22

    if-nez v22, :cond_12

    invoke-virtual {v9, v14}, Lh37;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v22, 0x2000000

    :goto_c
    or-int v7, v7, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, p14, v22

    if-nez v22, :cond_14

    invoke-virtual {v9, v15}, Lh37;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v22, 0x10000000

    :goto_d
    or-int v7, v7, v22

    :cond_14
    and-int/lit8 v22, v4, 0x6

    if-nez v22, :cond_16

    invoke-virtual {v9, v1}, Lh37;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v22, 0x4

    goto :goto_e

    :cond_15
    const/16 v22, 0x2

    :goto_e
    or-int v22, v4, v22

    goto :goto_f

    :cond_16
    move/from16 v22, v4

    :goto_f
    and-int/lit8 v24, v4, 0x30

    if-nez v24, :cond_18

    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    move/from16 v16, v23

    :cond_17
    or-int v22, v22, v16

    :cond_18
    move/from16 v1, v22

    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_19

    or-int/lit16 v1, v1, 0x180

    move/from16 v17, v3

    move v3, v1

    move-object/from16 v1, p12

    goto :goto_11

    :cond_19
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/16 v17, 0x100

    :cond_1a
    or-int v16, v16, v17

    :goto_10
    move/from16 v17, v3

    move/from16 v3, v16

    goto :goto_11

    :cond_1b
    move-object/from16 v1, p12

    goto :goto_10

    :goto_11
    const v16, 0x12492493

    and-int v1, v7, v16

    const v4, 0x12492492

    if-ne v1, v4, :cond_1d

    and-int/lit16 v1, v3, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v9, v4, v1}, Lh37;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    if-eqz v10, :cond_1e

    const/high16 v1, 0x431b0000    # 155.0f

    goto :goto_14

    :cond_1e
    move/from16 v1, p4

    :goto_14
    if-eqz v20, :cond_1f

    .line 2
    sget-object v4, Leq2;->d:Leq2;

    goto :goto_15

    :cond_1f
    move-object/from16 v4, p5

    :goto_15
    if-eqz v21, :cond_20

    const/16 v25, 0x0

    goto :goto_16

    :cond_20
    move-object/from16 v25, p6

    .line 3
    :goto_16
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    move-result-object v10

    .line 4
    sget-object v8, Lgm3;->a:Ljh2;

    if-ne v10, v8, :cond_21

    .line 5
    new-instance v10, Lft4;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lft4;-><init>(I)V

    .line 6
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 7
    :cond_21
    check-cast v10, Lc17;

    if-eqz v17, :cond_22

    const/4 v11, 0x0

    :goto_17
    move/from16 v27, v3

    goto :goto_18

    :cond_22
    move-object/from16 v11, p12

    goto :goto_17

    .line 8
    :goto_18
    invoke-interface/range {p1 .. p1}, Le44;->a()Lg44;

    move-result-object v3

    sget-object v5, Lg44;->b:Lg44;

    const/high16 v16, 0x40c00000    # 6.0f

    if-ne v3, v5, :cond_23

    .line 9
    invoke-static {}, Lyte;->a()Lxte;

    move-result-object v3

    goto :goto_19

    .line 10
    :cond_23
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    move-result-object v3

    .line 11
    :goto_19
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_24

    .line 12
    invoke-static {v9}, Ln0;->f(Lh37;)Lsob;

    move-result-object v5

    .line 13
    :cond_24
    check-cast v5, Lsob;

    move-object/from16 p5, v10

    .line 14
    iget-object v10, v0, Ljp2;->d:Ljava/lang/String;

    if-eqz v10, :cond_25

    if-eqz v15, :cond_25

    move-object/from16 v34, v10

    goto :goto_1a

    :cond_25
    const/16 v34, 0x0

    :goto_1a
    if-eqz v34, :cond_26

    if-nez v11, :cond_26

    const/16 v35, 0x1

    goto :goto_1b

    :cond_26
    const/16 v35, 0x0

    :goto_1b
    const/4 v10, 0x6

    .line 15
    invoke-static {v5, v9, v10}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    move-result-object v17

    .line 16
    invoke-static {v13, v2}, Ledd;->D(Lgjb;Ljava/lang/String;)Lgjb;

    move-result-object v10

    move-object/from16 p7, v11

    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v10, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v28

    .line 18
    iget-object v10, v12, Lgp2;->b:Lc17;

    .line 19
    new-instance v11, Lhse;

    const/4 v2, 0x0

    invoke-direct {v11, v2}, Lhse;-><init>(I)V

    and-int/lit8 v2, v7, 0xe

    move-object/from16 v29, v5

    const/4 v5, 0x4

    if-ne v2, v5, :cond_27

    const/4 v5, 0x1

    goto :goto_1c

    :cond_27
    const/4 v5, 0x0

    :goto_1c
    move/from16 v36, v2

    and-int/lit16 v2, v7, 0x380

    move/from16 v18, v5

    const/16 v5, 0x100

    if-ne v2, v5, :cond_28

    const/4 v2, 0x1

    goto :goto_1d

    :cond_28
    const/4 v2, 0x0

    :goto_1d
    or-int v2, v18, v2

    .line 20
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v8, :cond_2a

    .line 21
    :cond_29
    new-instance v5, Ljv5;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v12, v2}, Ljv5;-><init>(Ljp2;Lgp2;I)V

    .line 22
    invoke-virtual {v9, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 23
    :cond_2a
    move-object/from16 v32, v5

    check-cast v32, Lc17;

    const/16 v33, 0x1ac

    move-object/from16 v31, v10

    move-object/from16 v30, v11

    .line 24
    invoke-static/range {v28 .. v33}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    move-result-object v2

    .line 25
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2b

    .line 26
    new-instance v5, Lpq5;

    const/4 v8, 0x5

    invoke-direct {v5, v8}, Lpq5;-><init>(I)V

    .line 27
    invoke-virtual {v9, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 28
    :cond_2b
    check-cast v5, Le17;

    const/4 v8, 0x1

    invoke-static {v2, v8, v5}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    move-result-object v2

    .line 29
    sget-object v5, Lzw1;->d:Labi;

    .line 30
    sget-object v8, Ljh2;->o:Lj42;

    const/4 v10, 0x0

    .line 31
    invoke-static {v5, v8, v9, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    move-result-object v11

    .line 32
    iget-wide v12, v9, Lh37;->T:J

    ushr-long v18, v12, v23

    xor-long v12, v12, v18

    long-to-int v10, v12

    .line 33
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    move-result-object v12

    .line 34
    invoke-static {v9, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v2

    .line 35
    sget-object v13, Lam3;->e0:Lzl3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v13, Lzl3;->b:Lfk5;

    .line 37
    invoke-virtual {v9}, Lh37;->h0()V

    move/from16 v28, v7

    .line 38
    iget-boolean v7, v9, Lh37;->S:Z

    if-eqz v7, :cond_2c

    .line 39
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    goto :goto_1e

    .line 40
    :cond_2c
    invoke-virtual {v9}, Lh37;->q0()V

    .line 41
    :goto_1e
    sget-object v7, Lzl3;->f:Lx20;

    .line 42
    invoke-static {v9, v7, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 43
    sget-object v11, Lzl3;->e:Lx20;

    .line 44
    invoke-static {v9, v11, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 46
    sget-object v12, Lzl3;->g:Lx20;

    .line 47
    invoke-static {v9, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 48
    sget-object v10, Lzl3;->h:Lew;

    .line 49
    invoke-static {v9, v10}, Laz7;->P(Lim3;Le17;)V

    .line 50
    sget-object v14, Lzl3;->d:Lx20;

    .line 51
    invoke-static {v9, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 52
    sget-object v2, Ldjb;->a:Ldjb;

    move-object/from16 v29, v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v4

    .line 53
    invoke-interface/range {v17 .. v17}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_2d

    const v15, 0x20e176d9

    .line 54
    invoke-virtual {v9, v15}, Lh37;->d0(I)V

    .line 55
    sget-object v15, Ltm0;->a:Lu1g;

    .line 56
    invoke-virtual {v9, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v15

    .line 57
    check-cast v15, Lle3;

    move-object/from16 v31, v5

    move/from16 v30, v6

    .line 58
    iget-wide v5, v15, Lle3;->b:J

    const/4 v15, 0x0

    .line 59
    invoke-virtual {v9, v15}, Lh37;->r(Z)V

    goto :goto_1f

    :cond_2d
    move-object/from16 v31, v5

    move/from16 v30, v6

    const/4 v15, 0x0

    const v5, 0x20e17a54

    .line 60
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 61
    invoke-virtual {v9, v15}, Lh37;->r(Z)V

    .line 62
    sget-wide v5, Lee3;->g:J

    .line 63
    :goto_1f
    invoke-static/range {v16 .. v16}, Lyte;->b(F)Lxte;

    move-result-object v15

    .line 64
    invoke-static {v4, v5, v6, v15}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    move-result-object v4

    const/high16 v15, 0x41000000    # 8.0f

    .line 65
    invoke-static {v4, v15}, Lbi2;->P(Lgjb;F)Lgjb;

    move-result-object v4

    .line 66
    new-instance v5, Lut0;

    new-instance v6, Llg0;

    const/16 v15, 0xc

    invoke-direct {v6, v15}, Llg0;-><init>(I)V

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v43, v8

    const/4 v8, 0x1

    invoke-direct {v5, v15, v8, v6}, Lut0;-><init>(FZLvt0;)V

    .line 67
    sget-object v6, Ljh2;->m:Lk42;

    const/16 v8, 0x36

    .line 68
    invoke-static {v5, v6, v9, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    move-result-object v5

    move v6, v1

    .line 69
    iget-wide v0, v9, Lh37;->T:J

    ushr-long v16, v0, v23

    xor-long v0, v0, v16

    long-to-int v0, v0

    .line 70
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    move-result-object v1

    .line 71
    invoke-static {v9, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v4

    .line 72
    invoke-virtual {v9}, Lh37;->h0()V

    .line 73
    iget-boolean v8, v9, Lh37;->S:Z

    if-eqz v8, :cond_2e

    .line 74
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    goto :goto_20

    .line 75
    :cond_2e
    invoke-virtual {v9}, Lh37;->q0()V

    .line 76
    :goto_20
    invoke-static {v9, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 77
    invoke-static {v9, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 78
    invoke-static {v0, v9, v12, v9, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 79
    invoke-static {v9, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 80
    invoke-static {v2, v6}, Lbrf;->l(Lgjb;F)Lgjb;

    move-result-object v0

    .line 81
    sget-object v1, Ltjf;->a:Lll5;

    .line 82
    invoke-static {v0, v1, v3}, Lggi;->F(Lgjb;Lll5;Lxte;)Lgjb;

    move-result-object v0

    .line 83
    invoke-static {v0, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    move-result-object v0

    .line 84
    sget-object v1, Ltm0;->a:Lu1g;

    .line 85
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v1

    .line 86
    check-cast v1, Lle3;

    .line 87
    iget-wide v4, v1, Lle3;->C:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v0, v1, v4, v5, v3}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    move-result-object v0

    .line 89
    sget-object v1, Ljh2;->i:Ll42;

    const/4 v3, 0x0

    .line 90
    invoke-static {v1, v3}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v1

    .line 91
    iget-wide v3, v9, Lh37;->T:J

    ushr-long v16, v3, v23

    xor-long v3, v3, v16

    long-to-int v3, v3

    .line 92
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    move-result-object v4

    .line 93
    invoke-static {v9, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 94
    invoke-virtual {v9}, Lh37;->h0()V

    .line 95
    iget-boolean v5, v9, Lh37;->S:Z

    if-eqz v5, :cond_2f

    .line 96
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    goto :goto_21

    .line 97
    :cond_2f
    invoke-virtual {v9}, Lh37;->q0()V

    .line 98
    :goto_21
    invoke-static {v9, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 99
    invoke-static {v9, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 100
    invoke-static {v3, v9, v12, v9, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 101
    invoke-static {v9, v14, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v21, v0, 0xe

    const/16 v22, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p1

    move-object/from16 v20, v9

    .line 102
    invoke-static/range {v16 .. v22}, Lnhh;->d(Le44;Lgjb;Le17;ZLim3;II)V

    move-object/from16 v0, p0

    move-object/from16 v4, v20

    .line 103
    iget-object v1, v0, Ljp2;->i:Lop2;

    const/16 v3, 0x30

    if-nez v1, :cond_30

    const v1, 0x53cb8aa2

    .line 104
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    const/4 v5, 0x0

    .line 105
    invoke-virtual {v4, v5}, Lh37;->r(Z)V

    move-object v15, v2

    const/4 v8, 0x0

    :goto_22
    const/4 v2, 0x1

    goto :goto_23

    :cond_30
    const/4 v5, 0x0

    const v8, 0x53cb8aa3

    .line 106
    invoke-virtual {v4, v8}, Lh37;->d0(I)V

    const/16 v40, 0x0

    const/16 v42, 0x7

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v37, v2

    move/from16 v41, v15

    invoke-static/range {v37 .. v42}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v2

    move-object/from16 v15, v37

    const/4 v8, 0x0

    invoke-static {v1, v2, v8, v4, v3}, Lip2;->c(Lop2;Lgjb;Ljava/lang/String;Lim3;I)V

    .line 107
    invoke-virtual {v4, v5}, Lh37;->r(Z)V

    goto :goto_22

    .line 108
    :goto_23
    invoke-virtual {v4, v2}, Lh37;->r(Z)V

    .line 109
    new-instance v1, Lks8;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v2}, Lks8;-><init>(FZ)V

    if-eqz v35, :cond_31

    .line 110
    invoke-static {v15, v6}, Lbrf;->e(Lgjb;F)Lgjb;

    move-result-object v2

    goto :goto_24

    :cond_31
    const/4 v2, 0x0

    if-eqz v34, :cond_32

    const/4 v5, 0x2

    .line 111
    invoke-static {v15, v6, v2, v5}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v2

    invoke-static {v2}, Ln8;->P(Lgjb;)Lgjb;

    move-result-object v2

    goto :goto_24

    :cond_32
    const/4 v5, 0x2

    .line 112
    invoke-static {v15, v6, v2, v5}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v2

    .line 113
    :goto_24
    invoke-static {v1, v2}, Ln0;->a(Lgjb;Lgjb;)Lgjb;

    move-result-object v1

    if-eqz p7, :cond_33

    .line 114
    sget-object v2, Ljh2;->l:Lk42;

    .line 115
    new-instance v5, Lut0;

    new-instance v9, Lst0;

    const/4 v8, 0x1

    invoke-direct {v9, v8, v2}, Lst0;-><init>(ILjava/lang/Object;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-direct {v5, v2, v8, v9}, Lut0;-><init>(FZLvt0;)V

    :goto_25
    move-object/from16 v2, v43

    goto :goto_26

    :cond_33
    const/4 v8, 0x0

    .line 116
    sget-object v5, Lzw1;->h:Lpdb;

    goto :goto_25

    .line 117
    :goto_26
    invoke-static {v5, v2, v4, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    move-result-object v5

    .line 118
    iget-wide v8, v4, Lh37;->T:J

    ushr-long v16, v8, v23

    xor-long v8, v8, v16

    long-to-int v8, v8

    .line 119
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    move-result-object v9

    .line 120
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v1

    .line 121
    invoke-virtual {v4}, Lh37;->h0()V

    .line 122
    iget-boolean v3, v4, Lh37;->S:Z

    if-eqz v3, :cond_34

    .line 123
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    goto :goto_27

    .line 124
    :cond_34
    invoke-virtual {v4}, Lh37;->q0()V

    .line 125
    :goto_27
    invoke-static {v4, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 126
    invoke-static {v4, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    invoke-static {v8, v4, v12, v4, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 128
    invoke-static {v4, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    sget-object v1, Lif3;->a:Lif3;

    if-eqz v35, :cond_35

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    .line 130
    invoke-virtual {v1, v15, v5, v8}, Lif3;->a(Lgjb;FZ)Lgjb;

    move-result-object v3

    goto :goto_28

    :cond_35
    const/4 v8, 0x1

    move-object v3, v15

    .line 131
    :goto_28
    new-instance v5, Lut0;

    new-instance v9, Llg0;

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v9, v1}, Llg0;-><init>(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v5, v1, v8, v9}, Lut0;-><init>(FZLvt0;)V

    const/4 v1, 0x6

    .line 132
    invoke-static {v5, v2, v4, v1}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    move-result-object v5

    .line 133
    iget-wide v8, v4, Lh37;->T:J

    ushr-long v17, v8, v23

    xor-long v8, v8, v17

    long-to-int v8, v8

    .line 134
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    move-result-object v9

    .line 135
    invoke-static {v4, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v3

    .line 136
    invoke-virtual {v4}, Lh37;->h0()V

    .line 137
    iget-boolean v1, v4, Lh37;->S:Z

    if-eqz v1, :cond_36

    .line 138
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    goto :goto_29

    .line 139
    :cond_36
    invoke-virtual {v4}, Lh37;->q0()V

    .line 140
    :goto_29
    invoke-static {v4, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    invoke-static {v4, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    invoke-static {v8, v4, v12, v4, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 143
    invoke-static {v4, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    const/4 v3, 0x0

    .line 144
    invoke-static {v1, v2, v4, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    move-result-object v1

    .line 145
    iget-wide v8, v4, Lh37;->T:J

    ushr-long v17, v8, v23

    xor-long v8, v8, v17

    long-to-int v2, v8

    .line 146
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    move-result-object v5

    .line 147
    invoke-static {v4, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v8

    .line 148
    invoke-virtual {v4}, Lh37;->h0()V

    .line 149
    iget-boolean v9, v4, Lh37;->S:Z

    if-eqz v9, :cond_37

    .line 150
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    goto :goto_2a

    .line 151
    :cond_37
    invoke-virtual {v4}, Lh37;->q0()V

    .line 152
    :goto_2a
    invoke-static {v4, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    invoke-static {v4, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    invoke-static {v2, v4, v12, v4, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 155
    invoke-static {v4, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    invoke-static {v15, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v1

    .line 157
    iget-object v2, v0, Ljp2;->a:Ljava/lang/String;

    move/from16 v7, v30

    const/16 v8, 0x30

    .line 158
    invoke-static {v8, v4, v1, v2, v7}, Lo58;->P(ILim3;Lgjb;Ljava/lang/String;Z)V

    move-object/from16 v2, v25

    move-object/from16 v1, v29

    .line 159
    invoke-static {v0, v1, v2}, Lm4i;->S(Ljp2;Leq2;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_38

    const v9, -0x7bcb187f

    invoke-virtual {v4, v9}, Lh37;->d0(I)V

    move v9, v5

    .line 160
    invoke-static {v15, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v5

    const v10, 0x30c00

    or-int v10, v36, v10

    shr-int/lit8 v11, v28, 0xc

    and-int/lit8 v12, v11, 0x70

    or-int/2addr v10, v12

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v11, v28, 0x9

    const v12, 0xe000

    and-int/2addr v11, v12

    or-int/2addr v10, v11

    const/16 v11, 0x1c0

    move/from16 v26, v3

    const/4 v3, 0x0

    move v12, v6

    const/4 v6, 0x0

    move/from16 v30, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v9, v4

    move/from16 v14, v26

    move/from16 v13, v30

    move-object/from16 v4, p5

    move/from16 p5, v12

    move-object/from16 v12, v16

    const/16 v16, 0x6

    .line 161
    invoke-static/range {v0 .. v11}, Lm4i;->x(Ljp2;Leq2;Ljava/lang/String;ZLc17;Lgjb;ILupg;Lee3;Lim3;II)V

    move-object v6, v0

    move-object/from16 v29, v1

    move-object v10, v2

    move-object v7, v4

    move-object v4, v9

    .line 162
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    :goto_2b
    const/4 v8, 0x1

    goto :goto_2c

    :cond_38
    move-object/from16 v29, v1

    move-object v10, v2

    move v14, v3

    move v13, v7

    move-object/from16 v12, v16

    const/16 v16, 0x6

    move-object/from16 v7, p5

    move/from16 p5, v6

    move-object v6, v0

    const v0, -0x7bc4bb4d

    .line 163
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 164
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    goto :goto_2b

    .line 165
    :goto_2c
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 166
    iget-object v0, v6, Ljp2;->c:Ljava/lang/String;

    if-eqz v0, :cond_39

    if-eqz p8, :cond_39

    goto :goto_2d

    :cond_39
    const/4 v0, 0x0

    :goto_2d
    if-nez v0, :cond_3a

    const v0, 0x31b5db30

    .line 167
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 168
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v8, 0x30

    goto :goto_2e

    :cond_3a
    const v1, 0x31b5db31

    .line 169
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    invoke-static {v15, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v1

    const/16 v8, 0x30

    .line 171
    invoke-static {v8, v4, v1, v0, v13}, Lo58;->C(ILim3;Lgjb;Ljava/lang/String;Z)V

    .line 172
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    :goto_2e
    if-nez v34, :cond_3b

    const v0, 0x31ba338e

    .line 173
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 174
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    move-object/from16 v0, v34

    :goto_2f
    const/4 v2, 0x1

    goto :goto_33

    :cond_3b
    const v0, 0x31ba338f

    .line 175
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 176
    invoke-static {v15, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    move-result-object v0

    if-eqz v35, :cond_3c

    const/4 v2, 0x1

    .line 177
    invoke-virtual {v12, v15, v5, v2}, Lif3;->a(Lgjb;FZ)Lgjb;

    move-result-object v1

    move-object v2, v1

    goto :goto_30

    :cond_3c
    move-object v2, v15

    .line 178
    :goto_30
    invoke-interface {v0, v2}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v1

    if-eqz v35, :cond_3d

    const v0, 0x7fffffff

    :goto_31
    move v2, v0

    goto :goto_32

    :cond_3d
    const/4 v0, 0x3

    goto :goto_31

    .line 179
    :goto_32
    iget-boolean v3, v6, Ljp2;->h:Z

    const/4 v5, 0x0

    move-object/from16 v0, v34

    .line 180
    invoke-static/range {v0 .. v5}, Lo58;->w(Ljava/lang/String;Lgjb;IZLim3;I)V

    .line 181
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    goto :goto_2f

    .line 182
    :goto_33
    invoke-virtual {v4, v2}, Lh37;->r(Z)V

    if-eqz p7, :cond_3f

    const v1, -0x6c015ae6

    .line 183
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    if-eqz v0, :cond_3e

    const v0, 0x1d8c5dde

    .line 184
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 185
    invoke-virtual {v12, v15, v5, v2}, Lif3;->a(Lgjb;FZ)Lgjb;

    move-result-object v0

    .line 186
    invoke-static {v4, v0}, Lzf0;->F(Lim3;Lgjb;)V

    .line 187
    :goto_34
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    goto :goto_35

    :cond_3e
    const v0, -0x6c003cc1

    .line 188
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    goto :goto_34

    :goto_35
    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p7

    .line 189
    invoke-static {v0, v1, v4, v14}, Ldr;->p(ILs17;Lh37;Z)V

    :goto_36
    const/4 v2, 0x1

    goto :goto_37

    :cond_3f
    move-object/from16 v1, p7

    .line 190
    iget-boolean v0, v6, Ljp2;->f:Z

    if-eqz v0, :cond_40

    const v0, 0x1d8c6d0f

    .line 191
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    invoke-static {v4, v14}, Lo58;->A(Lim3;I)V

    .line 192
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    goto :goto_36

    :cond_40
    const v0, -0x6bfe5861

    .line 193
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 194
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    goto :goto_36

    .line 195
    :goto_37
    invoke-virtual {v4, v2}, Lh37;->r(Z)V

    .line 196
    invoke-virtual {v4, v2}, Lh37;->r(Z)V

    if-eqz p10, :cond_41

    const v0, 0x20e3635c

    .line 197
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-static {v3, v0, v4, v8, v2}, Ldtd;->b(Lgjb;FLim3;II)V

    .line 198
    :goto_38
    invoke-virtual {v4, v14}, Lh37;->r(Z)V

    goto :goto_39

    :cond_41
    const v0, -0x4763867

    .line 199
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    goto :goto_38

    .line 200
    :goto_39
    invoke-virtual {v4, v2}, Lh37;->r(Z)V

    move/from16 v5, p5

    move-object v13, v1

    move-object v8, v7

    move-object v7, v10

    move-object/from16 v6, v29

    goto :goto_3a

    :cond_42
    move-object v6, v0

    move-object v4, v9

    .line 201
    invoke-virtual {v4}, Lh37;->X()V

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    .line 202
    :goto_3a
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lqv5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lqv5;-><init>(Ljp2;Le44;Lgp2;Lgjb;FLeq2;Ljava/lang/String;Lc17;ZZZLjava/lang/String;Ls17;III)V

    move-object/from16 v1, v44

    .line 203
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_43
    return-void
.end method

.method public static final z(Lfh;Lim3;I)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    const v3, 0x571daa24

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p2, v3

    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    sget-object v3, Ljh2;->m:Lk42;

    .line 42
    .line 43
    sget-object v4, Lzw1;->b:Ltai;

    .line 44
    .line 45
    const/16 v5, 0x30

    .line 46
    .line 47
    invoke-static {v4, v3, v2, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-wide v4, v2, Lh37;->T:J

    .line 52
    .line 53
    const/16 v27, 0x20

    .line 54
    .line 55
    ushr-long v8, v4, v27

    .line 56
    .line 57
    xor-long/2addr v4, v8

    .line 58
    long-to-int v4, v4

    .line 59
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v8, Ldjb;->a:Ldjb;

    .line 64
    .line 65
    invoke-static {v2, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v10, Lam3;->e0:Lzl3;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v10, Lzl3;->b:Lfk5;

    .line 75
    .line 76
    invoke-virtual {v2}, Lh37;->h0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v11, v2, Lh37;->S:Z

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Lh37;->q0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 91
    .line 92
    invoke-static {v2, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lzl3;->e:Lx20;

    .line 96
    .line 97
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lzl3;->g:Lx20;

    .line 105
    .line 106
    invoke-static {v2, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lzl3;->h:Lew;

    .line 110
    .line 111
    invoke-static {v2, v4}, Laz7;->P(Lim3;Le17;)V

    .line 112
    .line 113
    .line 114
    sget-object v12, Lzl3;->d:Lx20;

    .line 115
    .line 116
    invoke-static {v2, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lfh;->b:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v13, 0x6

    .line 122
    if-nez v9, :cond_3

    .line 123
    .line 124
    const v9, -0x4431cb55

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v9}, Lh37;->d0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v58, v3

    .line 134
    .line 135
    move-object/from16 v60, v4

    .line 136
    .line 137
    move-object/from16 v59, v5

    .line 138
    .line 139
    move v3, v7

    .line 140
    move-object/from16 v62, v8

    .line 141
    .line 142
    move-object v1, v10

    .line 143
    move-object/from16 v36, v11

    .line 144
    .line 145
    move-object/from16 v61, v12

    .line 146
    .line 147
    move v0, v13

    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_3
    const v14, -0x4431cb54    # -0.0062929f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v14}, Lh37;->d0(I)V

    .line 154
    .line 155
    .line 156
    sget-object v28, Lj6a;->b:Lupg;

    .line 157
    .line 158
    sget-object v33, Lrv6;->i:Lrv6;

    .line 159
    .line 160
    const/16 v41, 0x0

    .line 161
    .line 162
    const v42, 0xfffffb

    .line 163
    .line 164
    .line 165
    const-wide/16 v29, 0x0

    .line 166
    .line 167
    const-wide/16 v31, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    const-wide/16 v36, 0x0

    .line 174
    .line 175
    const-wide/16 v38, 0x0

    .line 176
    .line 177
    const/16 v40, 0x0

    .line 178
    .line 179
    invoke-static/range {v28 .. v42}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 180
    .line 181
    .line 182
    move-result-object v43

    .line 183
    const/16 v14, 0x28

    .line 184
    .line 185
    invoke-static {v14}, Lfhe;->g(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v46

    .line 189
    const/16 v56, 0x0

    .line 190
    .line 191
    const v57, 0xfffffd

    .line 192
    .line 193
    .line 194
    const-wide/16 v44, 0x0

    .line 195
    .line 196
    const/16 v48, 0x0

    .line 197
    .line 198
    const/16 v49, 0x0

    .line 199
    .line 200
    const/16 v50, 0x0

    .line 201
    .line 202
    const-wide/16 v51, 0x0

    .line 203
    .line 204
    const-wide/16 v53, 0x0

    .line 205
    .line 206
    const/16 v55, 0x0

    .line 207
    .line 208
    invoke-static/range {v43 .. v57}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    sget-object v14, Ltm0;->a:Lu1g;

    .line 213
    .line 214
    invoke-virtual {v2, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    check-cast v14, Lle3;

    .line 219
    .line 220
    iget-wide v14, v14, Lle3;->l:J

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const v26, 0x1fffa

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    move/from16 v17, v6

    .line 231
    .line 232
    move/from16 v18, v7

    .line 233
    .line 234
    const-wide/16 v6, 0x0

    .line 235
    .line 236
    move-object/from16 v19, v8

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v23, v2

    .line 240
    .line 241
    move-object v2, v9

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 v20, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v21, v11

    .line 247
    .line 248
    move-object/from16 v24, v12

    .line 249
    .line 250
    const-wide/16 v11, 0x0

    .line 251
    .line 252
    move/from16 v28, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v29, v4

    .line 256
    .line 257
    move-wide/from16 v64, v14

    .line 258
    .line 259
    move-object v15, v5

    .line 260
    move-wide/from16 v4, v64

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    move-object/from16 v31, v15

    .line 264
    .line 265
    move-object/from16 v30, v16

    .line 266
    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    move/from16 v32, v17

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move/from16 v33, v18

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move-object/from16 v34, v19

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    move-object/from16 v35, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move-object/from16 v36, v21

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    move-object/from16 v37, v24

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    move/from16 v0, v28

    .line 294
    .line 295
    move-object/from16 v60, v29

    .line 296
    .line 297
    move-object/from16 v58, v30

    .line 298
    .line 299
    move-object/from16 v59, v31

    .line 300
    .line 301
    move-object/from16 v62, v34

    .line 302
    .line 303
    move-object/from16 v1, v35

    .line 304
    .line 305
    move-object/from16 v61, v37

    .line 306
    .line 307
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v23

    .line 311
    .line 312
    const/high16 v3, 0x41400000    # 12.0f

    .line 313
    .line 314
    invoke-static {v3, v2, v0}, Llk6;->b(FLim3;I)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object v4, Lzw1;->d:Labi;

    .line 322
    .line 323
    sget-object v5, Ljh2;->o:Lj42;

    .line 324
    .line 325
    invoke-static {v4, v5, v2, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-wide v5, v2, Lh37;->T:J

    .line 330
    .line 331
    ushr-long v7, v5, v27

    .line 332
    .line 333
    xor-long/2addr v5, v7

    .line 334
    long-to-int v3, v5

    .line 335
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    move-object/from16 v6, v62

    .line 340
    .line 341
    invoke-static {v2, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v2}, Lh37;->h0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v7, v2, Lh37;->S:Z

    .line 349
    .line 350
    if-eqz v7, :cond_4

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lh37;->l(Lc17;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    move-object/from16 v1, v36

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_4
    invoke-virtual {v2}, Lh37;->q0()V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :goto_5
    invoke-static {v2, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v58

    .line 366
    .line 367
    invoke-static {v2, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v15, v59

    .line 371
    .line 372
    move-object/from16 v1, v60

    .line 373
    .line 374
    invoke-static {v3, v2, v15, v2, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, v61

    .line 378
    .line 379
    invoke-static {v2, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    iget-object v3, v1, Lfh;->c:Ljava/lang/String;

    .line 385
    .line 386
    sget-object v4, Lj6a;->e:Lupg;

    .line 387
    .line 388
    sget-object v9, Lrv6;->h:Lrv6;

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const v18, 0xfffffb

    .line 393
    .line 394
    .line 395
    const-wide/16 v5, 0x0

    .line 396
    .line 397
    const-wide/16 v7, 0x0

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    const-wide/16 v14, 0x0

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    invoke-static/range {v4 .. v18}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 408
    .line 409
    .line 410
    move-result-object v22

    .line 411
    sget-object v4, Ltm0;->a:Lu1g;

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lle3;

    .line 418
    .line 419
    iget-wide v5, v5, Lle3;->l:J

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const v26, 0x1fffa

    .line 424
    .line 425
    .line 426
    move-object/from16 v23, v2

    .line 427
    .line 428
    move-object v2, v3

    .line 429
    const/4 v3, 0x0

    .line 430
    move-object v8, v4

    .line 431
    move-wide v4, v5

    .line 432
    const-wide/16 v6, 0x0

    .line 433
    .line 434
    move-object v9, v8

    .line 435
    const/4 v8, 0x0

    .line 436
    move-object v10, v9

    .line 437
    const/4 v9, 0x0

    .line 438
    move-object v11, v10

    .line 439
    const/4 v10, 0x0

    .line 440
    move-object v13, v11

    .line 441
    const-wide/16 v11, 0x0

    .line 442
    .line 443
    move-object v14, v13

    .line 444
    const/4 v13, 0x0

    .line 445
    move-object v15, v14

    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v17, v15

    .line 448
    .line 449
    const-wide/16 v15, 0x0

    .line 450
    .line 451
    move-object/from16 v18, v17

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    move-object/from16 v19, v18

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    move-object/from16 v20, v19

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move-object/from16 v21, v20

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    move-object/from16 v24, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move-object/from16 v27, v24

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    move-object/from16 v63, v27

    .line 476
    .line 477
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v2, v23

    .line 481
    .line 482
    iget-object v3, v1, Lfh;->d:Ljava/lang/String;

    .line 483
    .line 484
    if-nez v3, :cond_5

    .line 485
    .line 486
    const v0, 0x1da7177b

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 490
    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 494
    .line 495
    .line 496
    :goto_6
    const/4 v0, 0x1

    .line 497
    goto :goto_7

    .line 498
    :cond_5
    const v4, 0x1da7177c

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 502
    .line 503
    .line 504
    const/high16 v4, 0x40800000    # 4.0f

    .line 505
    .line 506
    invoke-static {v4, v2, v0}, Llk6;->f(FLim3;I)V

    .line 507
    .line 508
    .line 509
    sget-object v5, Li6a;->c:Lupg;

    .line 510
    .line 511
    sget-object v10, Lrv6;->g:Lrv6;

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const v19, 0xfffffb

    .line 516
    .line 517
    .line 518
    const-wide/16 v6, 0x0

    .line 519
    .line 520
    const-wide/16 v8, 0x0

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const-wide/16 v13, 0x0

    .line 525
    .line 526
    const-wide/16 v15, 0x0

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 531
    .line 532
    .line 533
    move-result-object v22

    .line 534
    move-object/from16 v8, v63

    .line 535
    .line 536
    invoke-virtual {v2, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lle3;

    .line 541
    .line 542
    iget-wide v4, v0, Lle3;->m:J

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const v26, 0x1fffa

    .line 547
    .line 548
    .line 549
    move-object/from16 v23, v2

    .line 550
    .line 551
    move-object v2, v3

    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    const/4 v10, 0x0

    .line 556
    const-wide/16 v11, 0x0

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v2, v23

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    invoke-virtual {v2, v3}, Lh37;->r(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :goto_7
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_6
    move-object v1, v0

    .line 590
    invoke-virtual {v2}, Lh37;->X()V

    .line 591
    .line 592
    .line 593
    :goto_8
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_7

    .line 598
    .line 599
    new-instance v2, Lvz0;

    .line 600
    .line 601
    const/4 v3, 0x7

    .line 602
    move/from16 v4, p2

    .line 603
    .line 604
    invoke-direct {v2, v1, v4, v3}, Lvz0;-><init>(Ljava/lang/Object;II)V

    .line 605
    .line 606
    .line 607
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 608
    .line 609
    :cond_7
    return-void
.end method


# virtual methods
.method public abstract X(I)I
.end method

.method public abstract Z(I)I
.end method

.method public h(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo58;->X(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lo58;->X(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public i(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo58;->Z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lo58;->Z(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public j(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo58;->Z(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo58;->X(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
