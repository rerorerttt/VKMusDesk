.class public abstract Lasf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lyrf;->a:Lyrf;

    .line 2
    .line 3
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x3c

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0x5a

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x5

    .line 38
    new-array v6, v6, [Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    aput-object v1, v6, v7

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v2, v6, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v3, v6, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v4, v6, v1

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    aput-object v5, v6, v1

    .line 54
    .line 55
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Lwrf;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Lwrf;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v0, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lxrf;->a:Lxrf;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final a(Ljava/lang/String;ILc17;Lgjb;ZLim3;II)V
    .locals 33

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    check-cast v12, Lh37;

    .line 10
    .line 11
    const v0, 0x55dadad8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    invoke-virtual {v12, v2}, Lh37;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    move-object/from16 v5, p2

    .line 43
    .line 44
    invoke-virtual {v12, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v8

    .line 56
    and-int/lit16 v8, v6, 0xc00

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/16 v8, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v8

    .line 72
    :cond_4
    and-int/lit8 v8, p7, 0x10

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    or-int/lit16 v0, v0, 0x6000

    .line 77
    .line 78
    move/from16 v9, p4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move/from16 v9, p4

    .line 82
    .line 83
    invoke-virtual {v12, v9}, Lh37;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_6

    .line 88
    .line 89
    const/16 v10, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v10, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v10

    .line 95
    :goto_5
    and-int/lit16 v10, v0, 0x2493

    .line 96
    .line 97
    const/16 v11, 0x2492

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    const/4 v14, 0x0

    .line 101
    if-eq v10, v11, :cond_7

    .line 102
    .line 103
    move v10, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v10, v14

    .line 106
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v12, v11, v10}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_e

    .line 113
    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    move v9, v14

    .line 117
    :cond_8
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v10, Lgm3;->a:Ljh2;

    .line 122
    .line 123
    if-ne v8, v10, :cond_9

    .line 124
    .line 125
    invoke-static {v12}, Ln0;->f(Lh37;)Lsob;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :cond_9
    move-object v15, v8

    .line 130
    check-cast v15, Lsob;

    .line 131
    .line 132
    const/4 v8, 0x6

    .line 133
    invoke-static {v15, v12, v8}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/16 p5, 0x20

    .line 140
    .line 141
    invoke-static {v4, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const/high16 v8, 0x42300000    # 44.0f

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v7, v8, v11, v3}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    const v8, 0x4a8fbf48    # 4710308.0f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v8}, Lh37;->d0(I)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Ltm0;->a:Lu1g;

    .line 171
    .line 172
    invoke-virtual {v12, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lle3;

    .line 177
    .line 178
    iget-wide v3, v8, Lle3;->b:J

    .line 179
    .line 180
    invoke-virtual {v12, v14}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    const v3, 0x4a8fc2c3    # 4710753.5f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v3}, Lh37;->d0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v14}, Lh37;->r(Z)V

    .line 191
    .line 192
    .line 193
    sget-wide v3, Lee3;->g:J

    .line 194
    .line 195
    :goto_7
    const/high16 v8, 0x40c00000    # 6.0f

    .line 196
    .line 197
    invoke-static {v8}, Lyte;->b(F)Lxte;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v7, v3, v4, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x3

    .line 206
    move v7, v13

    .line 207
    sget-object v13, Ldjb;->a:Ldjb;

    .line 208
    .line 209
    if-ne v2, v4, :cond_b

    .line 210
    .line 211
    new-instance v4, Lhse;

    .line 212
    .line 213
    invoke-direct {v4, v2}, Lhse;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/16 v17, 0x1

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    move-object/from16 v18, v4

    .line 221
    .line 222
    move-object/from16 v19, v5

    .line 223
    .line 224
    move v4, v7

    .line 225
    move v5, v14

    .line 226
    move v14, v9

    .line 227
    invoke-static/range {v13 .. v19}, Ldaa;->x(Lgjb;ZLsob;Lpu7;ZLhse;Lc17;)Lgjb;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move/from16 v32, v14

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    move v4, v7

    .line 235
    move/from16 v32, v9

    .line 236
    .line 237
    move v5, v14

    .line 238
    move-object v14, v15

    .line 239
    new-instance v7, Lhse;

    .line 240
    .line 241
    invoke-direct {v7, v2}, Lhse;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v19, 0xc

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move-object/from16 v18, p2

    .line 250
    .line 251
    move-object/from16 v17, v7

    .line 252
    .line 253
    invoke-static/range {v13 .. v19}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :goto_8
    invoke-interface {v3, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/high16 v7, 0x41000000    # 8.0f

    .line 262
    .line 263
    const/4 v10, 0x2

    .line 264
    invoke-static {v3, v7, v11, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v7, Ljh2;->m:Lk42;

    .line 269
    .line 270
    sget-object v8, Lzw1;->b:Ltai;

    .line 271
    .line 272
    const/16 v9, 0x30

    .line 273
    .line 274
    invoke-static {v8, v7, v12, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iget-wide v8, v12, Lh37;->T:J

    .line 279
    .line 280
    ushr-long v10, v8, p5

    .line 281
    .line 282
    xor-long/2addr v8, v10

    .line 283
    long-to-int v8, v8

    .line 284
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v12, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v10, Lam3;->e0:Lzl3;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v10, Lzl3;->b:Lfk5;

    .line 298
    .line 299
    invoke-virtual {v12}, Lh37;->h0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v11, v12, Lh37;->S:Z

    .line 303
    .line 304
    if-eqz v11, :cond_c

    .line 305
    .line 306
    invoke-virtual {v12, v10}, Lh37;->l(Lc17;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_c
    invoke-virtual {v12}, Lh37;->q0()V

    .line 311
    .line 312
    .line 313
    :goto_9
    sget-object v10, Lzl3;->f:Lx20;

    .line 314
    .line 315
    invoke-static {v12, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v7, Lzl3;->e:Lx20;

    .line 319
    .line 320
    invoke-static {v12, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-object v8, Lzl3;->g:Lx20;

    .line 328
    .line 329
    invoke-static {v12, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v7, Lzl3;->h:Lew;

    .line 333
    .line 334
    invoke-static {v12, v7}, Laz7;->P(Lim3;Le17;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Lzl3;->d:Lx20;

    .line 338
    .line 339
    const/high16 v8, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v12, v3, v7, v8, v4}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    sget-object v14, Li6a;->b:Lupg;

    .line 346
    .line 347
    sget-object v19, Lrv6;->g:Lrv6;

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const v28, 0xfffffb

    .line 352
    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const-wide/16 v22, 0x0

    .line 363
    .line 364
    const-wide/16 v24, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 369
    .line 370
    .line 371
    move-result-object v27

    .line 372
    sget-object v3, Ltm0;->a:Lu1g;

    .line 373
    .line 374
    invoke-virtual {v12, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lle3;

    .line 379
    .line 380
    iget-wide v9, v7, Lle3;->l:J

    .line 381
    .line 382
    and-int/lit8 v29, v0, 0xe

    .line 383
    .line 384
    const/16 v30, 0x6180

    .line 385
    .line 386
    const v31, 0x1aff8

    .line 387
    .line 388
    .line 389
    move-object/from16 v28, v12

    .line 390
    .line 391
    const-wide/16 v11, 0x0

    .line 392
    .line 393
    move-object v0, v13

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const-wide/16 v16, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const-wide/16 v20, 0x0

    .line 404
    .line 405
    const/16 v22, 0x2

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x1

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    move-object v7, v1

    .line 414
    const/4 v1, 0x6

    .line 415
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v12, v28

    .line 419
    .line 420
    if-eqz v32, :cond_d

    .line 421
    .line 422
    const v7, 0x657166a4

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 426
    .line 427
    .line 428
    const/high16 v7, 0x41800000    # 16.0f

    .line 429
    .line 430
    invoke-static {v7, v12, v1}, Llk6;->b(FLim3;I)V

    .line 431
    .line 432
    .line 433
    const/high16 v1, 0x41a00000    # 20.0f

    .line 434
    .line 435
    invoke-static {v0, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const v0, 0x7f080246

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v12, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v12, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lle3;

    .line 451
    .line 452
    iget-wide v10, v0, Lle3;->x:J

    .line 453
    .line 454
    const/16 v13, 0x1b8

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_d
    const v0, 0x6575c54e

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 475
    .line 476
    .line 477
    move/from16 v5, v32

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_e
    invoke-virtual {v12}, Lh37;->X()V

    .line 481
    .line 482
    .line 483
    move v5, v9

    .line 484
    :goto_b
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-eqz v8, :cond_f

    .line 489
    .line 490
    new-instance v0, Lki1;

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v3, p2

    .line 495
    .line 496
    move-object/from16 v4, p3

    .line 497
    .line 498
    move/from16 v7, p7

    .line 499
    .line 500
    invoke-direct/range {v0 .. v7}, Lki1;-><init>(Ljava/lang/String;ILc17;Lgjb;ZII)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 504
    .line 505
    :cond_f
    return-void
.end method

.method public static final b(Lmsf;Le17;Lim3;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    check-cast v12, Lh37;

    .line 14
    .line 15
    const v3, -0x16430118

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p3, v3

    .line 32
    .line 33
    and-int/lit8 v5, p3, 0x30

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    :cond_2
    move/from16 v28, v3

    .line 51
    .line 52
    and-int/lit8 v3, v28, 0x13

    .line 53
    .line 54
    const/16 v5, 0x12

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    move v3, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v7

    .line 63
    :goto_2
    and-int/lit8 v5, v28, 0x1

    .line 64
    .line 65
    invoke-virtual {v12, v5, v3}, Lh37;->U(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_a

    .line 70
    .line 71
    const-string v3, "sleep_timer_screen"

    .line 72
    .line 73
    sget-object v13, Ldjb;->a:Ldjb;

    .line 74
    .line 75
    invoke-static {v13, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Lzw1;->d:Labi;

    .line 80
    .line 81
    sget-object v9, Ljh2;->o:Lj42;

    .line 82
    .line 83
    invoke-static {v5, v9, v12, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v9, v12, Lh37;->T:J

    .line 88
    .line 89
    ushr-long v14, v9, v6

    .line 90
    .line 91
    xor-long/2addr v9, v14

    .line 92
    long-to-int v9, v9

    .line 93
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v12, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v11, Lam3;->e0:Lzl3;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v11, Lzl3;->b:Lfk5;

    .line 107
    .line 108
    invoke-virtual {v12}, Lh37;->h0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v14, v12, Lh37;->S:Z

    .line 112
    .line 113
    if-eqz v14, :cond_4

    .line 114
    .line 115
    invoke-virtual {v12, v11}, Lh37;->l(Lc17;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v12}, Lh37;->q0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v11, Lzl3;->f:Lx20;

    .line 123
    .line 124
    invoke-static {v12, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lzl3;->e:Lx20;

    .line 128
    .line 129
    invoke-static {v12, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v9, Lzl3;->g:Lx20;

    .line 137
    .line 138
    invoke-static {v12, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lzl3;->h:Lew;

    .line 142
    .line 143
    invoke-static {v12, v5}, Laz7;->P(Lim3;Le17;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lzl3;->d:Lx20;

    .line 147
    .line 148
    invoke-static {v12, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x8

    .line 154
    .line 155
    const/high16 v14, 0x41800000    # 16.0f

    .line 156
    .line 157
    move v15, v14

    .line 158
    move/from16 v16, v14

    .line 159
    .line 160
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v9, Lgm3;->a:Ljh2;

    .line 169
    .line 170
    if-ne v5, v9, :cond_5

    .line 171
    .line 172
    new-instance v5, Lbof;

    .line 173
    .line 174
    invoke-direct {v5, v8}, Lbof;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v5, Le17;

    .line 181
    .line 182
    invoke-static {v3, v7, v5}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v5, "sleep_timer_title"

    .line 187
    .line 188
    invoke-static {v3, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const v5, 0x7f1307f7

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v29, Lj6a;->e:Lupg;

    .line 200
    .line 201
    sget-object v34, Lrv6;->i:Lrv6;

    .line 202
    .line 203
    const/16 v42, 0x0

    .line 204
    .line 205
    const v43, 0xfffffb

    .line 206
    .line 207
    .line 208
    const-wide/16 v30, 0x0

    .line 209
    .line 210
    const-wide/16 v32, 0x0

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    const/16 v36, 0x0

    .line 215
    .line 216
    const-wide/16 v37, 0x0

    .line 217
    .line 218
    const-wide/16 v39, 0x0

    .line 219
    .line 220
    const/16 v41, 0x0

    .line 221
    .line 222
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    sget-object v10, Ltm0;->a:Lu1g;

    .line 227
    .line 228
    invoke-virtual {v12, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lle3;

    .line 233
    .line 234
    iget-wide v10, v10, Lle3;->l:J

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const v27, 0x1fff8

    .line 239
    .line 240
    .line 241
    move v13, v7

    .line 242
    move v15, v8

    .line 243
    const-wide/16 v7, 0x0

    .line 244
    .line 245
    move-object/from16 v16, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move/from16 v17, v6

    .line 249
    .line 250
    move/from16 v45, v4

    .line 251
    .line 252
    move-object v4, v3

    .line 253
    move-object v3, v5

    .line 254
    move-wide v5, v10

    .line 255
    move/from16 v11, v45

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move/from16 v18, v11

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    move-object/from16 v24, v12

    .line 262
    .line 263
    move/from16 v19, v13

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    move/from16 v20, v14

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move/from16 v21, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v25, v16

    .line 274
    .line 275
    move/from16 v22, v17

    .line 276
    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    move/from16 v29, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move/from16 v30, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    move/from16 v31, v20

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    move/from16 v32, v21

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move/from16 v33, v22

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-object/from16 v34, v25

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    move/from16 v2, v31

    .line 304
    .line 305
    move-object/from16 v44, v34

    .line 306
    .line 307
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v12, v24

    .line 311
    .line 312
    new-instance v5, Lcdc;

    .line 313
    .line 314
    const/high16 v3, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/high16 v4, 0x42200000    # 40.0f

    .line 317
    .line 318
    invoke-direct {v5, v3, v2, v3, v4}, Lcdc;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lut0;

    .line 322
    .line 323
    new-instance v2, Llg0;

    .line 324
    .line 325
    const/16 v4, 0xc

    .line 326
    .line 327
    invoke-direct {v2, v4}, Llg0;-><init>(I)V

    .line 328
    .line 329
    .line 330
    const/4 v15, 0x1

    .line 331
    invoke-direct {v6, v3, v15, v2}, Lut0;-><init>(FZLvt0;)V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v2, v28, 0xe

    .line 335
    .line 336
    const/4 v11, 0x4

    .line 337
    if-ne v2, v11, :cond_6

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    goto :goto_4

    .line 341
    :cond_6
    move/from16 v7, v30

    .line 342
    .line 343
    :goto_4
    and-int/lit8 v2, v28, 0x70

    .line 344
    .line 345
    const/16 v3, 0x20

    .line 346
    .line 347
    if-ne v2, v3, :cond_7

    .line 348
    .line 349
    const/16 v30, 0x1

    .line 350
    .line 351
    :cond_7
    or-int v2, v7, v30

    .line 352
    .line 353
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez v2, :cond_8

    .line 358
    .line 359
    move-object/from16 v2, v44

    .line 360
    .line 361
    if-ne v3, v2, :cond_9

    .line 362
    .line 363
    :cond_8
    new-instance v3, Ljbd;

    .line 364
    .line 365
    const/16 v2, 0x15

    .line 366
    .line 367
    invoke-direct {v3, v2, v0, v1}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    move-object v11, v3

    .line 374
    check-cast v11, Le17;

    .line 375
    .line 376
    const/16 v13, 0x6000

    .line 377
    .line 378
    const/16 v14, 0x1eb

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-static/range {v3 .. v14}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 387
    .line 388
    .line 389
    const/4 v15, 0x1

    .line 390
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    invoke-virtual {v12}, Lh37;->X()V

    .line 395
    .line 396
    .line 397
    :goto_5
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    new-instance v3, Ln2d;

    .line 404
    .line 405
    const/16 v4, 0x9

    .line 406
    .line 407
    move/from16 v5, p3

    .line 408
    .line 409
    invoke-direct {v3, v0, v1, v5, v4}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 410
    .line 411
    .line 412
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 413
    .line 414
    :cond_b
    return-void
.end method
