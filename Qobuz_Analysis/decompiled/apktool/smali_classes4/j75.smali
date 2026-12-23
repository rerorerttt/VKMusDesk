.class public abstract Lj75;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnt3;

    .line 2
    .line 3
    const-string v5, "Start following"

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const-string v1, "follow"

    .line 7
    .line 8
    const-string v2, "Follow your favorites"

    .line 9
    .line 10
    const-string v3, "Keep track of your favorite artists, labels or awards"

    .line 11
    .line 12
    const-string v4, "https://static.qobuz.com/follow.jpg"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lnt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lnt3;

    .line 18
    .line 19
    const-string v6, "Get started"

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const-string v2, "transfer"

    .line 23
    .line 24
    const-string v3, "Transfer your library"

    .line 25
    .line 26
    const-string v4, "Import your music from any streaming platform to Qobuz."

    .line 27
    .line 28
    const-string v5, "https://static.qobuz.com/transfer.jpg"

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lnt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lnt3;

    .line 34
    .line 35
    const-string v7, "Create a playlist"

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const-string v3, "playlist"

    .line 39
    .line 40
    const-string v4, "Create a playlist"

    .line 41
    .line 42
    const-string v5, "Start building your personal music library."

    .line 43
    .line 44
    const-string v6, "https://static.qobuz.com/playlist.jpg"

    .line 45
    .line 46
    invoke-direct/range {v2 .. v8}, Lnt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    new-array v3, v3, [Lnt3;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v1, v3, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v2, v3, v0

    .line 60
    .line 61
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final a(Ljava/util/List;FLe17;Le17;Lim3;I)V
    .locals 23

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p4

    .line 19
    .line 20
    check-cast v0, Lh37;

    .line 21
    .line 22
    const v5, -0x11d18a48

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v6

    .line 38
    :goto_0
    or-int v5, p5, v5

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lh37;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v7

    .line 53
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v7

    .line 77
    and-int/lit16 v7, v5, 0x493

    .line 78
    .line 79
    const/16 v9, 0x492

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v7, v9, :cond_4

    .line 84
    .line 85
    move v7, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v7, v10

    .line 88
    :goto_4
    and-int/2addr v5, v11

    .line 89
    invoke-virtual {v0, v5, v7}, Lh37;->U(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_c

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v9, Lgm3;->a:Ljh2;

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    if-ne v7, v9, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v7, Lg01;

    .line 110
    .line 111
    invoke-direct {v7, v6, v1}, Lg01;-><init>(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast v7, Lc17;

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-static {v10, v7, v0, v10, v5}, Lmfc;->b(ILc17;Lim3;II)Lpu4;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Lzw1;->d:Labi;

    .line 125
    .line 126
    sget-object v12, Ljh2;->o:Lj42;

    .line 127
    .line 128
    invoke-static {v7, v12, v0, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-wide v12, v0, Lh37;->T:J

    .line 133
    .line 134
    ushr-long v14, v12, v8

    .line 135
    .line 136
    xor-long/2addr v12, v14

    .line 137
    long-to-int v12, v12

    .line 138
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v14, Ldjb;->a:Ldjb;

    .line 143
    .line 144
    invoke-static {v0, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    sget-object v16, Lam3;->e0:Lzl3;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move/from16 p4, v8

    .line 154
    .line 155
    sget-object v8, Lzl3;->b:Lfk5;

    .line 156
    .line 157
    invoke-virtual {v0}, Lh37;->h0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v10, v0, Lh37;->S:Z

    .line 161
    .line 162
    if-eqz v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Lh37;->l(Lc17;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {v0}, Lh37;->q0()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v10, Lzl3;->f:Lx20;

    .line 172
    .line 173
    invoke-static {v0, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lzl3;->e:Lx20;

    .line 177
    .line 178
    invoke-static {v0, v7, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    sget-object v13, Lzl3;->g:Lx20;

    .line 186
    .line 187
    invoke-static {v0, v13, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v12, Lzl3;->h:Lew;

    .line 191
    .line 192
    invoke-static {v0, v12}, Laz7;->P(Lim3;Le17;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lzl3;->d:Lx20;

    .line 196
    .line 197
    invoke-static {v0, v11, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/high16 v15, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v14, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-static {v3, v2, v15, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v15, Lut0;

    .line 212
    .line 213
    new-instance v6, Llg0;

    .line 214
    .line 215
    const/16 v4, 0xc

    .line 216
    .line 217
    invoke-direct {v6, v4}, Llg0;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x41800000    # 16.0f

    .line 221
    .line 222
    move-object/from16 v20, v9

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    invoke-direct {v15, v4, v9, v6}, Lut0;-><init>(FZLvt0;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Ljh2;->m:Lk42;

    .line 229
    .line 230
    const/16 v6, 0x36

    .line 231
    .line 232
    invoke-static {v15, v4, v0, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-wide v1, v0, Lh37;->T:J

    .line 237
    .line 238
    ushr-long v21, v1, p4

    .line 239
    .line 240
    xor-long v1, v1, v21

    .line 241
    .line 242
    long-to-int v1, v1

    .line 243
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v0, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0}, Lh37;->h0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v6, v0, Lh37;->S:Z

    .line 255
    .line 256
    if-eqz v6, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0, v8}, Lh37;->l(Lc17;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    invoke-virtual {v0}, Lh37;->q0()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-static {v0, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v0, v13, v0, v12}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 272
    .line 273
    .line 274
    const/high16 v1, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    invoke-static {v0, v3, v11, v1, v9}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const v1, 0x7f13031a

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-static {v3, v0, v2, v1}, Lf8g;->w(ILim3;Lgjb;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-le v1, v9, :cond_9

    .line 297
    .line 298
    const v1, 0x5f3afa6d

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget-object v2, v5, Lkfc;->d:Ldfc;

    .line 309
    .line 310
    iget-object v2, v2, Ldfc;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lxhc;

    .line 313
    .line 314
    invoke-virtual {v2}, Lxhc;->i()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const/4 v4, 0x0

    .line 319
    invoke-static {v1, v2, v3, v0, v4}, Lbg0;->j(IIILim3;Lgjb;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 323
    .line 324
    .line 325
    :goto_7
    const/4 v9, 0x1

    .line 326
    goto :goto_8

    .line 327
    :cond_9
    const v1, 0x5f3d5e50

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :goto_8
    invoke-virtual {v0, v9}, Lh37;->r(Z)V

    .line 338
    .line 339
    .line 340
    const/high16 v1, 0x41400000    # 12.0f

    .line 341
    .line 342
    const/4 v2, 0x6

    .line 343
    invoke-static {v1, v0, v2}, Llk6;->f(FLim3;I)V

    .line 344
    .line 345
    .line 346
    const/high16 v1, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v14, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v2, "discover_content_cards_pager"

    .line 353
    .line 354
    invoke-static {v1, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    move/from16 v2, p1

    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    invoke-static {v1, v2}, Lbi2;->j(IF)Lcdc;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v11, Ljh2;->l:Lk42;

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-nez v3, :cond_b

    .line 378
    .line 379
    move-object/from16 v3, v20

    .line 380
    .line 381
    if-ne v4, v3, :cond_a

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_a
    const/4 v9, 0x1

    .line 385
    goto :goto_a

    .line 386
    :cond_b
    :goto_9
    new-instance v4, Li01;

    .line 387
    .line 388
    const/4 v9, 0x1

    .line 389
    invoke-direct {v4, v9, v1}, Li01;-><init>(ILjava/util/List;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_a
    move-object v14, v4

    .line 396
    check-cast v14, Le17;

    .line 397
    .line 398
    new-instance v3, Ly72;

    .line 399
    .line 400
    const/4 v4, 0x5

    .line 401
    move-object/from16 v8, p2

    .line 402
    .line 403
    move-object/from16 v10, p3

    .line 404
    .line 405
    invoke-direct {v3, v1, v8, v10, v4}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    const v4, 0x49dd932f

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v3, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    const/16 v21, 0x6000

    .line 416
    .line 417
    const/16 v22, 0x3b98

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    move/from16 v17, v9

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    const/high16 v10, 0x41200000    # 10.0f

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    move/from16 v3, v17

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const v20, 0x1b0030

    .line 435
    .line 436
    .line 437
    move-object/from16 v19, v0

    .line 438
    .line 439
    invoke-static/range {v5 .. v22}, Lf8g;->t(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;Lim3;III)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_c
    invoke-virtual {v0}, Lh37;->X()V

    .line 447
    .line 448
    .line 449
    :goto_b
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-eqz v7, :cond_d

    .line 454
    .line 455
    new-instance v0, Lp43;

    .line 456
    .line 457
    const/16 v6, 0xc

    .line 458
    .line 459
    move-object/from16 v3, p2

    .line 460
    .line 461
    move-object/from16 v4, p3

    .line 462
    .line 463
    move/from16 v5, p5

    .line 464
    .line 465
    invoke-direct/range {v0 .. v6}, Lp43;-><init>(Ljava/lang/Object;FLe17;Ljava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 469
    .line 470
    :cond_d
    return-void
.end method
