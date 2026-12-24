.class public abstract Luqd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lck3;Ljava/util/List;Le17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Lh37;

    .line 14
    .line 15
    const v0, 0x3e9d9825

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_0
    or-int v0, p4, v0

    .line 34
    .line 35
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    and-int/lit16 v2, v0, 0x93

    .line 48
    .line 49
    const/16 v3, 0x92

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v14, 0x1

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    move v2, v14

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v6

    .line 58
    :goto_2
    and-int/2addr v0, v14

    .line 59
    invoke-virtual {v13, v0, v2}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    sget-object v0, Ldjb;->a:Ldjb;

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v7, Lax5;->d:F

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static {v3, v8, v7, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v7, Ljh2;->p:Lj42;

    .line 81
    .line 82
    sget v8, Lax5;->e:F

    .line 83
    .line 84
    new-instance v9, Lut0;

    .line 85
    .line 86
    new-instance v10, Llg0;

    .line 87
    .line 88
    const/16 v15, 0xc

    .line 89
    .line 90
    invoke-direct {v10, v15}, Llg0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v9, v8, v14, v10}, Lut0;-><init>(FZLvt0;)V

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x30

    .line 97
    .line 98
    invoke-static {v9, v7, v13, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-wide v8, v13, Lh37;->T:J

    .line 103
    .line 104
    ushr-long v10, v8, v1

    .line 105
    .line 106
    xor-long/2addr v8, v10

    .line 107
    long-to-int v8, v8

    .line 108
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v13, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v10, Lam3;->e0:Lzl3;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v10, Lzl3;->b:Lfk5;

    .line 122
    .line 123
    invoke-virtual {v13}, Lh37;->h0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v11, v13, Lh37;->S:Z

    .line 127
    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {v13}, Lh37;->q0()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v11, Lzl3;->f:Lx20;

    .line 138
    .line 139
    invoke-static {v13, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lzl3;->e:Lx20;

    .line 143
    .line 144
    invoke-static {v13, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v9, Lzl3;->g:Lx20;

    .line 152
    .line 153
    invoke-static {v13, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lzl3;->h:Lew;

    .line 157
    .line 158
    invoke-static {v13, v8}, Laz7;->P(Lim3;Le17;)V

    .line 159
    .line 160
    .line 161
    sget-object v12, Lzl3;->d:Lx20;

    .line 162
    .line 163
    invoke-static {v13, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-static {v6, v14, v13, v3}, Lm31;->n(IILim3;Lgjb;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move/from16 p3, v1

    .line 175
    .line 176
    const-string v1, "share_header"

    .line 177
    .line 178
    invoke-static {v3, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v3, Lzw1;->d:Labi;

    .line 183
    .line 184
    sget-object v15, Ljh2;->o:Lj42;

    .line 185
    .line 186
    invoke-static {v3, v15, v13, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v16, v15

    .line 191
    .line 192
    iget-wide v14, v13, Lh37;->T:J

    .line 193
    .line 194
    ushr-long v17, v14, p3

    .line 195
    .line 196
    xor-long v14, v14, v17

    .line 197
    .line 198
    long-to-int v14, v14

    .line 199
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v13, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v13}, Lh37;->h0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v6, v13, Lh37;->S:Z

    .line 211
    .line 212
    if-eqz v6, :cond_4

    .line 213
    .line 214
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-virtual {v13}, Lh37;->q0()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-static {v13, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v7, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v13, v9, v13, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v12, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v1, 0x36

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Lif3;->a:Lif3;

    .line 240
    .line 241
    move-object/from16 v14, p0

    .line 242
    .line 243
    invoke-virtual {v14, v2, v13, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 248
    .line 249
    .line 250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v0, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v3, v1, v13, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-wide v14, v13, Lh37;->T:J

    .line 264
    .line 265
    ushr-long v16, v14, p3

    .line 266
    .line 267
    xor-long v14, v14, v16

    .line 268
    .line 269
    long-to-int v3, v14

    .line 270
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v13, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v13}, Lh37;->h0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v14, v13, Lh37;->S:Z

    .line 282
    .line 283
    if-eqz v14, :cond_5

    .line 284
    .line 285
    invoke-virtual {v13, v10}, Lh37;->l(Lc17;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    invoke-virtual {v13}, Lh37;->q0()V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-static {v13, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v13, v9, v13, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Ltm0;->a:Lu1g;

    .line 305
    .line 306
    invoke-virtual {v13, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lle3;

    .line 311
    .line 312
    iget-wide v8, v1, Lle3;->C:J

    .line 313
    .line 314
    const/16 v11, 0x30

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    const/4 v6, 0x0

    .line 318
    const/high16 v7, 0x3f800000    # 1.0f

    .line 319
    .line 320
    move-object v10, v13

    .line 321
    invoke-static/range {v6 .. v12}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 322
    .line 323
    .line 324
    const/high16 v1, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v0, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v13}, Lwfc;->D(Lim3;)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v13}, Lwfc;->D(Lim3;)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/high16 v3, 0x42000000    # 32.0f

    .line 339
    .line 340
    const/high16 v6, 0x41800000    # 16.0f

    .line 341
    .line 342
    invoke-static {v0, v1, v6, v2, v3}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v7, Lut0;

    .line 347
    .line 348
    new-instance v1, Llg0;

    .line 349
    .line 350
    const/16 v2, 0xc

    .line 351
    .line 352
    invoke-direct {v1, v2}, Llg0;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v3, 0x41200000    # 10.0f

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    invoke-direct {v7, v3, v8, v1}, Lut0;-><init>(FZLvt0;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lut0;

    .line 362
    .line 363
    new-instance v3, Llg0;

    .line 364
    .line 365
    invoke-direct {v3, v2}, Llg0;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v1, v6, v8, v3}, Lut0;-><init>(FZLvt0;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lbtc;

    .line 372
    .line 373
    invoke-direct {v2, v4, v5, v8}, Lbtc;-><init>(Ljava/util/List;Le17;I)V

    .line 374
    .line 375
    .line 376
    const v3, 0x742f4f6d

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v2, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    const v14, 0x1801b0

    .line 384
    .line 385
    .line 386
    const/16 v15, 0x38

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    move v6, v8

    .line 392
    move-object v8, v1

    .line 393
    move v1, v6

    .line 394
    move-object v6, v0

    .line 395
    invoke-static/range {v6 .. v15}, Lkf5;->n(Lgjb;Ltt0;Lwt0;Lk42;IILck3;Lim3;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_6
    invoke-virtual {v13}, Lh37;->X()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-eqz v6, :cond_7

    .line 413
    .line 414
    new-instance v0, Lg0e;

    .line 415
    .line 416
    const/4 v2, 0x7

    .line 417
    move-object/from16 v3, p0

    .line 418
    .line 419
    move/from16 v1, p4

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Lg0e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 425
    .line 426
    :cond_7
    return-void
.end method

.method public static final b(Lbzg;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lh37;

    .line 5
    .line 6
    const v0, -0x50ee11a4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    or-int/2addr v0, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, p2

    .line 39
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v3, v1, :cond_3

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v5

    .line 48
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p1, v3, v1}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x19

    .line 55
    .line 56
    if-eqz v1, :cond_e

    .line 57
    .line 58
    and-int/lit8 v1, v0, 0xe

    .line 59
    .line 60
    if-eq v1, v2, :cond_5

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x8

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    :goto_4
    move v0, v4

    .line 76
    :goto_5
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lgm3;->a:Ljh2;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    if-ne v1, v2, :cond_7

    .line 85
    .line 86
    :cond_6
    new-instance v1, Llse;

    .line 87
    .line 88
    invoke-direct {v1, v3, p0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    check-cast v1, Le17;

    .line 95
    .line 96
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    invoke-static {v0, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    instance-of v7, v0, Lte7;

    .line 107
    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Lte7;

    .line 112
    .line 113
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7, v1}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    sget-object v7, Lv64;->b:Lv64;

    .line 123
    .line 124
    invoke-static {v7, v1}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_6
    const-class v7, Lpzg;

    .line 129
    .line 130
    sget-object v8, Lsde;->a:Ltde;

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v7, v0, v6, v1, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lpzg;

    .line 141
    .line 142
    iget-object v1, v0, Lpzg;->T0:Lf7e;

    .line 143
    .line 144
    invoke-static {v1, p1, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lezg;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    if-ne v7, v2, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v7, Lczg;

    .line 167
    .line 168
    invoke-direct {v7, v0, v5}, Lczg;-><init>(Lpzg;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v7, Le17;

    .line 175
    .line 176
    invoke-static {v1, v7, p1, v5}, Ld1e;->d(Lezg;Le17;Lim3;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v1, :cond_b

    .line 188
    .line 189
    if-ne v5, v2, :cond_c

    .line 190
    .line 191
    :cond_b
    new-instance v5, Lczg;

    .line 192
    .line 193
    invoke-direct {v5, v0, v4}, Lczg;-><init>(Lpzg;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    check-cast v5, Le17;

    .line 200
    .line 201
    invoke-static {v0, v5, p1}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 206
    .line 207
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_e
    invoke-virtual {p1}, Lh37;->X()V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    new-instance v0, Lcm;

    .line 221
    .line 222
    invoke-direct {v0, p0, p2, v3}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 226
    .line 227
    :cond_f
    return-void
.end method

.method public static c()Lh7i;
    .locals 8

    .line 1
    new-instance v0, Lh7i;

    .line 2
    .line 3
    sget-object v1, Ln9i;->a:Logg;

    .line 4
    .line 5
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    new-instance v2, Lpef;

    .line 12
    .line 13
    sget v1, Ll7d;->e:I

    .line 14
    .line 15
    const-string v1, "CRASH"

    .line 16
    .line 17
    const-class v3, Ll7d;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    const/4 v5, 0x0

    .line 21
    :try_start_0
    invoke-static {v1, v5}, Ll7d;->d(Ljava/lang/String;Z)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v3

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lbgi;->g()Lbgi;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v7, 0x16

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    invoke-direct/range {v2 .. v7}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0

    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    :goto_0
    const/4 v1, 0x7

    .line 55
    invoke-direct {v0, v1, v2}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static final d(Li1f;FLn40;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lj0f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj0f;

    .line 7
    .line 8
    iget v1, v0, Lj0f;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj0f;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0f;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj0f;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj0f;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lj0f;->k:Lbce;

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lbce;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lk0f;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Lk0f;-><init>(FLn40;Lbce;Lbx3;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lj0f;->k:Lbce;

    .line 61
    .line 62
    iput v3, v0, Lj0f;->m:I

    .line 63
    .line 64
    sget-object p1, Lbqb;->a:Lbqb;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Li1f;->c(Lbqb;Ls17;Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lbce;->a:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static final g(Loih;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loih;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Loih;->a:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    const-string v1, "unknown"

    .line 26
    .line 27
    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    iget-object v4, p0, Loih;->a:Landroid/hardware/usb/UsbDevice;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Loih;->a:Landroid/hardware/usb/UsbDevice;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x2

    .line 50
    new-array v7, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    aput-object v4, v7, v8

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aput-object v5, v7, v4

    .line 57
    .line 58
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v7, "%04x:%04x"

    .line 63
    .line 64
    invoke-static {v3, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v5, p0, Loih;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lnih;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget-object v5, v5, Lnih;->h:Lteh;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v5, v2

    .line 82
    :goto_1
    const/4 v7, -0x1

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v8, Lsih;->a:[I

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    aget v5, v8, v5

    .line 94
    .line 95
    :goto_2
    if-eq v5, v7, :cond_7

    .line 96
    .line 97
    if-eq v5, v4, :cond_6

    .line 98
    .line 99
    if-ne v5, v6, :cond_5

    .line 100
    .line 101
    const-string v2, "2.0"

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    const-string v2, "1.0"

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    const-string v2, "?"

    .line 112
    .line 113
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lnih;

    .line 139
    .line 140
    iget-object v5, v5, Lnih;->g:Landroid/hardware/usb/UsbEndpoint;

    .line 141
    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    const-string v0, "yes"

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    :goto_4
    const-string v0, "no"

    .line 148
    .line 149
    :goto_5
    invoke-virtual {p0}, Loih;->c()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " "

    .line 162
    .line 163
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, " uac="

    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, " alts="

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, " fb="

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " rates="

    .line 194
    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static final h(Lhdf;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lhdf;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lhdf;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x3c

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {p0}, Lhdf;->e()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Ltf0;->Q(II)Llz7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Ljz7;->a:I

    .line 34
    .line 35
    iget v1, v1, Ljz7;->b:I

    .line 36
    .line 37
    if-gt v2, v1, :cond_1

    .line 38
    .line 39
    :goto_0
    invoke-interface {p0, v2}, Lhdf;->h(I)Lhdf;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Luqd;->h(Lhdf;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-ge v2, v1, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x2c

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eq v2, v1, :cond_1

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 p0, 0x3e

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static i()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final j(Lcom/qobuz/android/domain/model/playlist/content/TagDomain;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lf0j;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-object p1

    .line 20
    :cond_2
    :goto_0
    sget-object p0, Lg8g;->a:Liee;

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lod4;

    .line 4
    .line 5
    const/16 v0, 0x1b

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lod4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_e

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "pl_droidsonroids_gif"

    .line 17
    .line 18
    aput-object v5, v0, v4

    .line 19
    .line 20
    const-string v6, "Beginning load of %s..."

    .line 21
    .line 22
    invoke-static {v6, v0}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, Lod4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Locf;

    .line 29
    .line 30
    iget-object v0, v2, Lod4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-array v0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v5, v0, v4

    .line 44
    .line 45
    const-string v1, "%s already loaded previously!"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_0
    const/4 v8, 0x2

    .line 53
    const/4 v9, 0x0

    .line 54
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string v0, "%s (%s) was loaded normally!"

    .line 64
    .line 65
    new-array v10, v8, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v5, v10, v4

    .line 68
    .line 69
    aput-object v9, v10, v3

    .line 70
    .line 71
    invoke-static {v0, v10}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v10, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v0, v10, v4

    .line 84
    .line 85
    const-string v0, "Loading the library normally failed: %s"

    .line 86
    .line 87
    invoke-static {v0, v10}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-array v0, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v5, v0, v4

    .line 93
    .line 94
    aput-object v9, v0, v3

    .line 95
    .line 96
    const-string v10, "%s (%s) was not loaded normally, re-linking..."

    .line 97
    .line 98
    invoke-static {v10, v0}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lod4;->E(Landroid/content/Context;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    move v3, v4

    .line 112
    move-object/from16 v18, v5

    .line 113
    .line 114
    move-object/from16 v16, v9

    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_1
    const-string v10, "lib"

    .line 119
    .line 120
    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v2, v1}, Lod4;->E(Landroid/content/Context;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    new-instance v13, Ln6e;

    .line 136
    .line 137
    invoke-direct {v13, v12}, Ln6e;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-nez v10, :cond_3

    .line 145
    .line 146
    :cond_2
    move-object/from16 v16, v9

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    array-length v12, v10

    .line 150
    move v13, v4

    .line 151
    :goto_0
    if-ge v13, v12, :cond_2

    .line 152
    .line 153
    aget-object v14, v10, v13

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    move-object/from16 v9, v16

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :goto_1
    iget-object v2, v2, Lod4;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Locf;

    .line 182
    .line 183
    sget-object v9, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 184
    .line 185
    array-length v10, v9

    .line 186
    if-lez v10, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    sget-object v9, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-nez v10, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    sget-object v10, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 201
    .line 202
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    :goto_2
    sget-object v9, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 208
    .line 209
    filled-new-array {v9}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :goto_3
    invoke-static {v5}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :try_start_1
    invoke-static {v1, v9, v10}, Locf;->o(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)Ludi;

    .line 221
    .line 222
    .line 223
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    iget-object v1, v2, Ludi;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/util/zip/ZipFile;

    .line 229
    .line 230
    move v9, v4

    .line 231
    :goto_4
    add-int/lit8 v11, v9, 0x1

    .line 232
    .line 233
    const/4 v12, 0x5

    .line 234
    if-ge v9, v12, :cond_b

    .line 235
    .line 236
    :try_start_2
    const-string v9, "Found %s! Extracting..."

    .line 237
    .line 238
    new-array v12, v3, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v10, v12, v4

    .line 241
    .line 242
    invoke-static {v9, v12}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    .line 244
    .line 245
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 252
    .line 253
    .line 254
    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    if-nez v9, :cond_8

    .line 256
    .line 257
    :catch_1
    :goto_5
    move v3, v4

    .line 258
    move-object/from16 v18, v5

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move-object v9, v2

    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :cond_8
    :try_start_4
    iget-object v9, v2, Ludi;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Ljava/util/zip/ZipEntry;

    .line 269
    .line 270
    invoke-virtual {v1, v9}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 271
    .line 272
    .line 273
    move-result-object v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 274
    :try_start_5
    new-instance v12, Ljava/io/FileOutputStream;

    .line 275
    .line 276
    invoke-direct {v12, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 277
    .line 278
    .line 279
    const/16 v13, 0x1000

    .line 280
    .line 281
    :try_start_6
    new-array v13, v13, [B

    .line 282
    .line 283
    const-wide/16 v14, 0x0

    .line 284
    .line 285
    :goto_6
    invoke-virtual {v9, v13}, Ljava/io/InputStream;->read([B)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const/4 v3, -0x1

    .line 290
    if-ne v8, v3, :cond_a

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 303
    .line 304
    .line 305
    move-result-wide v18
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 306
    cmp-long v3, v14, v18

    .line 307
    .line 308
    if-eqz v3, :cond_9

    .line 309
    .line 310
    :try_start_7
    invoke-static {v9}, Locf;->n(Ljava/io/Closeable;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Locf;->n(Ljava/io/Closeable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_9
    invoke-static {v9}, Locf;->n(Ljava/io/Closeable;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12}, Locf;->n(Ljava/io/Closeable;)V

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 331
    .line 332
    .line 333
    :try_start_8
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 334
    .line 335
    .line 336
    :catch_2
    move v3, v4

    .line 337
    move-object/from16 v18, v5

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :catchall_1
    move-exception v0

    .line 342
    move-object/from16 v16, v12

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catch_3
    move v3, v4

    .line 346
    move-object/from16 v18, v5

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :catch_4
    move v3, v4

    .line 350
    move-object/from16 v18, v5

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_a
    :try_start_9
    invoke-virtual {v12, v13, v4, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 354
    .line 355
    .line 356
    move v3, v4

    .line 357
    move-object/from16 v18, v5

    .line 358
    .line 359
    int-to-long v4, v8

    .line 360
    add-long/2addr v14, v4

    .line 361
    move v4, v3

    .line 362
    move-object/from16 v5, v18

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    goto :goto_6

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    goto :goto_7

    .line 368
    :catch_5
    move v3, v4

    .line 369
    move-object/from16 v18, v5

    .line 370
    .line 371
    move-object/from16 v12, v16

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :catch_6
    move v3, v4

    .line 375
    move-object/from16 v18, v5

    .line 376
    .line 377
    move-object/from16 v12, v16

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    move-object/from16 v9, v16

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :catch_7
    move v3, v4

    .line 385
    move-object/from16 v18, v5

    .line 386
    .line 387
    move-object/from16 v9, v16

    .line 388
    .line 389
    move-object v12, v9

    .line 390
    goto :goto_9

    .line 391
    :catch_8
    move v3, v4

    .line 392
    move-object/from16 v18, v5

    .line 393
    .line 394
    move-object/from16 v9, v16

    .line 395
    .line 396
    move-object v12, v9

    .line 397
    goto :goto_9

    .line 398
    :goto_7
    :try_start_a
    invoke-static {v9}, Locf;->n(Ljava/io/Closeable;)V

    .line 399
    .line 400
    .line 401
    invoke-static/range {v16 .. v16}, Locf;->n(Ljava/io/Closeable;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :goto_8
    invoke-static {v12}, Locf;->n(Ljava/io/Closeable;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :goto_9
    invoke-static {v9}, Locf;->n(Ljava/io/Closeable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :goto_a
    move v4, v3

    .line 414
    move v9, v11

    .line 415
    move-object/from16 v5, v18

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    const/4 v8, 0x2

    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :cond_b
    move v3, v4

    .line 422
    move-object/from16 v18, v5

    .line 423
    .line 424
    :try_start_b
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 425
    .line 426
    .line 427
    :catch_9
    :goto_b
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v1, v18

    .line 438
    .line 439
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x2

    .line 443
    new-array v0, v2, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v1, v0, v3

    .line 446
    .line 447
    const/16 v17, 0x1

    .line 448
    .line 449
    aput-object v16, v0, v17

    .line 450
    .line 451
    const-string v1, "%s (%s) was re-linked!"

    .line 452
    .line 453
    invoke-static {v1, v0}, Lod4;->I(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_c
    return-void

    .line 457
    :cond_c
    :try_start_c
    invoke-static {v1, v10}, Locf;->r(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 461
    goto :goto_d

    .line 462
    :catch_a
    move-exception v0

    .line 463
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    filled-new-array {v0}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :goto_d
    new-instance v1, Loz4;

    .line 472
    .line 473
    invoke-direct {v1, v10, v9, v0}, Loz4;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 477
    :catchall_4
    move-exception v0

    .line 478
    move-object/from16 v9, v16

    .line 479
    .line 480
    :goto_e
    if-eqz v9, :cond_d

    .line 481
    .line 482
    :try_start_e
    iget-object v1, v9, Ludi;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ljava/util/zip/ZipFile;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 487
    .line 488
    .line 489
    :catch_b
    :cond_d
    throw v0

    .line 490
    :cond_e
    const-string v0, "Given context is null"

    .line 491
    .line 492
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public static final n(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-static {v2, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-ltz v2, :cond_2

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-static {v2, v6}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v7, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 51
    .line 52
    move-object v8, v3

    .line 53
    check-cast v8, Ltqd;

    .line 54
    .line 55
    iget v9, v8, Ltqd;->b:I

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v7, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    move-object v9, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move-object v9, v5

    .line 70
    :goto_1
    if-eqz v9, :cond_1

    .line 71
    .line 72
    iget v2, v8, Ltqd;->c:I

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    const v27, 0x3fffffd

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const-wide/16 v19, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    invoke-static/range {v9 .. v27}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move/from16 v8, p2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    check-cast v3, Ltqd;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v5, v3, Ltqd;->c:I

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget v7, v3, Ltqd;->b:I

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v3, v3, Ltqd;->a:Ljava/lang/String;

    .line 142
    .line 143
    move/from16 v8, p2

    .line 144
    .line 145
    invoke-static {v2, v5, v7, v3, v8}, Lpf7;->B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move v2, v4

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_2
    invoke-static {}, Laz7;->U()V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_3
    return-object v0
.end method

.method public static final o(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v5, Lk6h;

    .line 13
    .line 14
    const/16 p0, 0xd

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lk6h;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x30

    .line 20
    .line 21
    const-string v2, ","

    .line 22
    .line 23
    const-string v3, "<"

    .line 24
    .line 25
    const-string v4, ">"

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    invoke-static/range {v0 .. v6}, Lae3;->z0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static p(Ljb0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajf;->z()Lajf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrui;->b()Lrui;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v1, -0x3a3939

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lajf;->z()Lajf;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lajf;->K()V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x2000

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static q(Lpy1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0x4000000

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v2, 0x8000000

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static r(Llj3;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x106000d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    or-int/lit16 v0, v0, 0x1000

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    invoke-static {}, Luqd;->i()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg70;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    invoke-static {}, Luqd;->i()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb16;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract l(I)V
.end method

.method public abstract m(Landroid/graphics/Typeface;)V
.end method
