.class public abstract La0h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F

.field public static final b:Lyh9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 2
    .line 3
    sput v0, La0h;->a:F

    .line 4
    .line 5
    sget-wide v0, Lee3;->b:J

    .line 6
    .line 7
    const v2, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lee3;->b(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Lee3;

    .line 15
    .line 16
    invoke-direct {v4, v2, v3}, Lee3;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const v2, 0x3f333333    # 0.7f

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lee3;->b(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Lee3;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lee3;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [Lee3;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v4, v1, v3

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v2, v1, v4

    .line 39
    .line 40
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v5, 0xe

    .line 46
    .line 47
    invoke-static {v1, v2, v2, v5}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, La0h;->b:Lyh9;

    .line 52
    .line 53
    new-instance v1, Luv5;

    .line 54
    .line 55
    const-string v2, "Genre"

    .line 56
    .line 57
    const-string v5, "Alternative & Indie"

    .line 58
    .line 59
    invoke-direct {v1, v2, v5}, Luv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Luv5;

    .line 63
    .line 64
    const-string v5, "Tracks"

    .line 65
    .line 66
    const-string v6, "12"

    .line 67
    .line 68
    invoke-direct {v2, v5, v6}, Luv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [Luv5;

    .line 72
    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    aput-object v2, v0, v4

    .line 76
    .line 77
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lyu1;

    .line 81
    .line 82
    const-string v1, "70"

    .line 83
    .line 84
    const-string v2, "Qobuz Ideal Discography"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v0, v1, v3, v2, v4}, Lyu1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    new-instance v0, Luv5;

    .line 94
    .line 95
    const-string v1, "Origin"

    .line 96
    .line 97
    const-string v2, "France"

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Luv5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final a(ZLe17;Lim3;I)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lh37;

    .line 8
    .line 9
    const v0, -0x41a3f739

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v4}, Lh37;->h(Z)Z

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
    or-int v0, p3, v0

    .line 25
    .line 26
    invoke-virtual {v5, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v28, v0, v2

    .line 39
    .line 40
    and-int/lit8 v0, v28, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    move v0, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    and-int/lit8 v2, v28, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v2, v0}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_e

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v2, Ldjb;->a:Ldjb;

    .line 61
    .line 62
    invoke-static {v2, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/high16 v8, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-static {v0, v8}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v8, Lzw1;->h:Lpdb;

    .line 73
    .line 74
    sget-object v9, Ljh2;->m:Lk42;

    .line 75
    .line 76
    const/16 v10, 0x36

    .line 77
    .line 78
    invoke-static {v8, v9, v5, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-wide v9, v5, Lh37;->T:J

    .line 83
    .line 84
    ushr-long v11, v9, v3

    .line 85
    .line 86
    xor-long/2addr v9, v11

    .line 87
    long-to-int v9, v9

    .line 88
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v5, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v11, Lam3;->e0:Lzl3;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Lzl3;->b:Lfk5;

    .line 102
    .line 103
    invoke-virtual {v5}, Lh37;->h0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v5, Lh37;->S:Z

    .line 107
    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5, v11}, Lh37;->l(Lc17;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v5}, Lh37;->q0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v12, Lzl3;->f:Lx20;

    .line 118
    .line 119
    invoke-static {v5, v12, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lzl3;->e:Lx20;

    .line 123
    .line 124
    invoke-static {v5, v8, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v10, Lzl3;->g:Lx20;

    .line 132
    .line 133
    invoke-static {v5, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lzl3;->h:Lew;

    .line 137
    .line 138
    invoke-static {v5, v9}, Laz7;->P(Lim3;Le17;)V

    .line 139
    .line 140
    .line 141
    sget-object v15, Lzl3;->d:Lx20;

    .line 142
    .line 143
    const v1, 0x7f08021f

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v0, v15, v1}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f13002f

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    and-int/lit8 v1, v28, 0x70

    .line 158
    .line 159
    if-ne v1, v3, :cond_4

    .line 160
    .line 161
    move/from16 v17, v7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/16 v17, 0x0

    .line 165
    .line 166
    :goto_4
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v4, Lgm3;->a:Ljh2;

    .line 171
    .line 172
    if-nez v17, :cond_6

    .line 173
    .line 174
    if-ne v6, v4, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move/from16 v29, v3

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    :goto_5
    new-instance v6, Lg1e;

    .line 181
    .line 182
    move/from16 v29, v3

    .line 183
    .line 184
    const/16 v3, 0x1c

    .line 185
    .line 186
    invoke-direct {v6, v3, v13}, Lg1e;-><init>(ILe17;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_6
    move-object/from16 v17, v6

    .line 193
    .line 194
    check-cast v17, Lc17;

    .line 195
    .line 196
    const-string v3, "track_page_close"

    .line 197
    .line 198
    invoke-static {v2, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    const/16 v27, 0x3f0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v26, 0xc00

    .line 217
    .line 218
    move-object/from16 v25, v15

    .line 219
    .line 220
    move-object v15, v0

    .line 221
    move-object/from16 v0, v25

    .line 222
    .line 223
    move-object/from16 v25, v5

    .line 224
    .line 225
    invoke-static/range {v15 .. v27}, Lmw5;->b(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lnw5;Low5;ZLee3;Ljava/lang/String;Lyu5;Lim3;II)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lut0;

    .line 229
    .line 230
    new-instance v6, Llg0;

    .line 231
    .line 232
    const/16 v15, 0xc

    .line 233
    .line 234
    invoke-direct {v6, v15}, Llg0;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v15, 0x41400000    # 12.0f

    .line 238
    .line 239
    invoke-direct {v3, v15, v7, v6}, Lut0;-><init>(FZLvt0;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Ljh2;->l:Lk42;

    .line 243
    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-static {v3, v6, v5, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v15, v8

    .line 250
    iget-wide v7, v5, Lh37;->T:J

    .line 251
    .line 252
    ushr-long v16, v7, v29

    .line 253
    .line 254
    xor-long v7, v7, v16

    .line 255
    .line 256
    long-to-int v7, v7

    .line 257
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5}, Lh37;->h0()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v17, v15

    .line 269
    .line 270
    iget-boolean v15, v5, Lh37;->S:Z

    .line 271
    .line 272
    if-eqz v15, :cond_7

    .line 273
    .line 274
    invoke-virtual {v5, v11}, Lh37;->l(Lc17;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    invoke-virtual {v5}, Lh37;->q0()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-static {v5, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v15, v17

    .line 285
    .line 286
    invoke-static {v5, v15, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v5, v10, v5, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 290
    .line 291
    .line 292
    const v3, 0x7f080240

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v6, v0, v3}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v3, 0x7f130793

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v6, "track_page_share"

    .line 307
    .line 308
    invoke-static {v2, v6}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move/from16 v7, v29

    .line 313
    .line 314
    if-ne v1, v7, :cond_8

    .line 315
    .line 316
    const/4 v8, 0x1

    .line 317
    goto :goto_8

    .line 318
    :cond_8
    const/4 v8, 0x0

    .line 319
    :goto_8
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-nez v8, :cond_9

    .line 324
    .line 325
    if-ne v9, v4, :cond_a

    .line 326
    .line 327
    :cond_9
    new-instance v9, Lg1e;

    .line 328
    .line 329
    const/16 v8, 0x1d

    .line 330
    .line 331
    invoke-direct {v9, v8, v13}, Lg1e;-><init>(ILe17;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    check-cast v9, Lc17;

    .line 338
    .line 339
    shl-int/lit8 v8, v28, 0x12

    .line 340
    .line 341
    const/high16 v10, 0x380000

    .line 342
    .line 343
    and-int/2addr v8, v10

    .line 344
    or-int v11, v26, v8

    .line 345
    .line 346
    const/16 v12, 0x3b0

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    const/4 v4, 0x0

    .line 350
    move-object/from16 v25, v5

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    move/from16 v29, v7

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    move-object v10, v8

    .line 357
    const/4 v8, 0x0

    .line 358
    move-object v15, v2

    .line 359
    move-object v2, v9

    .line 360
    const/4 v9, 0x0

    .line 361
    move-object v14, v10

    .line 362
    move-object v13, v15

    .line 363
    move-object/from16 v10, v25

    .line 364
    .line 365
    move v15, v1

    .line 366
    move-object v1, v3

    .line 367
    move-object v3, v6

    .line 368
    move/from16 v6, p0

    .line 369
    .line 370
    invoke-static/range {v0 .. v12}, Lmw5;->b(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lnw5;Low5;ZLee3;Ljava/lang/String;Lyu5;Lim3;II)V

    .line 371
    .line 372
    .line 373
    move-object v5, v10

    .line 374
    const v0, 0x7f1309c8

    .line 375
    .line 376
    .line 377
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v1, "track_page_options"

    .line 382
    .line 383
    invoke-static {v13, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/16 v7, 0x20

    .line 388
    .line 389
    if-ne v15, v7, :cond_b

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_b
    const/4 v6, 0x0

    .line 394
    :goto_9
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-nez v6, :cond_d

    .line 399
    .line 400
    if-ne v1, v14, :cond_c

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_c
    move-object/from16 v13, p1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_d
    :goto_a
    new-instance v1, Lzzg;

    .line 407
    .line 408
    move-object/from16 v13, p1

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-direct {v1, v3, v13}, Lzzg;-><init>(ILe17;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_b
    check-cast v1, Lc17;

    .line 418
    .line 419
    shl-int/lit8 v3, v28, 0xf

    .line 420
    .line 421
    const/high16 v4, 0x70000

    .line 422
    .line 423
    and-int/2addr v3, v4

    .line 424
    or-int/lit16 v6, v3, 0x180

    .line 425
    .line 426
    const/16 v7, 0x18

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    move/from16 v4, p0

    .line 430
    .line 431
    invoke-static/range {v0 .. v7}, Lmw5;->a(Ljava/lang/String;Lc17;Lgjb;Lnw5;ZLim3;II)V

    .line 432
    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_e
    invoke-virtual {v5}, Lh37;->X()V

    .line 443
    .line 444
    .line 445
    :goto_c
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_f

    .line 450
    .line 451
    new-instance v1, Lsm1;

    .line 452
    .line 453
    move/from16 v14, p3

    .line 454
    .line 455
    const/4 v2, 0x2

    .line 456
    invoke-direct {v1, v4, v13, v14, v2}, Lsm1;-><init>(ZLe17;II)V

    .line 457
    .line 458
    .line 459
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 460
    .line 461
    :cond_f
    return-void
.end method

.method public static final b(ZLim3;I)V
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p1, -0x52d41efe

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lh37;->h(Z)Z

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
    invoke-virtual {v3, p1, v0}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lbrf;->c:Lrk6;

    .line 37
    .line 38
    invoke-static {p1}, Lm4i;->M(Lgjb;)Lgjb;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object p1, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-static {v3}, Lajf;->n(Lim3;)Lh1i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lh1i;->f:Lv10;

    .line 49
    .line 50
    invoke-static {p1, v3}, Leh2;->g(Lxzh;Lim3;)Llx7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Llx7;->d()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget v0, La0h;->a:F

    .line 59
    .line 60
    add-float v8, p1, v0

    .line 61
    .line 62
    const/4 v9, 0x7

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance p1, Lq21;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-direct {p1, v1, p0}, Lq21;-><init>(IZ)V

    .line 74
    .line 75
    .line 76
    const v1, 0x6cdb686c

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v4, 0xc00

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v3}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance v0, Lue0;

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-direct {v0, p2, v1, p0}, Lue0;-><init>(IIZ)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public static final c(Lim3;I)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    check-cast v8, Lh37;

    .line 3
    .line 4
    const p0, -0x84a33db

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v0, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p0

    .line 17
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v8, v1, v0}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lbrf;->c:Lrk6;

    .line 26
    .line 27
    const-string v1, "track_page_loading"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljh2;->g:Ll42;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v1, v8, Lh37;->T:J

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    ushr-long v3, v1, v3

    .line 44
    .line 45
    xor-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Lam3;->e0:Lzl3;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lzl3;->b:Lfk5;

    .line 61
    .line 62
    invoke-virtual {v8}, Lh37;->h0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v4, v8, Lh37;->S:Z

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8, v3}, Lh37;->l(Lc17;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v8}, Lh37;->q0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v3, Lzl3;->f:Lx20;

    .line 77
    .line 78
    invoke-static {v8, v3, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lzl3;->e:Lx20;

    .line 82
    .line 83
    invoke-static {v8, p0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v1, Lzl3;->g:Lx20;

    .line 91
    .line 92
    invoke-static {v8, v1, p0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lzl3;->h:Lew;

    .line 96
    .line 97
    invoke-static {v8, p0}, Laz7;->P(Lim3;Le17;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lzl3;->d:Lx20;

    .line 101
    .line 102
    invoke-static {v8, p0, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ltm0;->a:Lu1g;

    .line 106
    .line 107
    invoke-virtual {v8, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lle3;

    .line 112
    .line 113
    iget-wide v1, p0, Lle3;->u:J

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x3d

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static/range {v0 .. v10}, Llgd;->a(Lgjb;JFJIFLim3;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v11}, Lh37;->r(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v8}, Lh37;->X()V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    new-instance v0, Lsaf;

    .line 141
    .line 142
    const/16 v1, 0x12

    .line 143
    .line 144
    invoke-direct {v0, p1, v1}, Lsaf;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public static final d(Lszg;Le17;Le17;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    check-cast v13, Lh37;

    .line 10
    .line 11
    const v0, 0x109b014

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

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
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    and-int/lit16 v5, v0, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v5, v8, :cond_3

    .line 62
    .line 63
    move v5, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v13, v8, v5}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_9

    .line 73
    .line 74
    sget-object v5, Lbrf;->c:Lrk6;

    .line 75
    .line 76
    const-string v8, "track_page_list"

    .line 77
    .line 78
    invoke-static {v5, v8}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v8, Lut0;

    .line 83
    .line 84
    new-instance v11, Llg0;

    .line 85
    .line 86
    const/16 v12, 0xc

    .line 87
    .line 88
    invoke-direct {v11, v12}, Llg0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v12, 0x42400000    # 48.0f

    .line 92
    .line 93
    invoke-direct {v8, v12, v10, v11}, Lut0;-><init>(FZLvt0;)V

    .line 94
    .line 95
    .line 96
    sget-object v11, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    invoke-static {v13}, Lajf;->n(Lim3;)Lh1i;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v11, v11, Lh1i;->e:Lv10;

    .line 103
    .line 104
    invoke-static {v11, v13}, Leh2;->g(Lxzh;Lim3;)Llx7;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Llx7;->a()F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    add-float/2addr v11, v12

    .line 113
    const/4 v12, 0x7

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static {v14, v14, v14, v11, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    and-int/lit8 v12, v0, 0xe

    .line 120
    .line 121
    if-ne v12, v4, :cond_4

    .line 122
    .line 123
    move v4, v10

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v4, v9

    .line 126
    :goto_4
    and-int/lit8 v12, v0, 0x70

    .line 127
    .line 128
    if-ne v12, v6, :cond_5

    .line 129
    .line 130
    move v6, v10

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move v6, v9

    .line 133
    :goto_5
    or-int/2addr v4, v6

    .line 134
    and-int/lit16 v0, v0, 0x380

    .line 135
    .line 136
    if-ne v0, v7, :cond_6

    .line 137
    .line 138
    move v9, v10

    .line 139
    :cond_6
    or-int v0, v4, v9

    .line 140
    .line 141
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    sget-object v0, Lgm3;->a:Ljh2;

    .line 148
    .line 149
    if-ne v4, v0, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance v4, Long;

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-direct {v4, v1, v2, v3, v0}, Long;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    move-object v12, v4

    .line 161
    check-cast v12, Le17;

    .line 162
    .line 163
    const/16 v14, 0x6006

    .line 164
    .line 165
    const/16 v15, 0x1ea

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    const/4 v5, 0x0

    .line 169
    move-object v7, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v6, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v4 .. v15}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    invoke-virtual {v13}, Lh37;->X()V

    .line 180
    .line 181
    .line 182
    :goto_6
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_a

    .line 187
    .line 188
    new-instance v0, Lxzg;

    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    move/from16 v4, p4

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lxzg;-><init>(Lszg;Le17;Le17;II)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 197
    .line 198
    :cond_a
    return-void
.end method

.method public static final e(Lszg;Le17;Le17;Lim3;I)V
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v4, v1, Lszg;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v0, -0x41578db9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-virtual {v10, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v30, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move/from16 v5, v30

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    and-int/lit16 v5, v0, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    move v5, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v12

    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v10, v6, v5}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1b

    .line 75
    .line 76
    const v5, -0x2bde1eea

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lqn3;->h:Lu1g;

    .line 83
    .line 84
    invoke-virtual {v10, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lgz4;

    .line 89
    .line 90
    sget-object v6, Lqn3;->u:Lu1g;

    .line 91
    .line 92
    invoke-virtual {v10, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lvzh;

    .line 97
    .line 98
    check-cast v6, Liy8;

    .line 99
    .line 100
    invoke-virtual {v6}, Liy8;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    shr-long v8, v8, v30

    .line 105
    .line 106
    long-to-int v6, v8

    .line 107
    const/high16 v8, 0x44160000    # 600.0f

    .line 108
    .line 109
    invoke-static {v5, v6, v10, v12, v8}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/high16 v14, 0x41800000    # 16.0f

    .line 114
    .line 115
    if-ltz v5, :cond_4

    .line 116
    .line 117
    const/high16 v5, 0x41c00000    # 24.0f

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v5, v14

    .line 121
    :goto_4
    sget-object v6, Ldjb;->a:Ldjb;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static {v6, v5, v8, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v5, Lut0;

    .line 129
    .line 130
    new-instance v8, Llg0;

    .line 131
    .line 132
    const/16 v9, 0xc

    .line 133
    .line 134
    invoke-direct {v8, v9}, Llg0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v5, v14, v13, v8}, Lut0;-><init>(FZLvt0;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Ljh2;->o:Lj42;

    .line 141
    .line 142
    const/4 v11, 0x6

    .line 143
    invoke-static {v5, v8, v10, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-wide v13, v10, Lh37;->T:J

    .line 148
    .line 149
    ushr-long v17, v13, v30

    .line 150
    .line 151
    xor-long v13, v13, v17

    .line 152
    .line 153
    long-to-int v13, v13

    .line 154
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v10, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v17, Lam3;->e0:Lzl3;

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move/from16 v17, v13

    .line 168
    .line 169
    sget-object v13, Lzl3;->b:Lfk5;

    .line 170
    .line 171
    invoke-virtual {v10}, Lh37;->h0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v9, v10, Lh37;->S:Z

    .line 175
    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    invoke-virtual {v10, v13}, Lh37;->l(Lc17;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-virtual {v10}, Lh37;->q0()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object v9, Lzl3;->f:Lx20;

    .line 186
    .line 187
    invoke-static {v10, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lzl3;->e:Lx20;

    .line 191
    .line 192
    invoke-static {v10, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Lzl3;->g:Lx20;

    .line 200
    .line 201
    invoke-static {v10, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v14, Lzl3;->h:Lew;

    .line 205
    .line 206
    invoke-static {v10, v14}, Laz7;->P(Lim3;Le17;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v19, v8

    .line 210
    .line 211
    sget-object v8, Lzl3;->d:Lx20;

    .line 212
    .line 213
    invoke-static {v10, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v6, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget-object v2, Ljh2;->c:Ll42;

    .line 223
    .line 224
    invoke-static {v2, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-object/from16 v22, v13

    .line 229
    .line 230
    iget-wide v12, v10, Lh37;->T:J

    .line 231
    .line 232
    ushr-long v23, v12, v30

    .line 233
    .line 234
    xor-long v12, v12, v23

    .line 235
    .line 236
    long-to-int v12, v12

    .line 237
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v10, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v10}, Lh37;->h0()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v31, v2

    .line 249
    .line 250
    iget-boolean v2, v10, Lh37;->S:Z

    .line 251
    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    move-object/from16 v2, v22

    .line 255
    .line 256
    invoke-virtual {v10, v2}, Lh37;->l(Lc17;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_6
    move-object/from16 v2, v22

    .line 261
    .line 262
    invoke-virtual {v10}, Lh37;->q0()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-static {v10, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v5, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12, v10, v15, v10, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v7, v5

    .line 278
    new-instance v5, Lb44;

    .line 279
    .line 280
    iget-object v11, v1, Lszg;->c:Ljava/lang/String;

    .line 281
    .line 282
    sget-object v12, Lf44;->a:Lf44;

    .line 283
    .line 284
    invoke-direct {v5, v11, v12, v4}, Lb44;-><init>(Ljava/lang/String;Lf44;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/high16 v11, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v6, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v12, v11}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const/high16 v11, 0x41400000    # 12.0f

    .line 298
    .line 299
    invoke-static {v11}, Lyte;->b(F)Lxte;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v12, v11}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const-string v12, "track_page_cover"

    .line 308
    .line 309
    invoke-static {v11, v12}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    shl-int/lit8 v12, v0, 0x3

    .line 314
    .line 315
    and-int/lit16 v12, v12, 0x380

    .line 316
    .line 317
    move-object v13, v6

    .line 318
    move-object v6, v11

    .line 319
    const/16 v11, 0x8

    .line 320
    .line 321
    move-object/from16 v22, v8

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    move/from16 v18, v12

    .line 325
    .line 326
    move-object v12, v9

    .line 327
    move-object v9, v10

    .line 328
    move/from16 v10, v18

    .line 329
    .line 330
    move-object/from16 v18, v7

    .line 331
    .line 332
    move-object/from16 v32, v22

    .line 333
    .line 334
    move-object/from16 v7, p1

    .line 335
    .line 336
    invoke-static/range {v5 .. v11}, Lnhh;->d(Le44;Lgjb;Le17;ZLim3;II)V

    .line 337
    .line 338
    .line 339
    move-object v10, v9

    .line 340
    new-instance v5, Ldo7;

    .line 341
    .line 342
    const v6, 0x7f0803b6

    .line 343
    .line 344
    .line 345
    invoke-direct {v5, v6}, Ldo7;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const v6, 0x7f13078f

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    sget-object v7, Ljh2;->k:Ll42;

    .line 356
    .line 357
    sget-object v8, Lob2;->a:Lob2;

    .line 358
    .line 359
    invoke-virtual {v8, v13, v7}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const/high16 v8, 0x41800000    # 16.0f

    .line 364
    .line 365
    invoke-static {v7, v8}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-string v9, "track_page_play"

    .line 370
    .line 371
    invoke-static {v7, v9}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    and-int/lit16 v0, v0, 0x380

    .line 376
    .line 377
    const/16 v9, 0x100

    .line 378
    .line 379
    if-ne v0, v9, :cond_7

    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    goto :goto_7

    .line 383
    :cond_7
    const/4 v11, 0x0

    .line 384
    :goto_7
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    move/from16 v17, v11

    .line 389
    .line 390
    sget-object v11, Lgm3;->a:Ljh2;

    .line 391
    .line 392
    if-nez v17, :cond_8

    .line 393
    .line 394
    if-ne v8, v11, :cond_9

    .line 395
    .line 396
    :cond_8
    new-instance v8, Lg1e;

    .line 397
    .line 398
    const/16 v9, 0x18

    .line 399
    .line 400
    invoke-direct {v8, v9, v3}, Lg1e;-><init>(ILe17;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    check-cast v8, Lc17;

    .line 407
    .line 408
    move-object v9, v13

    .line 409
    const v13, 0x36000

    .line 410
    .line 411
    .line 412
    move-object/from16 v20, v14

    .line 413
    .line 414
    const/16 v14, 0x1c0

    .line 415
    .line 416
    move-object/from16 v22, v9

    .line 417
    .line 418
    sget-object v9, Lgv5;->a:Lgv5;

    .line 419
    .line 420
    move-object/from16 v25, v10

    .line 421
    .line 422
    sget-object v10, Lyw5;->a:Lyw5;

    .line 423
    .line 424
    move-object/from16 v23, v11

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move-object v1, v8

    .line 428
    move-object v8, v7

    .line 429
    move-object v7, v1

    .line 430
    move/from16 v35, v0

    .line 431
    .line 432
    move-object v3, v2

    .line 433
    move-object/from16 v16, v4

    .line 434
    .line 435
    move-object v0, v12

    .line 436
    move-object/from16 v1, v18

    .line 437
    .line 438
    move-object/from16 v2, v19

    .line 439
    .line 440
    move-object/from16 v36, v23

    .line 441
    .line 442
    move-object/from16 v12, v25

    .line 443
    .line 444
    const/4 v4, 0x1

    .line 445
    const/16 v17, 0x100

    .line 446
    .line 447
    move-object/from16 v18, v15

    .line 448
    .line 449
    move-object/from16 v15, v22

    .line 450
    .line 451
    invoke-static/range {v5 .. v14}, Lk9c;->o(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lgv5;Lyw5;ZLim3;II)V

    .line 452
    .line 453
    .line 454
    move-object v10, v12

    .line 455
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 456
    .line 457
    .line 458
    new-instance v5, Lut0;

    .line 459
    .line 460
    new-instance v6, Llg0;

    .line 461
    .line 462
    const/16 v7, 0xc

    .line 463
    .line 464
    invoke-direct {v6, v7}, Llg0;-><init>(I)V

    .line 465
    .line 466
    .line 467
    const/high16 v8, 0x40800000    # 4.0f

    .line 468
    .line 469
    invoke-direct {v5, v8, v4, v6}, Lut0;-><init>(FZLvt0;)V

    .line 470
    .line 471
    .line 472
    const/4 v6, 0x6

    .line 473
    invoke-static {v5, v2, v10, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-wide v8, v10, Lh37;->T:J

    .line 478
    .line 479
    ushr-long v11, v8, v30

    .line 480
    .line 481
    xor-long/2addr v8, v11

    .line 482
    long-to-int v5, v8

    .line 483
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v10, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v10}, Lh37;->h0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v11, v10, Lh37;->S:Z

    .line 495
    .line 496
    if-eqz v11, :cond_a

    .line 497
    .line 498
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_a
    invoke-virtual {v10}, Lh37;->q0()V

    .line 503
    .line 504
    .line 505
    :goto_8
    invoke-static {v10, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v10, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v2, v18

    .line 512
    .line 513
    move-object/from16 v8, v20

    .line 514
    .line 515
    invoke-static {v5, v10, v2, v10, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v5, v32

    .line 519
    .line 520
    invoke-static {v10, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v37, Lj6a;->d:Lupg;

    .line 524
    .line 525
    sget-object v42, Lrv6;->i:Lrv6;

    .line 526
    .line 527
    const/16 v50, 0x0

    .line 528
    .line 529
    const v51, 0xfffffb

    .line 530
    .line 531
    .line 532
    const-wide/16 v38, 0x0

    .line 533
    .line 534
    const-wide/16 v40, 0x0

    .line 535
    .line 536
    const/16 v43, 0x0

    .line 537
    .line 538
    const/16 v44, 0x0

    .line 539
    .line 540
    const-wide/16 v45, 0x0

    .line 541
    .line 542
    const-wide/16 v47, 0x0

    .line 543
    .line 544
    const/16 v49, 0x0

    .line 545
    .line 546
    invoke-static/range {v37 .. v51}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 547
    .line 548
    .line 549
    move-result-object v24

    .line 550
    sget-object v9, Ltm0;->a:Lu1g;

    .line 551
    .line 552
    invoke-virtual {v10, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    check-cast v11, Lle3;

    .line 557
    .line 558
    iget-wide v11, v11, Lle3;->l:J

    .line 559
    .line 560
    const-string v13, "track_page_title_label"

    .line 561
    .line 562
    invoke-static {v15, v13}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    const/16 v27, 0x0

    .line 567
    .line 568
    const v28, 0x1fff8

    .line 569
    .line 570
    .line 571
    move-object v14, v9

    .line 572
    const-wide/16 v8, 0x0

    .line 573
    .line 574
    move-object/from16 v25, v10

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    move/from16 v34, v6

    .line 578
    .line 579
    move/from16 v18, v7

    .line 580
    .line 581
    move-wide v6, v11

    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    move-object v5, v13

    .line 585
    move-object/from16 v19, v14

    .line 586
    .line 587
    const-wide/16 v13, 0x0

    .line 588
    .line 589
    move-object/from16 v22, v15

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    move/from16 v21, v4

    .line 593
    .line 594
    move-object/from16 v4, v16

    .line 595
    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    move/from16 v23, v17

    .line 599
    .line 600
    move/from16 v33, v18

    .line 601
    .line 602
    const-wide/16 v17, 0x0

    .line 603
    .line 604
    move-object/from16 v26, v19

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    move-object/from16 v29, v20

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    move/from16 v37, v21

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    move-object/from16 v38, v22

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    move/from16 v39, v23

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    move-object/from16 v40, v26

    .line 625
    .line 626
    const/16 v26, 0x30

    .line 627
    .line 628
    move-object/from16 v33, v1

    .line 629
    .line 630
    move-object/from16 v52, v29

    .line 631
    .line 632
    move-object/from16 v53, v32

    .line 633
    .line 634
    move-object/from16 v1, v38

    .line 635
    .line 636
    move-object/from16 v32, v2

    .line 637
    .line 638
    move-object/from16 v2, v40

    .line 639
    .line 640
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v4, p0

    .line 644
    .line 645
    move-object/from16 v10, v25

    .line 646
    .line 647
    iget-object v5, v4, Lszg;->b:Ljava/lang/String;

    .line 648
    .line 649
    if-nez v5, :cond_b

    .line 650
    .line 651
    const v2, 0x7e5b4123

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 655
    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    invoke-virtual {v10, v2}, Lh37;->r(Z)V

    .line 659
    .line 660
    .line 661
    :goto_9
    const/4 v2, 0x1

    .line 662
    goto :goto_a

    .line 663
    :cond_b
    const v6, 0x7e5b4124

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v6}, Lh37;->d0(I)V

    .line 667
    .line 668
    .line 669
    sget-object v11, Li6a;->a:Lupg;

    .line 670
    .line 671
    sget-object v16, Lrv6;->g:Lrv6;

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const v25, 0xfffffb

    .line 676
    .line 677
    .line 678
    const-wide/16 v12, 0x0

    .line 679
    .line 680
    const-wide/16 v14, 0x0

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const-wide/16 v19, 0x0

    .line 687
    .line 688
    const-wide/16 v21, 0x0

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 693
    .line 694
    .line 695
    move-result-object v25

    .line 696
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lle3;

    .line 701
    .line 702
    iget-wide v6, v2, Lle3;->l:J

    .line 703
    .line 704
    const v2, 0x3f333333    # 0.7f

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v6, v7}, Lee3;->b(FJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    const-string v2, "track_page_artist_label"

    .line 712
    .line 713
    invoke-static {v1, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    const/16 v28, 0x6180

    .line 718
    .line 719
    const v29, 0x1aff8

    .line 720
    .line 721
    .line 722
    move-object v12, v10

    .line 723
    const-wide/16 v9, 0x0

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    move-object/from16 v26, v12

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    const-wide/16 v18, 0x0

    .line 733
    .line 734
    const/16 v20, 0x2

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    const/16 v22, 0x1

    .line 739
    .line 740
    const/16 v23, 0x0

    .line 741
    .line 742
    const/16 v27, 0x30

    .line 743
    .line 744
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v10, v26

    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-virtual {v10, v2}, Lh37;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :goto_a
    invoke-virtual {v10, v2}, Lh37;->r(Z)V

    .line 755
    .line 756
    .line 757
    new-instance v5, Lut0;

    .line 758
    .line 759
    new-instance v6, Llg0;

    .line 760
    .line 761
    const/16 v7, 0xc

    .line 762
    .line 763
    invoke-direct {v6, v7}, Llg0;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const/high16 v8, 0x41800000    # 16.0f

    .line 767
    .line 768
    invoke-direct {v5, v8, v2, v6}, Lut0;-><init>(FZLvt0;)V

    .line 769
    .line 770
    .line 771
    sget-object v2, Ljh2;->l:Lk42;

    .line 772
    .line 773
    const/4 v6, 0x6

    .line 774
    invoke-static {v5, v2, v10, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    iget-wide v5, v10, Lh37;->T:J

    .line 779
    .line 780
    ushr-long v7, v5, v30

    .line 781
    .line 782
    xor-long/2addr v5, v7

    .line 783
    long-to-int v5, v5

    .line 784
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v10}, Lh37;->h0()V

    .line 793
    .line 794
    .line 795
    iget-boolean v7, v10, Lh37;->S:Z

    .line 796
    .line 797
    if-eqz v7, :cond_c

    .line 798
    .line 799
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_c
    invoke-virtual {v10}, Lh37;->q0()V

    .line 804
    .line 805
    .line 806
    :goto_b
    invoke-static {v10, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v2, v33

    .line 810
    .line 811
    invoke-static {v10, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v13, v32

    .line 815
    .line 816
    move-object/from16 v14, v52

    .line 817
    .line 818
    invoke-static {v5, v10, v13, v10, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v15, v53

    .line 822
    .line 823
    invoke-static {v10, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    const/high16 v11, 0x3f800000    # 1.0f

    .line 827
    .line 828
    float-to-double v5, v11

    .line 829
    const-wide/16 v16, 0x0

    .line 830
    .line 831
    cmpl-double v1, v5, v16

    .line 832
    .line 833
    const-string v18, "invalid weight; must be greater than zero"

    .line 834
    .line 835
    if-lez v1, :cond_d

    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_d
    invoke-static/range {v18 .. v18}, Lvv7;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_c
    new-instance v1, Lks8;

    .line 842
    .line 843
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 844
    .line 845
    .line 846
    cmpl-float v5, v11, v19

    .line 847
    .line 848
    if-lez v5, :cond_e

    .line 849
    .line 850
    move/from16 v11, v19

    .line 851
    .line 852
    :goto_d
    const/4 v5, 0x1

    .line 853
    goto :goto_e

    .line 854
    :cond_e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 855
    .line 856
    goto :goto_d

    .line 857
    :goto_e
    invoke-direct {v1, v11, v5}, Lks8;-><init>(FZ)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v5, v31

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-static {v5, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    iget-wide v8, v10, Lh37;->T:J

    .line 868
    .line 869
    ushr-long v11, v8, v30

    .line 870
    .line 871
    xor-long/2addr v8, v11

    .line 872
    long-to-int v6, v8

    .line 873
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v10}, Lh37;->h0()V

    .line 882
    .line 883
    .line 884
    iget-boolean v9, v10, Lh37;->S:Z

    .line 885
    .line 886
    if-eqz v9, :cond_f

    .line 887
    .line 888
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 889
    .line 890
    .line 891
    goto :goto_f

    .line 892
    :cond_f
    invoke-virtual {v10}, Lh37;->q0()V

    .line 893
    .line 894
    .line 895
    :goto_f
    invoke-static {v10, v0, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v10, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v6, v10, v13, v10, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 902
    .line 903
    .line 904
    const v6, 0x7f0802fa

    .line 905
    .line 906
    .line 907
    invoke-static {v10, v1, v15, v6}, Lih;->u(Lh37;Lgjb;Lx20;I)Ldo7;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    const v6, 0x7f130043

    .line 912
    .line 913
    .line 914
    invoke-static {v10, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    move/from16 v7, v35

    .line 919
    .line 920
    const/16 v8, 0x100

    .line 921
    .line 922
    if-ne v7, v8, :cond_10

    .line 923
    .line 924
    const/4 v12, 0x1

    .line 925
    goto :goto_10

    .line 926
    :cond_10
    const/4 v12, 0x0

    .line 927
    :goto_10
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    move-object/from16 v11, v36

    .line 932
    .line 933
    if-nez v12, :cond_12

    .line 934
    .line 935
    if-ne v9, v11, :cond_11

    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_11
    move/from16 v35, v7

    .line 939
    .line 940
    move-object/from16 v7, p2

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_12
    :goto_11
    new-instance v9, Lg1e;

    .line 944
    .line 945
    const/16 v12, 0x19

    .line 946
    .line 947
    move/from16 v35, v7

    .line 948
    .line 949
    move-object/from16 v7, p2

    .line 950
    .line 951
    invoke-direct {v9, v12, v7}, Lg1e;-><init>(ILe17;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :goto_12
    check-cast v9, Lc17;

    .line 958
    .line 959
    const/4 v12, 0x4

    .line 960
    const/4 v7, 0x0

    .line 961
    move/from16 v23, v8

    .line 962
    .line 963
    const-string v8, "track_page_add_to_playlist"

    .line 964
    .line 965
    move-object/from16 v36, v11

    .line 966
    .line 967
    const/16 v11, 0xc00

    .line 968
    .line 969
    move-object/from16 v54, v5

    .line 970
    .line 971
    move-object v5, v1

    .line 972
    move-object/from16 v1, v54

    .line 973
    .line 974
    move/from16 v54, v35

    .line 975
    .line 976
    move-object/from16 v55, v36

    .line 977
    .line 978
    invoke-static/range {v5 .. v12}, Lwlj;->a(Ldo7;Ljava/lang/String;ZLjava/lang/String;Lc17;Lim3;II)V

    .line 979
    .line 980
    .line 981
    const/4 v5, 0x1

    .line 982
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 983
    .line 984
    .line 985
    const/high16 v5, 0x3f800000    # 1.0f

    .line 986
    .line 987
    float-to-double v6, v5

    .line 988
    cmpl-double v6, v6, v16

    .line 989
    .line 990
    if-lez v6, :cond_13

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_13
    invoke-static/range {v18 .. v18}, Lvv7;->a(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :goto_13
    new-instance v6, Lks8;

    .line 997
    .line 998
    cmpl-float v7, v5, v19

    .line 999
    .line 1000
    if-lez v7, :cond_14

    .line 1001
    .line 1002
    move/from16 v5, v19

    .line 1003
    .line 1004
    :cond_14
    const/4 v7, 0x1

    .line 1005
    invoke-direct {v6, v5, v7}, Lks8;-><init>(FZ)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v5, 0x0

    .line 1009
    invoke-static {v1, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    iget-wide v7, v10, Lh37;->T:J

    .line 1014
    .line 1015
    ushr-long v16, v7, v30

    .line 1016
    .line 1017
    xor-long v7, v7, v16

    .line 1018
    .line 1019
    long-to-int v7, v7

    .line 1020
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {v10, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-virtual {v10}, Lh37;->h0()V

    .line 1029
    .line 1030
    .line 1031
    iget-boolean v9, v10, Lh37;->S:Z

    .line 1032
    .line 1033
    if-eqz v9, :cond_15

    .line 1034
    .line 1035
    invoke-virtual {v10, v3}, Lh37;->l(Lc17;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_14

    .line 1039
    :cond_15
    invoke-virtual {v10}, Lh37;->q0()V

    .line 1040
    .line 1041
    .line 1042
    :goto_14
    invoke-static {v10, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v10, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v7, v10, v13, v10, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v10, v15, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget-boolean v0, v4, Lszg;->d:Z

    .line 1055
    .line 1056
    if-eqz v0, :cond_16

    .line 1057
    .line 1058
    new-instance v1, Ldo7;

    .line 1059
    .line 1060
    const v2, 0x7f0803da

    .line 1061
    .line 1062
    .line 1063
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_16
    new-instance v1, Ldo7;

    .line 1068
    .line 1069
    const v2, 0x7f0803d9

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    :goto_15
    if-eqz v0, :cond_17

    .line 1076
    .line 1077
    const v0, 0x7f130777

    .line 1078
    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :cond_17
    const v0, 0x7f130aa2

    .line 1082
    .line 1083
    .line 1084
    :goto_16
    invoke-static {v10, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    move/from16 v7, v54

    .line 1089
    .line 1090
    const/16 v8, 0x100

    .line 1091
    .line 1092
    if-ne v7, v8, :cond_18

    .line 1093
    .line 1094
    const/4 v12, 0x1

    .line 1095
    goto :goto_17

    .line 1096
    :cond_18
    move v12, v5

    .line 1097
    :goto_17
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-nez v12, :cond_1a

    .line 1102
    .line 1103
    move-object/from16 v2, v55

    .line 1104
    .line 1105
    if-ne v0, v2, :cond_19

    .line 1106
    .line 1107
    goto :goto_18

    .line 1108
    :cond_19
    move-object/from16 v3, p2

    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_1a
    :goto_18
    new-instance v0, Lg1e;

    .line 1112
    .line 1113
    const/16 v2, 0x1a

    .line 1114
    .line 1115
    move-object/from16 v3, p2

    .line 1116
    .line 1117
    invoke-direct {v0, v2, v3}, Lg1e;-><init>(ILe17;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_19
    move-object v9, v0

    .line 1124
    check-cast v9, Lc17;

    .line 1125
    .line 1126
    const/4 v12, 0x4

    .line 1127
    const/4 v7, 0x0

    .line 1128
    const-string v8, "track_page_favorite"

    .line 1129
    .line 1130
    move-object v5, v1

    .line 1131
    invoke-static/range {v5 .. v12}, Lwlj;->a(Ldo7;Ljava/lang/String;ZLjava/lang/String;Lc17;Lim3;II)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v5, 0x1

    .line 1135
    invoke-static {v10, v5, v5, v5}, Ln0;->u(Lh37;ZZZ)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :cond_1b
    move-object v4, v1

    .line 1140
    invoke-virtual {v10}, Lh37;->X()V

    .line 1141
    .line 1142
    .line 1143
    :goto_1a
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    if-eqz v6, :cond_1c

    .line 1148
    .line 1149
    new-instance v0, Lxzg;

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    move-object/from16 v2, p1

    .line 1153
    .line 1154
    move-object v1, v4

    .line 1155
    move/from16 v4, p4

    .line 1156
    .line 1157
    invoke-direct/range {v0 .. v5}, Lxzg;-><init>(Lszg;Le17;Le17;II)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 1161
    .line 1162
    :cond_1c
    return-void
.end method

.method public static final f(Le1h;Le17;Lgjb;Lim3;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v0, 0x4c997e2e    # 8.047448E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    and-int/lit16 v1, v0, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v6

    .line 65
    :goto_3
    and-int/2addr v0, v4

    .line 66
    invoke-virtual {v3, v0, v1}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_b

    .line 71
    .line 72
    iget-object v0, p0, Le1h;->a:Ld1h;

    .line 73
    .line 74
    instance-of v1, v0, Lb1h;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    check-cast v0, Lb1h;

    .line 80
    .line 81
    move-object v9, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v9, v2

    .line 84
    :goto_4
    if-eqz v9, :cond_5

    .line 85
    .line 86
    iget-object v0, v9, Lb1h;->a:Lszg;

    .line 87
    .line 88
    iget-object v0, v0, Lszg;->c:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v0, v2

    .line 92
    :goto_5
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    sget-object v0, Lgm3;->a:Ljh2;

    .line 103
    .line 104
    if-ne v1, v0, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    move-object v12, v1

    .line 114
    check-cast v12, Ltpb;

    .line 115
    .line 116
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lee3;

    .line 121
    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    move-object v8, v0

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move-object v8, v2

    .line 127
    :goto_6
    if-nez v8, :cond_9

    .line 128
    .line 129
    const v0, -0x73cd2844

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Ltm0;->a:Lu1g;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lle3;

    .line 142
    .line 143
    iget-wide v0, v0, Lle3;->a:J

    .line 144
    .line 145
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    const v0, -0x73cd2c24

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Lh37;->r(Z)V

    .line 156
    .line 157
    .line 158
    iget-wide v0, v8, Lee3;->a:J

    .line 159
    .line 160
    :goto_7
    sget-object v2, Ltm0;->b:Lu1g;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    move v13, v4

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    move v13, v6

    .line 177
    :goto_8
    new-instance v4, Lyzg;

    .line 178
    .line 179
    move-object v11, p0

    .line 180
    move-object v10, p1

    .line 181
    move-wide v6, v0

    .line 182
    invoke-direct/range {v4 .. v12}, Lyzg;-><init>(Lgjb;JLee3;Lb1h;Le17;Le1h;Ltpb;)V

    .line 183
    .line 184
    .line 185
    const v0, -0x1a6a841b

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v4, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v4, 0x180

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move v1, v2

    .line 196
    move-object v2, v0

    .line 197
    move v0, v1

    .line 198
    move v1, v13

    .line 199
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_b
    invoke-virtual {v3}, Lh37;->X()V

    .line 204
    .line 205
    .line 206
    :goto_9
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    new-instance v4, Lg0e;

    .line 213
    .line 214
    const/16 v6, 0xb

    .line 215
    .line 216
    move-object v7, p0

    .line 217
    move-object v8, p1

    .line 218
    move-object/from16 v9, p2

    .line 219
    .line 220
    move/from16 v5, p4

    .line 221
    .line 222
    invoke-direct/range {v4 .. v9}, Lg0e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lv9e;->d:Ls17;

    .line 226
    .line 227
    :cond_c
    return-void
.end method
