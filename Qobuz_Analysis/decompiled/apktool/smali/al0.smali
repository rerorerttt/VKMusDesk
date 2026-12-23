.class public abstract Lal0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lnah;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrn5;->a:Lt94;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xfa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lal0;->a:Lnah;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p5

    .line 16
    .line 17
    check-cast v0, Lh37;

    .line 18
    .line 19
    const v1, -0x47ee9745

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p7, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    or-int/lit8 v7, v6, 0x6

    .line 30
    .line 31
    move v8, v7

    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v7, v6, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    move-object/from16 v7, p0

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v8, 0x2

    .line 50
    :goto_0
    or-int/2addr v8, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v7, p0

    .line 53
    .line 54
    move v8, v6

    .line 55
    :goto_1
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    move v9, v10

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v8, v9

    .line 68
    and-int/lit16 v9, v6, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lh37;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v8, v9

    .line 84
    :cond_5
    or-int/lit16 v8, v8, 0xc00

    .line 85
    .line 86
    and-int/lit16 v9, v6, 0x6000

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v8, v9

    .line 102
    :cond_7
    and-int/lit16 v9, v8, 0x2493

    .line 103
    .line 104
    const/16 v12, 0x2492

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    if-eq v9, v12, :cond_8

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v9, v13

    .line 112
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v12, v9}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_12

    .line 119
    .line 120
    sget-object v9, Ldjb;->a:Ldjb;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    move-object v7, v9

    .line 125
    :cond_9
    sget-object v1, Ljh2;->c:Ll42;

    .line 126
    .line 127
    invoke-static {v1, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-wide v14, v0, Lh37;->T:J

    .line 132
    .line 133
    ushr-long v16, v14, v10

    .line 134
    .line 135
    xor-long v14, v14, v16

    .line 136
    .line 137
    long-to-int v12, v14

    .line 138
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v0, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v15, Lam3;->e0:Lzl3;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v15, Lzl3;->b:Lfk5;

    .line 152
    .line 153
    invoke-virtual {v0}, Lh37;->h0()V

    .line 154
    .line 155
    .line 156
    move/from16 v16, v10

    .line 157
    .line 158
    iget-boolean v10, v0, Lh37;->S:Z

    .line 159
    .line 160
    if-eqz v10, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    invoke-virtual {v0}, Lh37;->q0()V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v10, Lzl3;->f:Lx20;

    .line 170
    .line 171
    invoke-static {v0, v10, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lzl3;->e:Lx20;

    .line 175
    .line 176
    invoke-static {v0, v1, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v14, Lzl3;->g:Lx20;

    .line 184
    .line 185
    invoke-static {v0, v14, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lzl3;->h:Lew;

    .line 189
    .line 190
    invoke-static {v0, v12}, Laz7;->P(Lim3;Le17;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lzl3;->d:Lx20;

    .line 194
    .line 195
    invoke-static {v0, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v4, Lgm3;->a:Ljh2;

    .line 207
    .line 208
    if-ne v13, v4, :cond_b

    .line 209
    .line 210
    invoke-static {v0}, Lj9i;->u(Lim3;)Lk34;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v0, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v13, Lk34;

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    or-int v18, v18, v19

    .line 228
    .line 229
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v18, :cond_c

    .line 234
    .line 235
    if-ne v6, v4, :cond_d

    .line 236
    .line 237
    :cond_c
    new-instance v6, Lrk0;

    .line 238
    .line 239
    invoke-direct {v6, v9, v13}, Lrk0;-><init>(Lu0f;Lk34;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    check-cast v6, Lrk0;

    .line 246
    .line 247
    const/high16 v13, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v7, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    move-object/from16 v18, v7

    .line 254
    .line 255
    sget-object v7, Ljh2;->f:Ll42;

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    invoke-static {v13, v7, v2}, Lbrf;->s(Lgjb;Ll42;I)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static {v2, v9, v7}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Lmf1;->y(Lgjb;)Lgjb;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Lvhc;->k(Lgjb;)Lgjb;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    and-int/lit16 v13, v8, 0x380

    .line 280
    .line 281
    const/16 v7, 0x100

    .line 282
    .line 283
    if-ne v13, v7, :cond_e

    .line 284
    .line 285
    const/4 v13, 0x1

    .line 286
    goto :goto_7

    .line 287
    :cond_e
    const/4 v13, 0x0

    .line 288
    :goto_7
    or-int v7, v9, v13

    .line 289
    .line 290
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const/high16 v13, 0x41800000    # 16.0f

    .line 295
    .line 296
    if-nez v7, :cond_f

    .line 297
    .line 298
    if-ne v9, v4, :cond_10

    .line 299
    .line 300
    :cond_f
    new-instance v9, Lzk0;

    .line 301
    .line 302
    invoke-direct {v9, v13, v6, v3}, Lzk0;-><init>(FLrk0;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    check-cast v9, Lraa;

    .line 309
    .line 310
    iget-wide v6, v0, Lh37;->T:J

    .line 311
    .line 312
    ushr-long v16, v6, v16

    .line 313
    .line 314
    xor-long v6, v6, v16

    .line 315
    .line 316
    long-to-int v4, v6

    .line 317
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0}, Lh37;->h0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v7, v0, Lh37;->S:Z

    .line 329
    .line 330
    if-eqz v7, :cond_11

    .line 331
    .line 332
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_11
    invoke-virtual {v0}, Lh37;->q0()V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-static {v0, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v0, v14, v0, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    shr-int/lit8 v1, v8, 0x3

    .line 352
    .line 353
    and-int/lit8 v1, v1, 0x7e

    .line 354
    .line 355
    shr-int/lit8 v2, v8, 0x6

    .line 356
    .line 357
    and-int/lit16 v2, v2, 0x380

    .line 358
    .line 359
    or-int/2addr v1, v2

    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    invoke-static {v3, v1, v0, v5, v2}, Lal0;->c(IILim3;Le17;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 370
    .line 371
    .line 372
    move v4, v13

    .line 373
    move-object/from16 v1, v18

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_12
    invoke-virtual {v0}, Lh37;->X()V

    .line 377
    .line 378
    .line 379
    move/from16 v4, p3

    .line 380
    .line 381
    move-object v1, v7

    .line 382
    :goto_9
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-eqz v8, :cond_13

    .line 387
    .line 388
    new-instance v0, Lxk0;

    .line 389
    .line 390
    move/from16 v6, p6

    .line 391
    .line 392
    move/from16 v7, p7

    .line 393
    .line 394
    invoke-direct/range {v0 .. v7}, Lxk0;-><init>(Lgjb;Ljava/util/List;IFLe17;II)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 398
    .line 399
    :cond_13
    return-void
.end method

.method public static final b(ILim3;I)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, 0x47f79140    # 126754.5f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v5, v1, p1}, Lh37;->U(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    if-ge v0, p0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lmhg;->b:Lmhg;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lgm3;->a:Ljh2;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lwg;

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lwg;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v4, p1

    .line 61
    check-cast v4, Le17;

    .line 62
    .line 63
    const/16 v6, 0x6180

    .line 64
    .line 65
    const/16 v7, 0x9

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v0 .. v7}, Lal0;->a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v5}, Lh37;->X()V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance v0, Luk0;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Luk0;-><init>(II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final c(IILim3;Le17;Ljava/util/List;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v13, p2

    .line 10
    .line 11
    check-cast v13, Lh37;

    .line 12
    .line 13
    const v4, -0x2b0d26f2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v4}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v1, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 36
    .line 37
    const/16 v15, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v0}, Lh37;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v13, v7, v5}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_13

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    move v5, v9

    .line 91
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_14

    .line 96
    .line 97
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    add-int/lit8 v17, v5, 0x1

    .line 102
    .line 103
    if-ltz v5, :cond_12

    .line 104
    .line 105
    check-cast v7, Lphg;

    .line 106
    .line 107
    if-ne v0, v5, :cond_7

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v10, v9

    .line 112
    :goto_6
    if-eqz v10, :cond_8

    .line 113
    .line 114
    const v11, 0x68a86ea6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 118
    .line 119
    .line 120
    sget-object v11, Ltm0;->a:Lu1g;

    .line 121
    .line 122
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lle3;

    .line 127
    .line 128
    iget-wide v11, v11, Lle3;->e:J

    .line 129
    .line 130
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    const v11, 0x76fd37b1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v11}, Lh37;->d0(I)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Ltm0;->a:Lu1g;

    .line 141
    .line 142
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lle3;

    .line 147
    .line 148
    iget-wide v11, v11, Lle3;->b:J

    .line 149
    .line 150
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 151
    .line 152
    .line 153
    :goto_7
    if-eqz v10, :cond_9

    .line 154
    .line 155
    const v10, 0x68aaa086

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v10}, Lh37;->d0(I)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Ltm0;->a:Lu1g;

    .line 162
    .line 163
    invoke-virtual {v13, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lle3;

    .line 168
    .line 169
    move-object v14, v7

    .line 170
    iget-wide v6, v10, Lle3;->e:J

    .line 171
    .line 172
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    move-object v14, v7

    .line 177
    const v6, 0x76fd49d0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v6}, Lh37;->d0(I)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Ltm0;->a:Lu1g;

    .line 184
    .line 185
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lle3;

    .line 190
    .line 191
    iget-wide v6, v6, Lle3;->E:J

    .line 192
    .line 193
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 194
    .line 195
    .line 196
    :goto_8
    sget-object v10, Ljh2;->e:Ll42;

    .line 197
    .line 198
    invoke-static {v10, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/16 v18, 0x1

    .line 203
    .line 204
    iget-wide v8, v13, Lh37;->T:J

    .line 205
    .line 206
    ushr-long v19, v8, v15

    .line 207
    .line 208
    xor-long v8, v8, v19

    .line 209
    .line 210
    long-to-int v8, v8

    .line 211
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v15, Ldjb;->a:Ldjb;

    .line 216
    .line 217
    move/from16 v19, v8

    .line 218
    .line 219
    invoke-static {v13, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v20, Lam3;->e0:Lzl3;

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-object/from16 v20, v14

    .line 229
    .line 230
    sget-object v14, Lzl3;->b:Lfk5;

    .line 231
    .line 232
    invoke-virtual {v13}, Lh37;->h0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v1, v13, Lh37;->S:Z

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-virtual {v13, v14}, Lh37;->l(Lc17;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_a
    invoke-virtual {v13}, Lh37;->q0()V

    .line 244
    .line 245
    .line 246
    :goto_9
    sget-object v1, Lzl3;->f:Lx20;

    .line 247
    .line 248
    invoke-static {v13, v1, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lzl3;->e:Lx20;

    .line 252
    .line 253
    invoke-static {v13, v1, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v9, Lzl3;->g:Lx20;

    .line 261
    .line 262
    invoke-static {v13, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lzl3;->h:Lew;

    .line 266
    .line 267
    invoke-static {v13, v1}, Laz7;->P(Lim3;Le17;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lzl3;->d:Lx20;

    .line 271
    .line 272
    invoke-static {v13, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v20 .. v20}, Lphg;->b()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    invoke-static {v15, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_b

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_b
    move-object/from16 v25, v1

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_c
    :goto_a
    move-object/from16 v25, v15

    .line 292
    .line 293
    :goto_b
    const/16 v29, 0x0

    .line 294
    .line 295
    const/16 v30, 0xb

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v27, 0x0

    .line 300
    .line 301
    const/high16 v28, 0x41200000    # 10.0f

    .line 302
    .line 303
    invoke-static/range {v25 .. v30}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {}, Lyte;->a()Lxte;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v1, v8}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v8, Llf1;->O:Luh7;

    .line 316
    .line 317
    invoke-static {v1, v11, v12, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/high16 v8, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {}, Lyte;->a()Lxte;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v1, v8, v6, v7, v9}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object/from16 v14, v20

    .line 332
    .line 333
    instance-of v6, v14, Lmhg;

    .line 334
    .line 335
    invoke-static {v1, v6}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    xor-int/lit8 v7, v6, 0x1

    .line 340
    .line 341
    if-ne v0, v5, :cond_d

    .line 342
    .line 343
    move/from16 v6, v18

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_d
    const/4 v6, 0x0

    .line 347
    :goto_c
    sget-object v8, Ltm0;->a:Lu1g;

    .line 348
    .line 349
    invoke-virtual {v13, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Lle3;

    .line 354
    .line 355
    iget-wide v9, v9, Lle3;->q:J

    .line 356
    .line 357
    invoke-virtual {v13, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    check-cast v11, Lle3;

    .line 362
    .line 363
    iget-wide v11, v11, Lle3;->l:J

    .line 364
    .line 365
    move-object/from16 v19, v1

    .line 366
    .line 367
    and-int/lit16 v1, v4, 0x380

    .line 368
    .line 369
    move/from16 v20, v4

    .line 370
    .line 371
    const/16 v4, 0x100

    .line 372
    .line 373
    if-ne v1, v4, :cond_e

    .line 374
    .line 375
    move/from16 v1, v18

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_e
    const/4 v1, 0x0

    .line 379
    :goto_d
    invoke-virtual {v13, v5}, Lh37;->d(I)Z

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    or-int v1, v1, v21

    .line 384
    .line 385
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v1, :cond_10

    .line 390
    .line 391
    sget-object v1, Lgm3;->a:Ljh2;

    .line 392
    .line 393
    if-ne v4, v1, :cond_f

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_f
    const/4 v1, 0x0

    .line 397
    goto :goto_f

    .line 398
    :cond_10
    :goto_e
    new-instance v4, Lsk0;

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-direct {v4, v2, v5, v1}, Lsk0;-><init>(Ljava/lang/Object;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_f
    move-object v5, v4

    .line 408
    check-cast v5, Lc17;

    .line 409
    .line 410
    new-instance v4, Ltk0;

    .line 411
    .line 412
    invoke-direct {v4, v1, v14}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const v1, 0x376794ba

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v4, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object v4, v14

    .line 423
    const/high16 v14, 0xc00000

    .line 424
    .line 425
    move-wide/from16 v31, v11

    .line 426
    .line 427
    move-object v12, v1

    .line 428
    move-object v1, v8

    .line 429
    move-wide v8, v9

    .line 430
    move-wide/from16 v10, v31

    .line 431
    .line 432
    move/from16 p2, v20

    .line 433
    .line 434
    const/16 v18, 0x100

    .line 435
    .line 436
    move-object/from16 v20, v4

    .line 437
    .line 438
    move v4, v6

    .line 439
    move-object/from16 v6, v19

    .line 440
    .line 441
    move-object/from16 v19, v15

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-static/range {v4 .. v14}, Lyhg;->a(ZLc17;Lgjb;ZJJLck3;Lim3;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v20 .. v20}, Lphg;->a()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_11

    .line 452
    .line 453
    const v4, 0x5eab1cd2

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 457
    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0xb

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/high16 v22, 0x40c00000    # 6.0f

    .line 468
    .line 469
    invoke-static/range {v19 .. v24}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/high16 v5, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static {v4, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lle3;

    .line 484
    .line 485
    iget-wide v5, v1, Lle3;->x:J

    .line 486
    .line 487
    invoke-static {}, Lyte;->a()Lxte;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v4, v5, v6, v1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1, v13, v15}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_10
    const/4 v1, 0x1

    .line 502
    goto :goto_11

    .line 503
    :cond_11
    const v1, 0x5eaeff9b

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_10

    .line 513
    :goto_11
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 514
    .line 515
    .line 516
    move/from16 v1, p1

    .line 517
    .line 518
    move/from16 v4, p2

    .line 519
    .line 520
    move v9, v15

    .line 521
    move/from16 v5, v17

    .line 522
    .line 523
    const/16 v15, 0x20

    .line 524
    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_12
    invoke-static {}, Laz7;->U()V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    throw v0

    .line 532
    :cond_13
    invoke-virtual {v13}, Lh37;->X()V

    .line 533
    .line 534
    .line 535
    :cond_14
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-eqz v1, :cond_15

    .line 540
    .line 541
    new-instance v4, Lzi;

    .line 542
    .line 543
    move/from16 v5, p1

    .line 544
    .line 545
    invoke-direct {v4, v0, v5, v2, v3}, Lzi;-><init>(IILe17;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    iput-object v4, v1, Lv9e;->d:Ls17;

    .line 549
    .line 550
    :cond_15
    return-void
.end method

.method public static final d(Ldo7;Lim3;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p1, -0x15ec272c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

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
    const/4 v8, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v5, p1, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/high16 p1, 0x41800000    # 16.0f

    .line 38
    .line 39
    const/high16 v0, 0x40c00000    # 6.0f

    .line 40
    .line 41
    sget-object v1, Ldjb;->a:Ldjb;

    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget p1, p0, Ldo7;->a:I

    .line 48
    .line 49
    invoke-static {p1, v5, v8}, Lpbi;->d0(ILim3;I)Lngc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v6, 0x1b8

    .line 54
    .line 55
    const/16 v7, 0x8

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v5}, Lh37;->X()V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance v0, Lvk0;

    .line 74
    .line 75
    invoke-direct {v0, p0, p2, v8}, Lvk0;-><init>(Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public static final e(IILim3;Lgjb;Ljava/lang/String;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, -0x61d32760

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    or-int/lit8 v5, v0, 0x30

    .line 22
    .line 23
    move v6, v5

    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v5, v0, 0x30

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v5, p3

    .line 47
    .line 48
    move v6, v0

    .line 49
    :goto_1
    and-int/lit16 v7, v0, 0x180

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v7

    .line 65
    :cond_4
    and-int/lit16 v7, v6, 0x91

    .line 66
    .line 67
    const/16 v8, 0x90

    .line 68
    .line 69
    if-eq v7, v8, :cond_5

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/4 v7, 0x0

    .line 74
    :goto_3
    and-int/lit8 v8, v6, 0x1

    .line 75
    .line 76
    invoke-virtual {v3, v8, v7}, Lh37;->U(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_7

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    sget-object v4, Ldjb;->a:Ldjb;

    .line 85
    .line 86
    move-object/from16 v23, v3

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object/from16 v23, v3

    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :goto_4
    sget-object v7, Li6a;->b:Lupg;

    .line 94
    .line 95
    sget-object v12, Lrv6;->h:Lrv6;

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const v21, 0xfffffb

    .line 100
    .line 101
    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const-wide/16 v15, 0x0

    .line 109
    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 115
    .line 116
    .line 117
    move-result-object v22

    .line 118
    shr-int/lit8 v4, v6, 0x6

    .line 119
    .line 120
    and-int/lit8 v4, v4, 0xe

    .line 121
    .line 122
    and-int/lit8 v5, v6, 0x70

    .line 123
    .line 124
    or-int v24, v4, v5

    .line 125
    .line 126
    const/16 v25, 0x6000

    .line 127
    .line 128
    const v26, 0x1bffc

    .line 129
    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x1

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move-object/from16 v23, v3

    .line 155
    .line 156
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 157
    .line 158
    .line 159
    move-object v3, v5

    .line 160
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lh37;->v()Lv9e;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    new-instance v5, Lwk0;

    .line 167
    .line 168
    invoke-direct {v5, v3, v2, v0, v1}, Lwk0;-><init>(Lgjb;Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    iput-object v5, v4, Lv9e;->d:Ls17;

    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method public static final f(Lim3;I)V
    .locals 5

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    const v0, -0x27334c1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Lh37;->U(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/high16 v2, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/high16 v3, 0x41200000    # 10.0f

    .line 27
    .line 28
    sget-object v4, Ldjb;->a:Ldjb;

    .line 29
    .line 30
    invoke-static {v4, v2, v3}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/high16 v3, 0x42480000    # 50.0f

    .line 35
    .line 36
    invoke-static {v2, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    const/16 v4, 0x1b6

    .line 43
    .line 44
    invoke-static {v4, v0, p0, v2, v3}, Lal0;->e(IILim3;Lgjb;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lh37;->X()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0}, Lh37;->v()Lv9e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lgb0;

    .line 58
    .line 59
    invoke-direct {v0, p1, v1}, Lgb0;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static final g(Ljava/lang/String;Lee3;Lim3;I)V
    .locals 20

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, 0x2e9e8897

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v9

    .line 49
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v7, v5}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_7

    .line 56
    .line 57
    const/high16 v5, 0x41200000    # 10.0f

    .line 58
    .line 59
    const/high16 v7, 0x41800000    # 16.0f

    .line 60
    .line 61
    sget-object v10, Ldjb;->a:Ldjb;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const v6, 0x22ba4154

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lh37;->d0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 72
    .line 73
    .line 74
    move/from16 p2, v4

    .line 75
    .line 76
    move v12, v9

    .line 77
    const/4 v6, 0x6

    .line 78
    const/4 v11, 0x0

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    const v13, 0x22ba4155

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v13}, Lh37;->d0(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v7, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v14, Ljh2;->m:Lk42;

    .line 92
    .line 93
    sget-object v15, Lzw1;->b:Ltai;

    .line 94
    .line 95
    const/16 p2, 0x20

    .line 96
    .line 97
    const/16 v6, 0x30

    .line 98
    .line 99
    invoke-static {v15, v14, v3, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v14, v3, Lh37;->T:J

    .line 104
    .line 105
    ushr-long v16, v14, p2

    .line 106
    .line 107
    xor-long v14, v14, v16

    .line 108
    .line 109
    long-to-int v14, v14

    .line 110
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v3, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v16, Lam3;->e0:Lzl3;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Lzl3;->b:Lfk5;

    .line 124
    .line 125
    invoke-virtual {v3}, Lh37;->h0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v3, Lh37;->S:Z

    .line 129
    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lh37;->l(Lc17;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v3}, Lh37;->q0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v7, Lzl3;->f:Lx20;

    .line 140
    .line 141
    invoke-static {v3, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lzl3;->e:Lx20;

    .line 145
    .line 146
    invoke-static {v3, v6, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    sget-object v15, Lzl3;->g:Lx20;

    .line 154
    .line 155
    invoke-static {v3, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v14, Lzl3;->h:Lew;

    .line 159
    .line 160
    invoke-static {v3, v14}, Laz7;->P(Lim3;Le17;)V

    .line 161
    .line 162
    .line 163
    sget-object v11, Lzl3;->d:Lx20;

    .line 164
    .line 165
    invoke-static {v3, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x41400000    # 12.0f

    .line 169
    .line 170
    invoke-static {v10, v13}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-wide v8, v1, Lee3;->a:J

    .line 175
    .line 176
    sget-object v12, Lyte;->a:Lxte;

    .line 177
    .line 178
    invoke-static {v13, v8, v9, v12}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8, v12}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v9, Ljh2;->c:Ll42;

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static {v9, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-wide v12, v3, Lh37;->T:J

    .line 194
    .line 195
    ushr-long v18, v12, p2

    .line 196
    .line 197
    xor-long v12, v12, v18

    .line 198
    .line 199
    long-to-int v12, v12

    .line 200
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v3, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v3}, Lh37;->h0()V

    .line 209
    .line 210
    .line 211
    move/from16 p2, v4

    .line 212
    .line 213
    iget-boolean v4, v3, Lh37;->S:Z

    .line 214
    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Lh37;->l(Lc17;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    invoke-virtual {v3}, Lh37;->q0()V

    .line 222
    .line 223
    .line 224
    :goto_4
    invoke-static {v3, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v6, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v3, v15, v3, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    invoke-virtual {v3, v4}, Lh37;->r(Z)V

    .line 238
    .line 239
    .line 240
    const/high16 v5, 0x41000000    # 8.0f

    .line 241
    .line 242
    const/4 v6, 0x6

    .line 243
    invoke-static {v5, v3, v6}, Llk6;->b(FLim3;I)V

    .line 244
    .line 245
    .line 246
    shl-int/lit8 v5, p2, 0x6

    .line 247
    .line 248
    and-int/lit16 v5, v5, 0x380

    .line 249
    .line 250
    or-int/2addr v5, v6

    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-static {v5, v4, v3, v7, v0}, Lal0;->e(IILim3;Lgjb;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 260
    .line 261
    .line 262
    sget-object v11, Lpfh;->a:Lpfh;

    .line 263
    .line 264
    :goto_5
    if-nez v11, :cond_6

    .line 265
    .line 266
    const v4, 0x11f06c5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v4, 0x41200000    # 10.0f

    .line 273
    .line 274
    const/high16 v5, 0x41800000    # 16.0f

    .line 275
    .line 276
    invoke-static {v10, v5, v4}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    shl-int/lit8 v5, p2, 0x6

    .line 281
    .line 282
    and-int/lit16 v5, v5, 0x380

    .line 283
    .line 284
    or-int/lit8 v5, v5, 0x36

    .line 285
    .line 286
    invoke-static {v5, v12, v3, v4, v0}, Lal0;->e(IILim3;Lgjb;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_6
    const v4, 0x11ec78f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v12}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    invoke-virtual {v3}, Lh37;->X()V

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_8

    .line 311
    .line 312
    new-instance v4, Lfk0;

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-direct {v4, v0, v1, v2, v5}, Lfk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 319
    .line 320
    :cond_8
    return-void
.end method
