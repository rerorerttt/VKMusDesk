.class public final synthetic Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le17;Landroid/os/Parcelable;Ltpb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf53;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf53;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf53;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V
    .locals 0

    .line 13
    iput p4, p0, Lf53;->a:I

    iput-object p1, p0, Lf53;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf53;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf53;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lf53;->a:I

    iput-object p1, p0, Lf53;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf53;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf53;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La74;

    .line 6
    .line 7
    iget-object v5, v1, La74;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lf53;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v2

    .line 12
    check-cast v9, Ld74;

    .line 13
    .line 14
    iget-object v0, v0, Lf53;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le17;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Lrt8;

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    check-cast v3, Lim3;

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v4, 0x11

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v2, v6, :cond_0

    .line 44
    .line 45
    move v2, v11

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v10

    .line 48
    :goto_0
    and-int/2addr v4, v11

    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Lh37;

    .line 51
    .line 52
    invoke-virtual {v6, v4, v2}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_f

    .line 57
    .line 58
    new-instance v2, Lut0;

    .line 59
    .line 60
    new-instance v3, Llg0;

    .line 61
    .line 62
    const/16 v4, 0xc

    .line 63
    .line 64
    invoke-direct {v3, v4}, Llg0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-direct {v2, v4, v11, v3}, Lut0;-><init>(FZLvt0;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, Ljh2;->o:Lj42;

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-static {v2, v3, v6, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v3, v6, Lh37;->T:J

    .line 80
    .line 81
    const/16 v12, 0x20

    .line 82
    .line 83
    ushr-long v7, v3, v12

    .line 84
    .line 85
    xor-long/2addr v3, v7

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v13, Ldjb;->a:Ldjb;

    .line 92
    .line 93
    invoke-static {v6, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lam3;->e0:Lzl3;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lzl3;->b:Lfk5;

    .line 103
    .line 104
    invoke-virtual {v6}, Lh37;->h0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v14, v6, Lh37;->S:Z

    .line 108
    .line 109
    if-eqz v14, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Lh37;->l(Lc17;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v6}, Lh37;->q0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 119
    .line 120
    invoke-static {v6, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lzl3;->e:Lx20;

    .line 124
    .line 125
    invoke-static {v6, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lzl3;->g:Lx20;

    .line 133
    .line 134
    invoke-static {v6, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lzl3;->h:Lew;

    .line 138
    .line 139
    invoke-static {v6, v2}, Laz7;->P(Lim3;Le17;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lzl3;->d:Lx20;

    .line 143
    .line 144
    invoke-static {v6, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v2, v1, La74;->a:I

    .line 148
    .line 149
    invoke-static {v6, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0xe

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static/range {v2 .. v8}, Lwlj;->f(Ljava/lang/String;Lgjb;Lc17;Ljava/lang/String;Lim3;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v4, 0x2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    if-eq v2, v11, :cond_3

    .line 169
    .line 170
    if-ne v2, v4, :cond_2

    .line 171
    .line 172
    sget-object v2, Lvv5;->c:Lvv5;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_3
    sget-object v2, Lvv5;->b:Lvv5;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-object v2, Lvv5;->a:Lvv5;

    .line 183
    .line 184
    :goto_2
    iget-object v7, v9, Ld74;->b:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v14, Lb44;

    .line 187
    .line 188
    iget-object v8, v9, Ld74;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_7

    .line 195
    .line 196
    if-eq v15, v11, :cond_6

    .line 197
    .line 198
    if-ne v15, v4, :cond_5

    .line 199
    .line 200
    sget-object v3, Lf44;->d:Lf44;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_6
    sget-object v3, Lf44;->b:Lf44;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    sget-object v3, Lf44;->a:Lf44;

    .line 211
    .line 212
    :goto_3
    iget-object v15, v9, Ld74;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v14, v8, v3, v15}, Lb44;-><init>(Ljava/lang/String;Lf44;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v15, v9, Ld74;->f:Z

    .line 218
    .line 219
    iget-object v3, v9, Ld74;->d:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v8, v9, Ld74;->e:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v10, v5}, Lmfd;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    const v5, -0x2bde1eea

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Lh37;->d0(I)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lqn3;->h:Lu1g;

    .line 234
    .line 235
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lgz4;

    .line 240
    .line 241
    sget-object v9, Lqn3;->u:Lu1g;

    .line 242
    .line 243
    invoke-virtual {v6, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lvzh;

    .line 248
    .line 249
    check-cast v9, Liy8;

    .line 250
    .line 251
    invoke-virtual {v9}, Liy8;->a()J

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    shr-long v11, v16, v12

    .line 256
    .line 257
    long-to-int v9, v11

    .line 258
    const/high16 v11, 0x44160000    # 600.0f

    .line 259
    .line 260
    invoke-static {v5, v9, v6, v10, v11}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-ltz v5, :cond_8

    .line 265
    .line 266
    const/high16 v5, 0x41c00000    # 24.0f

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    const/high16 v5, 0x41800000    # 16.0f

    .line 270
    .line 271
    :goto_4
    const/4 v9, 0x0

    .line 272
    invoke-static {v13, v5, v9, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/high16 v9, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v5, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v6, v9}, Lh37;->d(I)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    or-int/2addr v5, v9

    .line 295
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    sget-object v11, Lgm3;->a:Ljh2;

    .line 300
    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    if-ne v9, v11, :cond_a

    .line 304
    .line 305
    :cond_9
    new-instance v9, Lx74;

    .line 306
    .line 307
    invoke-direct {v9, v0, v1, v10}, Lx74;-><init>(Le17;La74;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    move-object/from16 v16, v9

    .line 314
    .line 315
    check-cast v16, Lc17;

    .line 316
    .line 317
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v6, v9}, Lh37;->d(I)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    or-int/2addr v5, v9

    .line 330
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-nez v5, :cond_b

    .line 335
    .line 336
    if-ne v9, v11, :cond_c

    .line 337
    .line 338
    :cond_b
    new-instance v9, Lx74;

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    invoke-direct {v9, v0, v1, v5}, Lx74;-><init>(Le17;La74;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    move-object/from16 v17, v9

    .line 348
    .line 349
    check-cast v17, Lc17;

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    invoke-virtual {v6, v9}, Lh37;->d(I)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    or-int/2addr v5, v9

    .line 364
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    if-nez v5, :cond_d

    .line 369
    .line 370
    if-ne v9, v11, :cond_e

    .line 371
    .line 372
    :cond_d
    new-instance v9, Lx74;

    .line 373
    .line 374
    invoke-direct {v9, v0, v1, v4}, Lx74;-><init>(Le17;La74;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    move-object/from16 v20, v9

    .line 381
    .line 382
    check-cast v20, Lc17;

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    move-object v12, v2

    .line 387
    move-object/from16 v19, v3

    .line 388
    .line 389
    move-object/from16 v23, v6

    .line 390
    .line 391
    move-object v13, v7

    .line 392
    move-object/from16 v21, v8

    .line 393
    .line 394
    invoke-static/range {v12 .. v24}, Lm31;->m(Lvv5;Ljava/lang/String;Lb44;ZLc17;Lc17;Lgjb;Ljava/lang/String;Lc17;Ljava/util/List;Ljava/lang/String;Lim3;I)V

    .line 395
    .line 396
    .line 397
    const/4 v5, 0x1

    .line 398
    invoke-virtual {v6, v5}, Lh37;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_f
    invoke-virtual {v6}, Lh37;->X()V

    .line 403
    .line 404
    .line 405
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 406
    .line 407
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 6
    .line 7
    iget-object v2, v0, Lf53;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Le17;

    .line 10
    .line 11
    iget-object v0, v0, Lf53;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v10, v0

    .line 14
    check-cast v10, Lc17;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lnb2;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Lim3;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v4, 0x11

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v0, v5, :cond_0

    .line 42
    .line 43
    move v0, v14

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v6

    .line 46
    :goto_0
    and-int/2addr v4, v14

    .line 47
    move-object v11, v3

    .line 48
    check-cast v11, Lh37;

    .line 49
    .line 50
    invoke-virtual {v11, v4, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    sget-object v0, Ltm0;->a:Lu1g;

    .line 57
    .line 58
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lle3;

    .line 63
    .line 64
    iget-wide v3, v3, Lle3;->a:J

    .line 65
    .line 66
    const/high16 v5, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v7, Ldjb;->a:Ldjb;

    .line 73
    .line 74
    invoke-static {v7, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/high16 v4, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-static {v3, v4}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Ljh2;->p:Lj42;

    .line 85
    .line 86
    sget-object v5, Lzw1;->d:Labi;

    .line 87
    .line 88
    const/16 v8, 0x30

    .line 89
    .line 90
    invoke-static {v5, v4, v11, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-wide v8, v11, Lh37;->T:J

    .line 95
    .line 96
    const/16 v5, 0x20

    .line 97
    .line 98
    ushr-long v12, v8, v5

    .line 99
    .line 100
    xor-long/2addr v8, v12

    .line 101
    long-to-int v5, v8

    .line 102
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v11, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v9, Lam3;->e0:Lzl3;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v9, Lzl3;->b:Lfk5;

    .line 116
    .line 117
    invoke-virtual {v11}, Lh37;->h0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v12, v11, Lh37;->S:Z

    .line 121
    .line 122
    if-eqz v12, :cond_1

    .line 123
    .line 124
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v11}, Lh37;->q0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 132
    .line 133
    invoke-static {v11, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lzl3;->e:Lx20;

    .line 137
    .line 138
    invoke-static {v11, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lzl3;->g:Lx20;

    .line 146
    .line 147
    invoke-static {v11, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lzl3;->h:Lew;

    .line 151
    .line 152
    invoke-static {v11, v4}, Laz7;->P(Lim3;Le17;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lzl3;->d:Lx20;

    .line 156
    .line 157
    invoke-static {v11, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x41000000    # 8.0f

    .line 161
    .line 162
    const/4 v4, 0x6

    .line 163
    invoke-static {v3, v11, v4}, Llk6;->f(FLim3;I)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 167
    .line 168
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    const v8, 0x597747a7

    .line 175
    .line 176
    .line 177
    const v9, 0x7f13096b

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v11, v8, v9, v11, v6}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v15, v8

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    const v8, 0x59775073

    .line 187
    .line 188
    .line 189
    const v9, 0x7f130968

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_3
    sget-object v16, Lj6a;->d:Lupg;

    .line 194
    .line 195
    sget-object v21, Lrv6;->i:Lrv6;

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const v30, 0xfffffb

    .line 200
    .line 201
    .line 202
    const-wide/16 v17, 0x0

    .line 203
    .line 204
    const-wide/16 v19, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const-wide/16 v24, 0x0

    .line 211
    .line 212
    const-wide/16 v26, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 217
    .line 218
    .line 219
    move-result-object v35

    .line 220
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lle3;

    .line 225
    .line 226
    iget-wide v8, v8, Lle3;->l:J

    .line 227
    .line 228
    const/high16 v12, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v7, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    const v39, 0x1fff8

    .line 237
    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const-wide/16 v28, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v33, 0x0

    .line 254
    .line 255
    const/16 v34, 0x0

    .line 256
    .line 257
    const/16 v37, 0x30

    .line 258
    .line 259
    move-wide/from16 v17, v8

    .line 260
    .line 261
    move-object/from16 v36, v11

    .line 262
    .line 263
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v11, v4}, Llk6;->f(FLim3;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_3

    .line 274
    .line 275
    const v3, 0x597784ec

    .line 276
    .line 277
    .line 278
    const v8, 0x7f13096d

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-static {v11, v3, v8, v11, v6}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v15, v3

    .line 286
    goto :goto_5

    .line 287
    :cond_3
    const v3, 0x59778e58

    .line 288
    .line 289
    .line 290
    const v8, 0x7f13096a

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :goto_5
    sget-object v16, Li6a;->b:Lupg;

    .line 295
    .line 296
    sget-object v21, Lrv6;->g:Lrv6;

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const v30, 0xfffffb

    .line 301
    .line 302
    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    const-wide/16 v19, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const-wide/16 v24, 0x0

    .line 312
    .line 313
    const-wide/16 v26, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 318
    .line 319
    .line 320
    move-result-object v35

    .line 321
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lle3;

    .line 326
    .line 327
    iget-wide v8, v0, Lle3;->m:J

    .line 328
    .line 329
    invoke-static {v7, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    const/16 v38, 0x0

    .line 334
    .line 335
    const v39, 0x1fff8

    .line 336
    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const-wide/16 v28, 0x0

    .line 345
    .line 346
    const/16 v30, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const/16 v33, 0x0

    .line 353
    .line 354
    const/16 v34, 0x0

    .line 355
    .line 356
    const/16 v37, 0x30

    .line 357
    .line 358
    move-wide/from16 v17, v8

    .line 359
    .line 360
    move-object/from16 v36, v11

    .line 361
    .line 362
    invoke-static/range {v15 .. v39}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x41e00000    # 28.0f

    .line 366
    .line 367
    invoke-static {v0, v11, v4}, Llk6;->f(FLim3;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_4

    .line 375
    .line 376
    const v0, 0x5977c56e

    .line 377
    .line 378
    .line 379
    const v3, 0x7f13096c

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-static {v11, v0, v3, v11, v6}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v16, v0

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_4
    const v0, 0x5977cf1a

    .line 390
    .line 391
    .line 392
    const v3, 0x7f130969

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_7
    invoke-static {v7, v12}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    or-int/2addr v0, v3

    .line 409
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-nez v0, :cond_5

    .line 414
    .line 415
    sget-object v0, Lgm3;->a:Ljh2;

    .line 416
    .line 417
    if-ne v3, v0, :cond_6

    .line 418
    .line 419
    :cond_5
    new-instance v3, Laz4;

    .line 420
    .line 421
    invoke-direct {v3, v2, v1, v6}, Laz4;-><init>(Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_6
    move-object/from16 v22, v3

    .line 428
    .line 429
    check-cast v22, Lc17;

    .line 430
    .line 431
    const/16 v24, 0x6

    .line 432
    .line 433
    const/16 v25, 0x7c

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    move-object/from16 v23, v11

    .line 446
    .line 447
    invoke-static/range {v15 .. v25}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x41b00000    # 22.0f

    .line 451
    .line 452
    invoke-static {v0, v11, v4}, Llk6;->f(FLim3;I)V

    .line 453
    .line 454
    .line 455
    const v0, 0x7f1300f5

    .line 456
    .line 457
    .line 458
    invoke-static {v11, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/4 v12, 0x0

    .line 463
    const/16 v13, 0x3d

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const-wide/16 v6, 0x0

    .line 468
    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-static/range {v3 .. v13}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_7
    invoke-virtual {v11}, Lh37;->X()V

    .line 479
    .line 480
    .line 481
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 482
    .line 483
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lodh;

    .line 6
    .line 7
    iget-object v2, v0, Lf53;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lf49;

    .line 11
    .line 12
    iget-object v0, v0, Lf53;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr49;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lzs8;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Lim3;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v11, Llc7;->c:Llc7;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v4, 0x11

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    const/4 v15, 0x0

    .line 43
    if-eq v2, v6, :cond_0

    .line 44
    .line 45
    move v2, v14

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v15

    .line 48
    :goto_0
    and-int/2addr v4, v14

    .line 49
    move-object v12, v3

    .line 50
    check-cast v12, Lh37;

    .line 51
    .line 52
    invoke-virtual {v12, v4, v2}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_12

    .line 57
    .line 58
    sget-object v2, Ldjb;->a:Ldjb;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Ljh2;->p:Lj42;

    .line 67
    .line 68
    sget-object v4, Lzw1;->d:Labi;

    .line 69
    .line 70
    const/16 v6, 0x30

    .line 71
    .line 72
    invoke-static {v4, v3, v12, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v6, v12, Lh37;->T:J

    .line 77
    .line 78
    const/16 v4, 0x20

    .line 79
    .line 80
    ushr-long v8, v6, v4

    .line 81
    .line 82
    xor-long/2addr v6, v8

    .line 83
    long-to-int v4, v6

    .line 84
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v7, Lam3;->e0:Lzl3;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Lzl3;->b:Lfk5;

    .line 98
    .line 99
    invoke-virtual {v12}, Lh37;->h0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v8, v12, Lh37;->S:Z

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {v12, v7}, Lh37;->l(Lc17;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v12}, Lh37;->q0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 114
    .line 115
    invoke-static {v12, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lzl3;->e:Lx20;

    .line 119
    .line 120
    invoke-static {v12, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lzl3;->g:Lx20;

    .line 128
    .line 129
    invoke-static {v12, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lzl3;->h:Lew;

    .line 133
    .line 134
    invoke-static {v12, v3}, Laz7;->P(Lim3;Le17;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lzl3;->d:Lx20;

    .line 138
    .line 139
    invoke-static {v12, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x41000000    # 8.0f

    .line 143
    .line 144
    const/4 v13, 0x6

    .line 145
    invoke-static {v2, v12, v13}, Llk6;->f(FLim3;I)V

    .line 146
    .line 147
    .line 148
    instance-of v2, v1, Lm49;

    .line 149
    .line 150
    const/high16 v3, 0x41400000    # 12.0f

    .line 151
    .line 152
    sget-object v4, Lgm3;->a:Ljh2;

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    const v2, 0x333d2aa2

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 160
    .line 161
    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Lm49;

    .line 164
    .line 165
    iget-object v2, v2, Lm49;->B:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 166
    .line 167
    sget-object v6, Lrw;->b:Lu1g;

    .line 168
    .line 169
    invoke-virtual {v12, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroid/content/Context;

    .line 174
    .line 175
    const/16 v7, 0xe

    .line 176
    .line 177
    invoke-static {v2, v6, v15, v7}, Lzoc;->O(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/content/Context;II)Lm51;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v12, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-nez v6, :cond_2

    .line 190
    .line 191
    if-ne v7, v4, :cond_3

    .line 192
    .line 193
    :cond_2
    move v6, v3

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move v14, v3

    .line 196
    move-object v15, v4

    .line 197
    goto :goto_3

    .line 198
    :goto_2
    new-instance v3, Llb8;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    const/16 v10, 0x11

    .line 202
    .line 203
    move-object v7, v4

    .line 204
    const/4 v4, 0x2

    .line 205
    move v8, v6

    .line 206
    const-class v6, Lf49;

    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    const-string v7, "onArtistClick"

    .line 211
    .line 212
    move/from16 v17, v8

    .line 213
    .line 214
    const-string v8, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 215
    .line 216
    move-object/from16 v15, v16

    .line 217
    .line 218
    move/from16 v14, v17

    .line 219
    .line 220
    invoke-direct/range {v3 .. v10}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v7, v3

    .line 227
    :goto_3
    check-cast v7, Lvg8;

    .line 228
    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    check-cast v16, Ls17;

    .line 232
    .line 233
    invoke-virtual {v12, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v3, :cond_4

    .line 242
    .line 243
    if-ne v4, v15, :cond_5

    .line 244
    .line 245
    :cond_4
    new-instance v3, Llb8;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/16 v10, 0x12

    .line 249
    .line 250
    const/4 v4, 0x2

    .line 251
    const-class v6, Lf49;

    .line 252
    .line 253
    const-string v7, "onArtistLongClick"

    .line 254
    .line 255
    const-string v8, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 256
    .line 257
    invoke-direct/range {v3 .. v10}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v4, v3

    .line 264
    :cond_5
    check-cast v4, Lvg8;

    .line 265
    .line 266
    move-object v10, v4

    .line 267
    check-cast v10, Ls17;

    .line 268
    .line 269
    move-object/from16 v23, v12

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    move v3, v13

    .line 273
    const/4 v13, 0x4

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object v7, v2

    .line 276
    move v2, v3

    .line 277
    move-object v6, v11

    .line 278
    move-object/from16 v9, v16

    .line 279
    .line 280
    move-object/from16 v11, v23

    .line 281
    .line 282
    invoke-static/range {v6 .. v13}, Lvqk;->j(Lmc7;Lm51;Le17;Ls17;Ls17;Lim3;II)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14, v11, v2}, Llk6;->f(FLim3;I)V

    .line 286
    .line 287
    .line 288
    const v3, 0x7f1305cf

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    or-int/2addr v3, v4

    .line 304
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-nez v3, :cond_6

    .line 309
    .line 310
    if-ne v4, v15, :cond_7

    .line 311
    .line 312
    :cond_6
    new-instance v4, Lk49;

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    invoke-direct {v4, v5, v1, v3}, Lk49;-><init>(Lf49;Lodh;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    move-object/from16 v22, v4

    .line 322
    .line 323
    check-cast v22, Lc17;

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x7d

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move-object/from16 v23, v11

    .line 340
    .line 341
    invoke-static/range {v16 .. v25}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_8
    move-object v2, v12

    .line 351
    move-object v12, v11

    .line 352
    move-object v11, v2

    .line 353
    move v14, v3

    .line 354
    move-object v15, v4

    .line 355
    move v2, v13

    .line 356
    instance-of v3, v1, Ln49;

    .line 357
    .line 358
    if-eqz v3, :cond_11

    .line 359
    .line 360
    const v3, 0x3348708a

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 364
    .line 365
    .line 366
    move-object v3, v1

    .line 367
    check-cast v3, Ln49;

    .line 368
    .line 369
    iget-object v3, v3, Ln49;->B:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 370
    .line 371
    sget-object v4, Lrw;->b:Lu1g;

    .line 372
    .line 373
    invoke-virtual {v11, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Landroid/content/Context;

    .line 378
    .line 379
    const/4 v6, -0x1

    .line 380
    invoke-static {v3, v4, v6}, Lbi2;->Y(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Landroid/content/Context;I)Lrm8;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v3, :cond_9

    .line 393
    .line 394
    if-ne v4, v15, :cond_a

    .line 395
    .line 396
    :cond_9
    new-instance v3, Llb8;

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/16 v10, 0x13

    .line 400
    .line 401
    const/4 v4, 0x2

    .line 402
    const-class v6, Lf49;

    .line 403
    .line 404
    const-string v7, "onLabelClick"

    .line 405
    .line 406
    const-string v8, "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 407
    .line 408
    invoke-direct/range {v3 .. v10}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v4, v3

    .line 415
    :cond_a
    check-cast v4, Lvg8;

    .line 416
    .line 417
    move-object/from16 v16, v4

    .line 418
    .line 419
    check-cast v16, Ls17;

    .line 420
    .line 421
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-nez v3, :cond_b

    .line 430
    .line 431
    if-ne v4, v15, :cond_c

    .line 432
    .line 433
    :cond_b
    new-instance v3, Llb8;

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/16 v10, 0x14

    .line 437
    .line 438
    const/4 v4, 0x2

    .line 439
    const-class v6, Lf49;

    .line 440
    .line 441
    const-string v7, "onLabelLongClick"

    .line 442
    .line 443
    const-string v8, "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V"

    .line 444
    .line 445
    invoke-direct/range {v3 .. v10}, Llb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v4, v3

    .line 452
    :cond_c
    check-cast v4, Lvg8;

    .line 453
    .line 454
    move-object v10, v4

    .line 455
    check-cast v10, Ls17;

    .line 456
    .line 457
    move-object v6, v12

    .line 458
    const/4 v12, 0x0

    .line 459
    move-object v7, v13

    .line 460
    const/4 v13, 0x4

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object/from16 v9, v16

    .line 463
    .line 464
    invoke-static/range {v6 .. v13}, Lhij;->u(Lmc7;Lrm8;Le17;Ls17;Ls17;Lim3;II)V

    .line 465
    .line 466
    .line 467
    invoke-static {v14, v11, v2}, Llk6;->f(FLim3;I)V

    .line 468
    .line 469
    .line 470
    const v3, 0x7f1305d0

    .line 471
    .line 472
    .line 473
    invoke-static {v11, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    or-int/2addr v3, v4

    .line 486
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-nez v3, :cond_d

    .line 491
    .line 492
    if-ne v4, v15, :cond_e

    .line 493
    .line 494
    :cond_d
    new-instance v4, Lk49;

    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    invoke-direct {v4, v5, v1, v3}, Lk49;-><init>(Lf49;Lodh;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_e
    move-object/from16 v22, v4

    .line 504
    .line 505
    check-cast v22, Lc17;

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const/16 v25, 0x7d

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    move-object/from16 v23, v11

    .line 522
    .line 523
    invoke-static/range {v16 .. v25}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 524
    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_4
    const/high16 v1, 0x42200000    # 40.0f

    .line 531
    .line 532
    invoke-static {v1, v11, v2}, Llk6;->f(FLim3;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Ls49;->a(Lr49;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v0, :cond_f

    .line 548
    .line 549
    if-ne v1, v15, :cond_10

    .line 550
    .line 551
    :cond_f
    new-instance v3, Lwb3;

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    const/16 v10, 0x19

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    const-class v6, Lf49;

    .line 558
    .line 559
    const-string v7, "onFilterClick"

    .line 560
    .line 561
    const-string v8, "onFilterClick(Lcom/qobuz/android/mobile/component/tabs/FilterableTabItem;)V"

    .line 562
    .line 563
    invoke-direct/range {v3 .. v10}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v1, v3

    .line 570
    :cond_10
    check-cast v1, Lvg8;

    .line 571
    .line 572
    move-object/from16 v17, v1

    .line 573
    .line 574
    check-cast v17, Le17;

    .line 575
    .line 576
    invoke-static {v11}, Li88;->J(Lh37;)Lcdc;

    .line 577
    .line 578
    .line 579
    move-result-object v20

    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0xc

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    move-object/from16 v21, v11

    .line 589
    .line 590
    invoke-static/range {v16 .. v23}, Lwfc;->b(Ljava/util/ArrayList;Le17;Ljava/lang/String;Lc17;Lcdc;Lim3;II)V

    .line 591
    .line 592
    .line 593
    const/high16 v0, 0x41800000    # 16.0f

    .line 594
    .line 595
    invoke-static {v0, v11, v2}, Llk6;->f(FLim3;I)V

    .line 596
    .line 597
    .line 598
    const/4 v3, 0x0

    .line 599
    invoke-static {v11, v3}, Lxl3;->l(Lim3;I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v11, v2}, Llk6;->f(FLim3;I)V

    .line 603
    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_11
    const/4 v3, 0x0

    .line 611
    const v0, -0xedd051f

    .line 612
    .line 613
    .line 614
    invoke-static {v11, v0, v3}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    throw v0

    .line 619
    :cond_12
    move-object v11, v12

    .line 620
    invoke-virtual {v11}, Lh37;->X()V

    .line 621
    .line 622
    .line 623
    :goto_5
    sget-object v0, Lpfh;->a:Lpfh;

    .line 624
    .line 625
    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lf53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 4
    .line 5
    iget-object v1, p0, Lf53;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lfxc;

    .line 9
    .line 10
    iget-object p0, p0, Lf53;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt3d;

    .line 13
    .line 14
    check-cast p1, Lja0;

    .line 15
    .line 16
    check-cast p2, Lim3;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, p3, 0x6

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move-object v2, p2

    .line 36
    check-cast v2, Lh37;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lh37;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr p3, v1

    .line 48
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 58
    .line 59
    check-cast p2, Lh37;

    .line 60
    .line 61
    invoke-virtual {p2, v2, v1}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object v1, Lgm3;->a:Ljh2;

    .line 78
    .line 79
    if-ne v2, v1, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v2, Lwgb;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0x16

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const-class v5, Lfxc;

    .line 88
    .line 89
    const-string v6, "onOwnerClick"

    .line 90
    .line 91
    const-string v7, "onOwnerClick()V"

    .line 92
    .line 93
    invoke-direct/range {v2 .. v9}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v2, Lvg8;

    .line 100
    .line 101
    iget-object p0, p0, Lt3d;->e:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const/4 v2, 0x0

    .line 107
    :goto_2
    check-cast v2, Lc17;

    .line 108
    .line 109
    and-int/lit8 p0, p3, 0xe

    .line 110
    .line 111
    invoke-static {p1, v0, v2, p2, p0}, Let7;->z(Lja0;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;Lim3;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 119
    .line 120
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz1e;

    .line 4
    .line 5
    iget-object v1, p0, Lf53;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le17;

    .line 8
    .line 9
    iget-object p0, p0, Lf53;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    check-cast v5, Lgle;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lrt8;

    .line 16
    .line 17
    check-cast p2, Lim3;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p0, 0x6

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Lh37;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x2

    .line 44
    :goto_0
    or-int/2addr p0, p1

    .line 45
    :cond_1
    and-int/lit8 p1, p0, 0x13

    .line 46
    .line 47
    const/16 p3, 0x12

    .line 48
    .line 49
    if-eq p1, p3, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    and-int/lit8 p3, p0, 0x1

    .line 55
    .line 56
    move-object v6, p2

    .line 57
    check-cast v6, Lh37;

    .line 58
    .line 59
    invoke-virtual {v6, p3, p1}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object v3, v0, Lz1e;->a:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 66
    .line 67
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-ne p2, p1, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance p2, Lt0a;

    .line 87
    .line 88
    const/16 p1, 0x17

    .line 89
    .line 90
    invoke-direct {p2, p1, v1, v0}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v4, p2

    .line 97
    check-cast v4, Lc17;

    .line 98
    .line 99
    and-int/lit8 v7, p0, 0xe

    .line 100
    .line 101
    invoke-static/range {v2 .. v7}, Lqe9;->b(Lrt8;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lgle;Lim3;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz3e;

    .line 6
    .line 7
    iget-object v2, v0, Lf53;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, v0, Lf53;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp0g;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lzs8;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lim3;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    check-cast v4, Lh37;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const v3, 0x7f13083d

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v4, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    sget-object v3, Lgm3;->a:Ljh2;

    .line 71
    .line 72
    if-ne v5, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v5, Ld59;

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    invoke-direct {v5, v3, v1}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v5, Lc17;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v6, 0xc

    .line 91
    .line 92
    if-le v3, v6, :cond_3

    .line 93
    .line 94
    :goto_1
    move-object v14, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v5, 0x0

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    new-instance v3, Lg0e;

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-direct {v3, v2, v0, v1, v5}, Lg0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    const v0, -0x6fda368c

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const v17, 0x30000036

    .line 112
    .line 113
    .line 114
    const/16 v18, 0xec

    .line 115
    .line 116
    const/high16 v6, 0x42200000    # 40.0f

    .line 117
    .line 118
    const/high16 v7, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    invoke-static/range {v6 .. v18}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object/from16 v16, v4

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 137
    .line 138
    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Le17;

    .line 7
    .line 8
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 11
    .line 12
    iget-object v0, v0, Lf53;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Ltpb;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lif3;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Lim3;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v4, 0x11

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v0, v5, :cond_0

    .line 43
    .line 44
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v8

    .line 47
    :goto_0
    and-int/2addr v4, v7

    .line 48
    check-cast v2, Lh37;

    .line 49
    .line 50
    invoke-virtual {v2, v4, v0}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-static {v2}, Lsab;->a(Lim3;)Lyab;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Ltm0;->a:Lu1g;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lle3;

    .line 67
    .line 68
    iget-wide v9, v5, Lle3;->l:J

    .line 69
    .line 70
    invoke-static {v0, v9, v10}, Lyab;->a(Lyab;J)Lyab;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    sget-object v9, Let7;->e:Lck3;

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v0, v5

    .line 85
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v7, Lgm3;->a:Ljh2;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    if-ne v5, v7, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v5, Lm2d;

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-direct {v5, v3, v1, v6, v0}, Lm2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object v10, v5

    .line 105
    check-cast v10, Lc17;

    .line 106
    .line 107
    sget-object v12, Let7;->f:Lck3;

    .line 108
    .line 109
    const/16 v18, 0xc06

    .line 110
    .line 111
    const/16 v19, 0x1b4

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move-object/from16 v17, v2

    .line 119
    .line 120
    invoke-static/range {v9 .. v19}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, v17

    .line 124
    .line 125
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/ClubCommentReply;->a:Ljava/lang/Long;

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    const v1, 0x7db602c6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const v2, 0x7db602c7

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v0}, Lsab;->a(Lim3;)Lyab;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lle3;

    .line 158
    .line 159
    iget-wide v9, v4, Lle3;->l:J

    .line 160
    .line 161
    invoke-static {v5, v9, v10}, Lyab;->a(Lyab;J)Lyab;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    sget-object v9, Let7;->g:Lck3;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v0, v1, v2}, Lh37;->e(J)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    or-int/2addr v4, v5

    .line 176
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v4, :cond_4

    .line 181
    .line 182
    if-ne v5, v7, :cond_5

    .line 183
    .line 184
    :cond_4
    move-wide v4, v1

    .line 185
    new-instance v2, Lnc2;

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    invoke-direct/range {v2 .. v7}, Lnc2;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v5, v2

    .line 195
    :cond_5
    move-object v10, v5

    .line 196
    check-cast v10, Lc17;

    .line 197
    .line 198
    sget-object v12, Let7;->h:Lck3;

    .line 199
    .line 200
    const/16 v18, 0xc06

    .line 201
    .line 202
    const/16 v19, 0x1b4

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    move-object/from16 v17, v0

    .line 210
    .line 211
    invoke-static/range {v9 .. v19}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    move-object v0, v2

    .line 219
    invoke-virtual {v0}, Lh37;->X()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 223
    .line 224
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltaf;

    .line 4
    .line 5
    iget-object v1, p0, Lf53;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lp0g;

    .line 9
    .line 10
    iget-object p0, p0, Lf53;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Lh8f;

    .line 14
    .line 15
    check-cast p1, Lrt8;

    .line 16
    .line 17
    check-cast p2, Lim3;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p0, 0x11

    .line 29
    .line 30
    const/16 p3, 0x10

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq p1, p3, :cond_0

    .line 34
    .line 35
    move p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    and-int/2addr p0, v1

    .line 39
    move-object v6, p2

    .line 40
    check-cast v6, Lh37;

    .line 41
    .line 42
    invoke-virtual {v6, p0, p1}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, v0, Ltaf;->c:Ljava/util/List;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 p1, 0xa

    .line 53
    .line 54
    invoke-static {p0, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lebf;

    .line 76
    .line 77
    iget-object p1, p1, Lebf;->a:Lgxg;

    .line 78
    .line 79
    iget-object p1, p1, Lgxg;->c:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v4, v0, Ltaf;->b:Lk0d;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static/range {v2 .. v7}, Lj26;->a(Ljava/util/ArrayList;Lp0g;Lk0d;Lh8f;Lim3;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 96
    .line 97
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lzi1;

    .line 7
    .line 8
    iget-object v1, v0, Lf53;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ls17;

    .line 12
    .line 13
    iget-object v0, v0, Lf53;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ltpb;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lif3;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lim3;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    if-eq v0, v5, :cond_0

    .line 44
    .line 45
    move v0, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v9

    .line 48
    :goto_0
    and-int/2addr v2, v8

    .line 49
    move-object v14, v1

    .line 50
    check-cast v14, Lh37;

    .line 51
    .line 52
    invoke-virtual {v14, v2, v0}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    invoke-static {v14}, Lp54;->v(Lim3;)Lu0f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ldjb;->a:Ldjb;

    .line 63
    .line 64
    invoke-static {v1, v0, v8}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lzw1;->d:Labi;

    .line 69
    .line 70
    sget-object v7, Ljh2;->o:Lj42;

    .line 71
    .line 72
    invoke-static {v2, v7, v14, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v10, v14, Lh37;->T:J

    .line 77
    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    ushr-long v12, v10, v7

    .line 81
    .line 82
    xor-long/2addr v10, v12

    .line 83
    long-to-int v7, v10

    .line 84
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v11, Lam3;->e0:Lzl3;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Lzl3;->b:Lfk5;

    .line 98
    .line 99
    invoke-virtual {v14}, Lh37;->h0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v14, Lh37;->S:Z

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v14, v11}, Lh37;->l(Lc17;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v14}, Lh37;->q0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 114
    .line 115
    invoke-static {v14, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lzl3;->e:Lx20;

    .line 119
    .line 120
    invoke-static {v14, v2, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v7, Lzl3;->g:Lx20;

    .line 128
    .line 129
    invoke-static {v14, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lzl3;->h:Lew;

    .line 133
    .line 134
    invoke-static {v14, v2}, Laz7;->P(Lim3;Le17;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lzl3;->d:Lx20;

    .line 138
    .line 139
    invoke-static {v14, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x41800000    # 16.0f

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    invoke-static {v0, v14, v2}, Llk6;->f(FLim3;I)V

    .line 146
    .line 147
    .line 148
    iget-boolean v7, v3, Lzi1;->a:Z

    .line 149
    .line 150
    if-eqz v7, :cond_2

    .line 151
    .line 152
    iget-object v7, v3, Lzi1;->b:Lxi1;

    .line 153
    .line 154
    :goto_2
    move-object v12, v7

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    iget-object v7, v3, Lzi1;->d:Lxi1;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_3
    invoke-virtual {v14, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Lgm3;->a:Ljh2;

    .line 168
    .line 169
    if-nez v7, :cond_3

    .line 170
    .line 171
    if-ne v10, v11, :cond_4

    .line 172
    .line 173
    :cond_3
    new-instance v10, Lvi1;

    .line 174
    .line 175
    invoke-direct {v10, v2, v4}, Lvi1;-><init>(ILs17;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v10, Le17;

    .line 182
    .line 183
    const/16 v16, 0xc00

    .line 184
    .line 185
    const/16 v17, 0x2

    .line 186
    .line 187
    move-object v15, v14

    .line 188
    move-object v14, v10

    .line 189
    const v10, 0x7f1309b7

    .line 190
    .line 191
    .line 192
    move-object v7, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v13, 0x1

    .line 195
    invoke-static/range {v10 .. v17}, Lcai;->j(ILjava/lang/Integer;Lxi1;ZLe17;Lim3;II)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x41c00000    # 24.0f

    .line 199
    .line 200
    invoke-static {v10, v15, v2}, Llk6;->f(FLim3;I)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Ltm0;->a:Lu1g;

    .line 204
    .line 205
    invoke-virtual {v15, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lle3;

    .line 210
    .line 211
    iget-wide v12, v11, Lle3;->C:J

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v14, 0x2

    .line 215
    invoke-static {v1, v0, v11, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v14, v15

    .line 220
    const/16 v15, 0x36

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/high16 v11, 0x3f800000    # 1.0f

    .line 225
    .line 226
    move/from16 v18, v10

    .line 227
    .line 228
    move-object v10, v1

    .line 229
    move/from16 v1, v18

    .line 230
    .line 231
    invoke-static/range {v10 .. v16}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 232
    .line 233
    .line 234
    move-object v15, v14

    .line 235
    invoke-static {v1, v15, v2}, Llk6;->f(FLim3;I)V

    .line 236
    .line 237
    .line 238
    iget-boolean v1, v3, Lzi1;->a:Z

    .line 239
    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    const v1, 0x7f130947

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    const v1, 0x7f130948

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-boolean v13, v3, Lzi1;->a:Z

    .line 254
    .line 255
    if-eqz v13, :cond_6

    .line 256
    .line 257
    iget-object v1, v3, Lzi1;->c:Lxi1;

    .line 258
    .line 259
    :goto_5
    move-object v12, v1

    .line 260
    goto :goto_6

    .line 261
    :cond_6
    iget-object v1, v3, Lzi1;->e:Lxi1;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_6
    invoke-virtual {v15, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v15, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    or-int/2addr v1, v10

    .line 273
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    if-ne v10, v7, :cond_8

    .line 280
    .line 281
    :cond_7
    new-instance v10, Lwi1;

    .line 282
    .line 283
    invoke-direct {v10, v3, v4, v6, v8}, Lwi1;-><init>(Lzi1;Ls17;Ltpb;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    move-object v14, v10

    .line 290
    check-cast v14, Le17;

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const v10, 0x7f130946

    .line 297
    .line 298
    .line 299
    invoke-static/range {v10 .. v17}, Lcai;->j(ILjava/lang/Integer;Lxi1;ZLe17;Lim3;II)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v15, v2}, Llk6;->f(FLim3;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lxi1;

    .line 310
    .line 311
    if-nez v0, :cond_9

    .line 312
    .line 313
    const v0, 0x24ef088f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    const v1, 0x24ef0890

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v1}, Lh37;->d0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v7, :cond_a

    .line 334
    .line 335
    new-instance v1, Lko5;

    .line 336
    .line 337
    invoke-direct {v1, v6, v5}, Lko5;-><init>(Ltpb;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    move-object v10, v1

    .line 344
    check-cast v10, Lc17;

    .line 345
    .line 346
    new-instance v2, Lsi1;

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    move-object v5, v0

    .line 350
    invoke-direct/range {v2 .. v7}, Lsi1;-><init>(Lzi1;Ls17;Lxi1;Ltpb;I)V

    .line 351
    .line 352
    .line 353
    const v0, 0x6aebbbad

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v2, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object v14, v15

    .line 361
    const/16 v15, 0xc06

    .line 362
    .line 363
    const/16 v16, 0x6

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-static/range {v10 .. v16}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 368
    .line 369
    .line 370
    move-object v15, v14

    .line 371
    invoke-virtual {v15, v9}, Lh37;->r(Z)V

    .line 372
    .line 373
    .line 374
    :goto_7
    invoke-virtual {v15, v8}, Lh37;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_b
    move-object v15, v14

    .line 379
    invoke-virtual {v15}, Lh37;->X()V

    .line 380
    .line 381
    .line 382
    :goto_8
    sget-object v0, Lpfh;->a:Lpfh;

    .line 383
    .line 384
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v1

    .line 6
    check-cast v9, Ltt5;

    .line 7
    .line 8
    iget-object v1, v0, Lf53;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lma1;

    .line 11
    .line 12
    iget-object v0, v0, Lf53;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le17;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lb40;

    .line 19
    .line 20
    move-object/from16 v10, p2

    .line 21
    .line 22
    check-cast v10, Lim3;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lpaf;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-direct {v2, v3, v1, v0}, Lpaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x77a83c46

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v20, v10

    .line 49
    .line 50
    sget-wide v10, Lee3;->g:J

    .line 51
    .line 52
    sget-object v0, Ltm0;->a:Lu1g;

    .line 53
    .line 54
    move-object/from16 v1, v20

    .line 55
    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lle3;

    .line 63
    .line 64
    iget-wide v3, v3, Lle3;->l:J

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lle3;

    .line 71
    .line 72
    iget-wide v14, v5, Lle3;->u:J

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lle3;

    .line 79
    .line 80
    iget-wide v0, v0, Lle3;->u:J

    .line 81
    .line 82
    const/16 v21, 0x20

    .line 83
    .line 84
    move-wide v12, v10

    .line 85
    move-wide/from16 v18, v0

    .line 86
    .line 87
    move-wide/from16 v16, v3

    .line 88
    .line 89
    invoke-static/range {v10 .. v21}, Ltse;->C(JJJJJLim3;I)Lfvg;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const/4 v11, 0x6

    .line 94
    const/16 v12, 0x3e

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object/from16 v10, v20

    .line 102
    .line 103
    invoke-static/range {v2 .. v12}, La90;->d(Lck3;Lgjb;Ls17;Lu17;FLxzh;Lfvg;Ljvg;Lim3;II)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lpfh;->a:Lpfh;

    .line 107
    .line 108
    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le1h;

    .line 4
    .line 5
    iget-object v1, p0, Lf53;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltpb;

    .line 8
    .line 9
    iget-object p0, p0, Lf53;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Le17;

    .line 12
    .line 13
    check-cast p1, Lnb2;

    .line 14
    .line 15
    check-cast p2, Lim3;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    and-int/2addr p3, v3

    .line 38
    check-cast p2, Lh37;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    iget-object p1, v0, Le1h;->a:Ld1h;

    .line 47
    .line 48
    sget-object p3, Lc1h;->a:Lc1h;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    const p0, 0x6b061fa

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v4}, La0h;->c(Lim3;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    instance-of p3, p1, La1h;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    const p0, 0x6b06864

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    check-cast p1, La1h;

    .line 80
    .line 81
    iget-boolean p0, p1, La1h;->a:Z

    .line 82
    .line 83
    invoke-static {p0, p2, v4}, La0h;->b(ZLim3;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    instance-of p3, p1, Lb1h;

    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    const p3, 0x6b0740e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lh37;->d0(I)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lb1h;

    .line 101
    .line 102
    iget-object p1, p1, Lb1h;->a:Lszg;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    sget-object p3, Lgm3;->a:Ljh2;

    .line 115
    .line 116
    if-ne v0, p3, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v0, Ln1;

    .line 119
    .line 120
    const/16 p3, 0x11

    .line 121
    .line 122
    invoke-direct {v0, p3, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v0, Le17;

    .line 129
    .line 130
    invoke-static {p1, v0, p0, p2, v4}, La0h;->d(Lszg;Le17;Le17;Lim3;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v4}, Lh37;->r(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const p0, 0x6b0595d

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p0, v4}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 149
    .line 150
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf53;->a:I

    .line 4
    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/high16 v6, 0x41000000    # 8.0f

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/16 v9, 0x12

    .line 13
    .line 14
    const/4 v12, 0x6

    .line 15
    sget-object v13, Ldjb;->a:Ldjb;

    .line 16
    .line 17
    sget-object v14, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    const/16 v15, 0x10

    .line 20
    .line 21
    sget-object v16, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    iget-object v8, v0, Lf53;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v18, 0x20

    .line 26
    .line 27
    iget-object v11, v0, Lf53;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v0, Lf53;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v10, Lszg;

    .line 37
    .line 38
    check-cast v11, Le17;

    .line 39
    .line 40
    check-cast v8, Le17;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lrt8;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lim3;

    .line 49
    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v4, 0x11

    .line 62
    .line 63
    if-eq v0, v15, :cond_0

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v2

    .line 68
    :goto_0
    and-int/2addr v3, v4

    .line 69
    check-cast v1, Lh37;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v0}, Lh37;->U(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {v10, v11, v8, v1, v2}, La0h;->e(Lszg;Le17;Le17;Lim3;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v16

    .line 85
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lf53;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lf53;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lf53;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lf53;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lf53;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lf53;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lf53;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lf53;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_8
    check-cast v10, Lffb;

    .line 126
    .line 127
    check-cast v11, Lchb;

    .line 128
    .line 129
    check-cast v8, Lp0g;

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lrt8;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Lim3;

    .line 138
    .line 139
    move-object/from16 v4, p3

    .line 140
    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    and-int/lit8 v0, v4, 0x11

    .line 151
    .line 152
    if-eq v0, v15, :cond_2

    .line 153
    .line 154
    move v2, v3

    .line 155
    :cond_2
    and-int/lit8 v0, v4, 0x1

    .line 156
    .line 157
    check-cast v1, Lh37;

    .line 158
    .line 159
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const v0, 0x7f130696

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v22

    .line 172
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    if-ne v2, v14, :cond_4

    .line 183
    .line 184
    :cond_3
    new-instance v2, Lrfb;

    .line 185
    .line 186
    invoke-direct {v2, v10, v3}, Lrfb;-><init>(Lffb;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    check-cast v2, Lc17;

    .line 193
    .line 194
    iget-object v0, v11, Lchb;->c:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-le v0, v5, :cond_5

    .line 201
    .line 202
    move-object/from16 v26, v2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    const/16 v26, 0x0

    .line 206
    .line 207
    :goto_2
    new-instance v0, La24;

    .line 208
    .line 209
    const/16 v2, 0x16

    .line 210
    .line 211
    invoke-direct {v0, v11, v8, v10, v2}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    const v2, -0x6d975177

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 218
    .line 219
    .line 220
    move-result-object v27

    .line 221
    const v29, 0x30000036

    .line 222
    .line 223
    .line 224
    const/16 v30, 0xec

    .line 225
    .line 226
    const/high16 v18, 0x42200000    # 40.0f

    .line 227
    .line 228
    const/high16 v19, 0x41800000    # 16.0f

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    move-object/from16 v28, v1

    .line 241
    .line 242
    invoke-static/range {v18 .. v30}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    move-object/from16 v28, v1

    .line 247
    .line 248
    invoke-virtual/range {v28 .. v28}, Lh37;->X()V

    .line 249
    .line 250
    .line 251
    :goto_3
    return-object v16

    .line 252
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lf53;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_a
    check-cast v10, Lmp8;

    .line 258
    .line 259
    check-cast v11, Lxm8;

    .line 260
    .line 261
    check-cast v8, Ltpb;

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Le17;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    check-cast v1, Lim3;

    .line 270
    .line 271
    move-object/from16 v4, p3

    .line 272
    .line 273
    check-cast v4, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    and-int/lit8 v5, v4, 0x6

    .line 283
    .line 284
    if-nez v5, :cond_8

    .line 285
    .line 286
    move-object v5, v1

    .line 287
    check-cast v5, Lh37;

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_7

    .line 294
    .line 295
    move/from16 v19, v7

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    const/16 v19, 0x2

    .line 299
    .line 300
    :goto_4
    or-int v4, v4, v19

    .line 301
    .line 302
    :cond_8
    and-int/lit8 v5, v4, 0x13

    .line 303
    .line 304
    if-eq v5, v9, :cond_9

    .line 305
    .line 306
    move v5, v3

    .line 307
    goto :goto_5

    .line 308
    :cond_9
    move v5, v2

    .line 309
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 310
    .line 311
    check-cast v1, Lh37;

    .line 312
    .line 313
    invoke-virtual {v1, v6, v5}, Lh37;->U(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    and-int/lit8 v4, v4, 0xe

    .line 320
    .line 321
    if-ne v4, v7, :cond_a

    .line 322
    .line 323
    move v4, v3

    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move v4, v2

    .line 326
    :goto_6
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v4, :cond_b

    .line 331
    .line 332
    if-ne v5, v14, :cond_c

    .line 333
    .line 334
    :cond_b
    new-instance v5, Lrv5;

    .line 335
    .line 336
    invoke-direct {v5, v0, v8, v3}, Lrv5;-><init>(Le17;Ltpb;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v5, Le17;

    .line 343
    .line 344
    invoke-static {v10, v11, v5, v1, v2}, Lwfc;->j(Lmp8;Lxm8;Le17;Lim3;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    invoke-virtual {v1}, Lh37;->X()V

    .line 349
    .line 350
    .line 351
    :goto_7
    return-object v16

    .line 352
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lf53;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lf53;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_d
    move-object/from16 v17, v10

    .line 363
    .line 364
    check-cast v17, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v11, Lc17;

    .line 367
    .line 368
    check-cast v8, Lc17;

    .line 369
    .line 370
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lnb2;

    .line 373
    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Lim3;

    .line 377
    .line 378
    move-object/from16 v5, p3

    .line 379
    .line 380
    check-cast v5, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    and-int/lit8 v0, v5, 0x11

    .line 390
    .line 391
    if-eq v0, v15, :cond_e

    .line 392
    .line 393
    move v2, v3

    .line 394
    :cond_e
    and-int/lit8 v0, v5, 0x1

    .line 395
    .line 396
    check-cast v1, Lh37;

    .line 397
    .line 398
    invoke-virtual {v1, v0, v2}, Lh37;->U(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    const/high16 v0, 0x41800000    # 16.0f

    .line 405
    .line 406
    invoke-static {v13, v0}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v2, Ljh2;->p:Lj42;

    .line 411
    .line 412
    sget-object v5, Lzw1;->d:Labi;

    .line 413
    .line 414
    const/16 v7, 0x30

    .line 415
    .line 416
    invoke-static {v5, v2, v1, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-wide v9, v1, Lh37;->T:J

    .line 421
    .line 422
    ushr-long v14, v9, v18

    .line 423
    .line 424
    xor-long/2addr v9, v14

    .line 425
    long-to-int v5, v9

    .line 426
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v9, Lam3;->e0:Lzl3;

    .line 435
    .line 436
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v9, Lzl3;->b:Lfk5;

    .line 440
    .line 441
    invoke-virtual {v1}, Lh37;->h0()V

    .line 442
    .line 443
    .line 444
    iget-boolean v10, v1, Lh37;->S:Z

    .line 445
    .line 446
    if-eqz v10, :cond_f

    .line 447
    .line 448
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_f
    invoke-virtual {v1}, Lh37;->q0()V

    .line 453
    .line 454
    .line 455
    :goto_8
    sget-object v9, Lzl3;->f:Lx20;

    .line 456
    .line 457
    invoke-static {v1, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lzl3;->e:Lx20;

    .line 461
    .line 462
    invoke-static {v1, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget-object v5, Lzl3;->g:Lx20;

    .line 470
    .line 471
    invoke-static {v1, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lzl3;->h:Lew;

    .line 475
    .line 476
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 477
    .line 478
    .line 479
    sget-object v2, Lzl3;->d:Lx20;

    .line 480
    .line 481
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v6, v1, v12}, Llk6;->f(FLim3;I)V

    .line 485
    .line 486
    .line 487
    sget-object v18, Lh6a;->b:Lupg;

    .line 488
    .line 489
    sget-object v23, Lrv6;->g:Lrv6;

    .line 490
    .line 491
    const/16 v31, 0x0

    .line 492
    .line 493
    const v32, 0xfffffb

    .line 494
    .line 495
    .line 496
    const-wide/16 v19, 0x0

    .line 497
    .line 498
    const-wide/16 v21, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const-wide/16 v26, 0x0

    .line 505
    .line 506
    const-wide/16 v28, 0x0

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 511
    .line 512
    .line 513
    move-result-object v37

    .line 514
    sget-object v0, Ltm0;->a:Lu1g;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lle3;

    .line 521
    .line 522
    iget-wide v5, v0, Lle3;->l:J

    .line 523
    .line 524
    invoke-static {v13, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    const/16 v40, 0x0

    .line 529
    .line 530
    const v41, 0x1fff8

    .line 531
    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const/16 v29, 0x0

    .line 538
    .line 539
    const-wide/16 v30, 0x0

    .line 540
    .line 541
    const/16 v32, 0x0

    .line 542
    .line 543
    const/16 v33, 0x0

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const/16 v35, 0x0

    .line 548
    .line 549
    const/16 v36, 0x0

    .line 550
    .line 551
    const/16 v39, 0x30

    .line 552
    .line 553
    move-object/from16 v38, v1

    .line 554
    .line 555
    move-wide/from16 v19, v5

    .line 556
    .line 557
    invoke-static/range {v17 .. v41}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 558
    .line 559
    .line 560
    const/high16 v0, 0x41e00000    # 28.0f

    .line 561
    .line 562
    invoke-static {v0, v1, v12}, Llk6;->f(FLim3;I)V

    .line 563
    .line 564
    .line 565
    const v0, 0x7f13075d

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v20

    .line 572
    invoke-static {v13, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 573
    .line 574
    .line 575
    move-result-object v19

    .line 576
    const/16 v28, 0x6

    .line 577
    .line 578
    const/16 v29, 0x7c

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    move-object/from16 v27, v1

    .line 589
    .line 590
    move-object/from16 v26, v11

    .line 591
    .line 592
    invoke-static/range {v19 .. v29}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 593
    .line 594
    .line 595
    const/high16 v0, 0x41b00000    # 22.0f

    .line 596
    .line 597
    invoke-static {v0, v1, v12}, Llk6;->f(FLim3;I)V

    .line 598
    .line 599
    .line 600
    const v0, 0x7f1300f5

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v20

    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/16 v29, 0x3d

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const-wide/16 v22, 0x0

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    move-object/from16 v26, v8

    .line 618
    .line 619
    invoke-static/range {v19 .. v29}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_10
    invoke-virtual {v1}, Lh37;->X()V

    .line 627
    .line 628
    .line 629
    :goto_9
    return-object v16

    .line 630
    :pswitch_e
    check-cast v11, Le17;

    .line 631
    .line 632
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 633
    .line 634
    check-cast v8, Ltpb;

    .line 635
    .line 636
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lif3;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    check-cast v1, Lim3;

    .line 643
    .line 644
    move-object/from16 v4, p3

    .line 645
    .line 646
    check-cast v4, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    and-int/lit8 v0, v4, 0x11

    .line 656
    .line 657
    if-eq v0, v15, :cond_11

    .line 658
    .line 659
    move v0, v3

    .line 660
    goto :goto_a

    .line 661
    :cond_11
    move v0, v2

    .line 662
    :goto_a
    and-int/2addr v4, v3

    .line 663
    check-cast v1, Lh37;

    .line 664
    .line 665
    invoke-virtual {v1, v4, v0}, Lh37;->U(IZ)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_16

    .line 670
    .line 671
    invoke-static {v1}, Lsab;->a(Lim3;)Lyab;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget-object v4, Ltm0;->a:Lu1g;

    .line 676
    .line 677
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Lle3;

    .line 682
    .line 683
    iget-wide v5, v5, Lle3;->l:J

    .line 684
    .line 685
    invoke-static {v0, v5, v6}, Lyab;->a(Lyab;J)Lyab;

    .line 686
    .line 687
    .line 688
    move-result-object v23

    .line 689
    sget-object v17, Lqdi;->e:Lck3;

    .line 690
    .line 691
    invoke-virtual {v1, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    or-int/2addr v0, v5

    .line 700
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-nez v0, :cond_12

    .line 705
    .line 706
    if-ne v5, v14, :cond_13

    .line 707
    .line 708
    :cond_12
    new-instance v5, Lcg3;

    .line 709
    .line 710
    invoke-direct {v5, v11, v10, v8, v2}, Lcg3;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubComment;Ltpb;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_13
    move-object/from16 v18, v5

    .line 717
    .line 718
    check-cast v18, Lc17;

    .line 719
    .line 720
    sget-object v20, Lqdi;->f:Lck3;

    .line 721
    .line 722
    const/16 v26, 0xc06

    .line 723
    .line 724
    const/16 v27, 0x1b4

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    move-object/from16 v25, v1

    .line 735
    .line 736
    invoke-static/range {v17 .. v27}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1}, Lsab;->a(Lim3;)Lyab;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lle3;

    .line 748
    .line 749
    iget-wide v4, v2, Lle3;->l:J

    .line 750
    .line 751
    invoke-static {v0, v4, v5}, Lyab;->a(Lyab;J)Lyab;

    .line 752
    .line 753
    .line 754
    move-result-object v23

    .line 755
    sget-object v17, Lqdi;->g:Lck3;

    .line 756
    .line 757
    invoke-virtual {v1, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-virtual {v1, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    or-int/2addr v0, v2

    .line 766
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-nez v0, :cond_14

    .line 771
    .line 772
    if-ne v2, v14, :cond_15

    .line 773
    .line 774
    :cond_14
    new-instance v2, Lcg3;

    .line 775
    .line 776
    invoke-direct {v2, v11, v10, v8, v3}, Lcg3;-><init>(Le17;Lcom/qobuz/android/domain/model/club/ClubComment;Ltpb;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_15
    move-object/from16 v18, v2

    .line 783
    .line 784
    check-cast v18, Lc17;

    .line 785
    .line 786
    sget-object v20, Lqdi;->h:Lck3;

    .line 787
    .line 788
    const/16 v26, 0xc06

    .line 789
    .line 790
    const/16 v27, 0x1b4

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    const/16 v24, 0x0

    .line 799
    .line 800
    move-object/from16 v25, v1

    .line 801
    .line 802
    invoke-static/range {v17 .. v27}, Lwy;->b(Ls17;Lc17;Lgjb;Ls17;Ls17;ZLyab;Lycc;Lim3;II)V

    .line 803
    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_16
    move-object/from16 v25, v1

    .line 807
    .line 808
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 809
    .line 810
    .line 811
    :goto_b
    return-object v16

    .line 812
    :pswitch_f
    check-cast v10, Lc17;

    .line 813
    .line 814
    check-cast v11, Ldo7;

    .line 815
    .line 816
    move-object/from16 v23, v8

    .line 817
    .line 818
    check-cast v23, Ljava/lang/String;

    .line 819
    .line 820
    move-object/from16 v0, p1

    .line 821
    .line 822
    check-cast v0, Lb40;

    .line 823
    .line 824
    move-object/from16 v1, p2

    .line 825
    .line 826
    check-cast v1, Lim3;

    .line 827
    .line 828
    move-object/from16 v4, p3

    .line 829
    .line 830
    check-cast v4, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const/high16 v0, 0x42400000    # 48.0f

    .line 839
    .line 840
    invoke-static {v13, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v4, Lyte;->a:Lxte;

    .line 845
    .line 846
    invoke-static {v0, v4}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    sget-wide v4, Lee3;->b:J

    .line 851
    .line 852
    const v6, 0x3f19999a    # 0.6f

    .line 853
    .line 854
    .line 855
    invoke-static {v6, v4, v5}, Lee3;->b(FJ)J

    .line 856
    .line 857
    .line 858
    move-result-wide v4

    .line 859
    sget-object v6, Llf1;->O:Luh7;

    .line 860
    .line 861
    invoke-static {v0, v4, v5, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    new-instance v7, Lhse;

    .line 866
    .line 867
    invoke-direct {v7, v2}, Lhse;-><init>(I)V

    .line 868
    .line 869
    .line 870
    const/16 v9, 0xb

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    const/4 v6, 0x0

    .line 874
    move-object v8, v10

    .line 875
    invoke-static/range {v4 .. v9}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    sget-object v4, Ljh2;->g:Ll42;

    .line 880
    .line 881
    invoke-static {v4, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    move-object v5, v1

    .line 886
    check-cast v5, Lh37;

    .line 887
    .line 888
    iget-wide v6, v5, Lh37;->T:J

    .line 889
    .line 890
    ushr-long v8, v6, v18

    .line 891
    .line 892
    xor-long/2addr v6, v8

    .line 893
    long-to-int v6, v6

    .line 894
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    sget-object v7, Lam3;->e0:Lzl3;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    sget-object v7, Lzl3;->b:Lfk5;

    .line 908
    .line 909
    move-object v8, v1

    .line 910
    check-cast v8, Lh37;

    .line 911
    .line 912
    invoke-virtual {v8}, Lh37;->h0()V

    .line 913
    .line 914
    .line 915
    iget-boolean v9, v8, Lh37;->S:Z

    .line 916
    .line 917
    if-eqz v9, :cond_17

    .line 918
    .line 919
    invoke-virtual {v8, v7}, Lh37;->l(Lc17;)V

    .line 920
    .line 921
    .line 922
    goto :goto_c

    .line 923
    :cond_17
    invoke-virtual {v8}, Lh37;->q0()V

    .line 924
    .line 925
    .line 926
    :goto_c
    sget-object v7, Lzl3;->f:Lx20;

    .line 927
    .line 928
    invoke-static {v1, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    sget-object v4, Lzl3;->e:Lx20;

    .line 932
    .line 933
    invoke-static {v1, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    sget-object v5, Lzl3;->g:Lx20;

    .line 941
    .line 942
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    sget-object v4, Lzl3;->h:Lew;

    .line 946
    .line 947
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 948
    .line 949
    .line 950
    sget-object v4, Lzl3;->d:Lx20;

    .line 951
    .line 952
    invoke-static {v1, v4, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    const/high16 v0, 0x41c00000    # 24.0f

    .line 956
    .line 957
    invoke-static {v13, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 958
    .line 959
    .line 960
    move-result-object v24

    .line 961
    iget v0, v11, Ldo7;->a:I

    .line 962
    .line 963
    invoke-static {v0, v1, v2}, Lpbi;->d0(ILim3;I)Lngc;

    .line 964
    .line 965
    .line 966
    move-result-object v22

    .line 967
    sget-wide v25, Lee3;->d:J

    .line 968
    .line 969
    const/16 v28, 0xd88

    .line 970
    .line 971
    const/16 v29, 0x0

    .line 972
    .line 973
    move-object/from16 v27, v1

    .line 974
    .line 975
    invoke-static/range {v22 .. v29}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 979
    .line 980
    .line 981
    return-object v16

    .line 982
    :pswitch_10
    move-object/from16 v30, v10

    .line 983
    .line 984
    check-cast v30, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 985
    .line 986
    move-object/from16 v34, v11

    .line 987
    .line 988
    check-cast v34, Lc17;

    .line 989
    .line 990
    move-object/from16 v35, v8

    .line 991
    .line 992
    check-cast v35, Lc17;

    .line 993
    .line 994
    move-object/from16 v0, p1

    .line 995
    .line 996
    check-cast v0, Ljava/lang/Boolean;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    move-object/from16 v1, p2

    .line 1003
    .line 1004
    check-cast v1, Lim3;

    .line 1005
    .line 1006
    move-object/from16 v4, p3

    .line 1007
    .line 1008
    check-cast v4, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    and-int/lit8 v5, v4, 0x6

    .line 1015
    .line 1016
    if-nez v5, :cond_19

    .line 1017
    .line 1018
    move-object v5, v1

    .line 1019
    check-cast v5, Lh37;

    .line 1020
    .line 1021
    invoke-virtual {v5, v0}, Lh37;->h(Z)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_18

    .line 1026
    .line 1027
    goto :goto_d

    .line 1028
    :cond_18
    const/4 v7, 0x2

    .line 1029
    :goto_d
    or-int/2addr v4, v7

    .line 1030
    :cond_19
    and-int/lit8 v5, v4, 0x13

    .line 1031
    .line 1032
    if-eq v5, v9, :cond_1a

    .line 1033
    .line 1034
    move v5, v3

    .line 1035
    goto :goto_e

    .line 1036
    :cond_1a
    move v5, v2

    .line 1037
    :goto_e
    and-int/2addr v4, v3

    .line 1038
    check-cast v1, Lh37;

    .line 1039
    .line 1040
    invoke-virtual {v1, v4, v5}, Lh37;->U(IZ)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    if-eqz v4, :cond_1d

    .line 1045
    .line 1046
    const/4 v4, 0x0

    .line 1047
    if-eqz v0, :cond_1b

    .line 1048
    .line 1049
    const v0, -0x639ba698

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1053
    .line 1054
    .line 1055
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1056
    .line 1057
    invoke-static {v0}, Lyte;->b(F)Lxte;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-static {v13, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    const/4 v7, 0x2

    .line 1066
    invoke-static {v5, v6, v4, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    sget-object v5, Ltm0;->a:Lu1g;

    .line 1071
    .line 1072
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    check-cast v5, Lle3;

    .line 1077
    .line 1078
    iget-wide v5, v5, Lle3;->c:J

    .line 1079
    .line 1080
    const v7, 0x3e4ccccd    # 0.2f

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7, v5, v6}, Lee3;->b(FJ)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v5

    .line 1087
    invoke-static {v0}, Lyte;->b(F)Lxte;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-static {v4, v5, v6, v0}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_1b
    const v0, -0x639b9782

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v7, 0x2

    .line 1109
    invoke-static {v13, v6, v4, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    :goto_f
    sget-object v4, Ljh2;->c:Ll42;

    .line 1114
    .line 1115
    invoke-static {v4, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    iget-wide v4, v1, Lh37;->T:J

    .line 1120
    .line 1121
    ushr-long v6, v4, v18

    .line 1122
    .line 1123
    xor-long/2addr v4, v6

    .line 1124
    long-to-int v4, v4

    .line 1125
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1134
    .line 1135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1141
    .line 1142
    .line 1143
    iget-boolean v7, v1, Lh37;->S:Z

    .line 1144
    .line 1145
    if-eqz v7, :cond_1c

    .line 1146
    .line 1147
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_10

    .line 1151
    :cond_1c
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1152
    .line 1153
    .line 1154
    :goto_10
    sget-object v6, Lzl3;->f:Lx20;

    .line 1155
    .line 1156
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v2, Lzl3;->e:Lx20;

    .line 1160
    .line 1161
    invoke-static {v1, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    sget-object v4, Lzl3;->g:Lx20;

    .line 1169
    .line 1170
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v2, Lzl3;->h:Lew;

    .line 1174
    .line 1175
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v2, Lzl3;->d:Lx20;

    .line 1179
    .line 1180
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v37, 0xc00

    .line 1184
    .line 1185
    const/16 v38, 0x6

    .line 1186
    .line 1187
    const/16 v31, 0x0

    .line 1188
    .line 1189
    const/16 v32, 0x0

    .line 1190
    .line 1191
    const/16 v33, 0x0

    .line 1192
    .line 1193
    move-object/from16 v36, v1

    .line 1194
    .line 1195
    invoke-static/range {v30 .. v38}, Lbg0;->e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;Lim3;II)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_11

    .line 1202
    :cond_1d
    invoke-virtual {v1}, Lh37;->X()V

    .line 1203
    .line 1204
    .line 1205
    :goto_11
    return-object v16

    .line 1206
    :pswitch_11
    check-cast v10, Lbc;

    .line 1207
    .line 1208
    check-cast v11, Lnh1;

    .line 1209
    .line 1210
    check-cast v8, Leh1;

    .line 1211
    .line 1212
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Lif3;

    .line 1215
    .line 1216
    move-object/from16 v1, p2

    .line 1217
    .line 1218
    check-cast v1, Lim3;

    .line 1219
    .line 1220
    move-object/from16 v4, p3

    .line 1221
    .line 1222
    check-cast v4, Ljava/lang/Integer;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    and-int/lit8 v0, v4, 0x11

    .line 1232
    .line 1233
    if-eq v0, v15, :cond_1e

    .line 1234
    .line 1235
    move v0, v3

    .line 1236
    goto :goto_12

    .line 1237
    :cond_1e
    move v0, v2

    .line 1238
    :goto_12
    and-int/2addr v4, v3

    .line 1239
    check-cast v1, Lh37;

    .line 1240
    .line 1241
    invoke-virtual {v1, v4, v0}, Lh37;->U(IZ)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_32

    .line 1246
    .line 1247
    invoke-static {v1}, Lp54;->v(Lim3;)Lu0f;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v13, v0, v3}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    sget-object v4, Lzw1;->d:Labi;

    .line 1256
    .line 1257
    sget-object v5, Ljh2;->o:Lj42;

    .line 1258
    .line 1259
    invoke-static {v4, v5, v1, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    iget-wide v2, v1, Lh37;->T:J

    .line 1264
    .line 1265
    ushr-long v20, v2, v18

    .line 1266
    .line 1267
    xor-long v2, v2, v20

    .line 1268
    .line 1269
    long-to-int v2, v2

    .line 1270
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    sget-object v9, Lam3;->e0:Lzl3;

    .line 1279
    .line 1280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    sget-object v9, Lzl3;->b:Lfk5;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1286
    .line 1287
    .line 1288
    iget-boolean v15, v1, Lh37;->S:Z

    .line 1289
    .line 1290
    if-eqz v15, :cond_1f

    .line 1291
    .line 1292
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_13

    .line 1296
    :cond_1f
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1297
    .line 1298
    .line 1299
    :goto_13
    sget-object v15, Lzl3;->f:Lx20;

    .line 1300
    .line 1301
    invoke-static {v1, v15, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v7, Lzl3;->e:Lx20;

    .line 1305
    .line 1306
    invoke-static {v1, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    sget-object v3, Lzl3;->g:Lx20;

    .line 1314
    .line 1315
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v2, Lzl3;->h:Lew;

    .line 1319
    .line 1320
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v12, Lzl3;->d:Lx20;

    .line 1324
    .line 1325
    invoke-static {v1, v12, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    const/4 v0, 0x0

    .line 1329
    move-object/from16 p0, v10

    .line 1330
    .line 1331
    const/4 v10, 0x2

    .line 1332
    invoke-static {v13, v6, v0, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    const/4 v6, 0x0

    .line 1337
    invoke-static {v4, v5, v1, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    iget-wide v5, v1, Lh37;->T:J

    .line 1342
    .line 1343
    ushr-long v17, v5, v18

    .line 1344
    .line 1345
    xor-long v5, v5, v17

    .line 1346
    .line 1347
    long-to-int v5, v5

    .line 1348
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1357
    .line 1358
    .line 1359
    iget-boolean v10, v1, Lh37;->S:Z

    .line 1360
    .line 1361
    if-eqz v10, :cond_20

    .line 1362
    .line 1363
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_14

    .line 1367
    :cond_20
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1368
    .line 1369
    .line 1370
    :goto_14
    invoke-static {v1, v15, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v5, v1, v3, v1, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v1, v12, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v0, v11, Lnh1;->d:Lnnd;

    .line 1383
    .line 1384
    if-nez v0, :cond_21

    .line 1385
    .line 1386
    const/4 v0, -0x1

    .line 1387
    :goto_15
    const/4 v2, 0x1

    .line 1388
    goto :goto_16

    .line 1389
    :cond_21
    sget-object v2, Lmh1;->a:[I

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    aget v0, v2, v0

    .line 1396
    .line 1397
    goto :goto_15

    .line 1398
    :goto_16
    if-eq v0, v2, :cond_24

    .line 1399
    .line 1400
    const/4 v7, 0x2

    .line 1401
    if-eq v0, v7, :cond_23

    .line 1402
    .line 1403
    const/4 v2, 0x3

    .line 1404
    if-eq v0, v2, :cond_22

    .line 1405
    .line 1406
    const v0, -0x4d6762ea

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v6, 0x0

    .line 1413
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_17

    .line 1417
    :cond_22
    const/4 v6, 0x0

    .line 1418
    const v0, -0x4d6769d3

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1, v6}, Lodh;->y(Lim3;I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_17

    .line 1431
    :cond_23
    const/4 v6, 0x0

    .line 1432
    const v0, -0x4d67743b

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v1, v6}, Lodh;->D(Lim3;I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_17

    .line 1445
    :cond_24
    const/4 v6, 0x0

    .line 1446
    const v0, -0x4d677e36

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v1, v6}, Lodh;->N(Lim3;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1456
    .line 1457
    .line 1458
    :goto_17
    iget-boolean v0, v11, Lnh1;->e:Z

    .line 1459
    .line 1460
    if-eqz v0, :cond_25

    .line 1461
    .line 1462
    const v0, -0x5f83ef51

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v1, v6}, Lodh;->s(Lim3;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_18

    .line 1475
    :cond_25
    const v0, -0x5f82fb50

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1482
    .line 1483
    .line 1484
    :goto_18
    const v0, -0x4d674b4a

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v11, Lnh1;->c:Ljava/util/List;

    .line 1491
    .line 1492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_28

    .line 1501
    .line 1502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    check-cast v2, Lvr1;

    .line 1507
    .line 1508
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    or-int/2addr v3, v4

    .line 1517
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    if-nez v3, :cond_26

    .line 1522
    .line 1523
    if-ne v4, v14, :cond_27

    .line 1524
    .line 1525
    :cond_26
    new-instance v4, Lag;

    .line 1526
    .line 1527
    const/16 v3, 0x14

    .line 1528
    .line 1529
    invoke-direct {v4, v3, v8, v2}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    :cond_27
    check-cast v4, Lc17;

    .line 1536
    .line 1537
    const/4 v6, 0x0

    .line 1538
    invoke-static {v2, v4, v1, v6}, Lodh;->o(Lvr1;Lc17;Lim3;I)V

    .line 1539
    .line 1540
    .line 1541
    const/high16 v2, 0x41400000    # 12.0f

    .line 1542
    .line 1543
    invoke-static {v13, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-static {v1, v2}, Lzf0;->F(Lim3;Lgjb;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_19

    .line 1551
    :cond_28
    const/4 v6, 0x0

    .line 1552
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    if-nez v0, :cond_29

    .line 1564
    .line 1565
    if-ne v2, v14, :cond_2a

    .line 1566
    .line 1567
    :cond_29
    new-instance v20, Lu61;

    .line 1568
    .line 1569
    const/16 v26, 0x0

    .line 1570
    .line 1571
    const/16 v27, 0x9

    .line 1572
    .line 1573
    const/16 v21, 0x0

    .line 1574
    .line 1575
    const-class v23, Leh1;

    .line 1576
    .line 1577
    const-string v24, "onHelp"

    .line 1578
    .line 1579
    const-string v25, "onHelp()V"

    .line 1580
    .line 1581
    move-object/from16 v22, v8

    .line 1582
    .line 1583
    invoke-direct/range {v20 .. v27}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v2, v20

    .line 1587
    .line 1588
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_2a
    check-cast v2, Lvg8;

    .line 1592
    .line 1593
    check-cast v2, Lc17;

    .line 1594
    .line 1595
    const/4 v6, 0x0

    .line 1596
    invoke-static {v2, v1, v6}, Lodh;->w(Lc17;Lim3;I)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v2, 0x1

    .line 1600
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v10, p0

    .line 1604
    .line 1605
    iget-boolean v0, v10, Lbc;->f:Z

    .line 1606
    .line 1607
    if-eqz v0, :cond_31

    .line 1608
    .line 1609
    const v0, -0x60bebf00

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1613
    .line 1614
    .line 1615
    iget-boolean v0, v11, Lnh1;->a:Z

    .line 1616
    .line 1617
    iget-object v2, v10, Lbc;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 1618
    .line 1619
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    if-nez v3, :cond_2b

    .line 1628
    .line 1629
    if-ne v4, v14, :cond_2c

    .line 1630
    .line 1631
    :cond_2b
    new-instance v4, Lgh1;

    .line 1632
    .line 1633
    const/4 v6, 0x0

    .line 1634
    invoke-direct {v4, v8, v6}, Lgh1;-><init>(Leh1;I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    :cond_2c
    move-object/from16 v22, v4

    .line 1641
    .line 1642
    check-cast v22, Le17;

    .line 1643
    .line 1644
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v4

    .line 1652
    if-nez v3, :cond_2d

    .line 1653
    .line 1654
    if-ne v4, v14, :cond_2e

    .line 1655
    .line 1656
    :cond_2d
    new-instance v4, Lgh1;

    .line 1657
    .line 1658
    const/4 v3, 0x1

    .line 1659
    invoke-direct {v4, v8, v3}, Lgh1;-><init>(Leh1;I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_2e
    move-object/from16 v23, v4

    .line 1666
    .line 1667
    check-cast v23, Le17;

    .line 1668
    .line 1669
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    if-nez v3, :cond_2f

    .line 1678
    .line 1679
    if-ne v4, v14, :cond_30

    .line 1680
    .line 1681
    :cond_2f
    new-instance v4, Lgh1;

    .line 1682
    .line 1683
    const/4 v7, 0x2

    .line 1684
    invoke-direct {v4, v8, v7}, Lgh1;-><init>(Leh1;I)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_30
    move-object/from16 v24, v4

    .line 1691
    .line 1692
    check-cast v24, Le17;

    .line 1693
    .line 1694
    const/16 v26, 0x0

    .line 1695
    .line 1696
    move/from16 v20, v0

    .line 1697
    .line 1698
    move-object/from16 v25, v1

    .line 1699
    .line 1700
    move-object/from16 v21, v2

    .line 1701
    .line 1702
    invoke-static/range {v20 .. v26}, Lodh;->n(ZLcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;Le17;Le17;Le17;Lim3;I)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v6, 0x0

    .line 1706
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1707
    .line 1708
    .line 1709
    :goto_1a
    const/4 v2, 0x1

    .line 1710
    goto :goto_1b

    .line 1711
    :cond_31
    const/4 v6, 0x0

    .line 1712
    const v0, -0x60b59f58

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1716
    .line 1717
    .line 1718
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1719
    .line 1720
    const/4 v2, 0x6

    .line 1721
    invoke-static {v0, v1, v2}, Llk6;->f(FLim3;I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_1a

    .line 1728
    :goto_1b
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_1c

    .line 1732
    :cond_32
    invoke-virtual {v1}, Lh37;->X()V

    .line 1733
    .line 1734
    .line 1735
    :goto_1c
    return-object v16

    .line 1736
    :pswitch_12
    move-object v3, v10

    .line 1737
    check-cast v3, Lfv0;

    .line 1738
    .line 1739
    move-object v4, v8

    .line 1740
    check-cast v4, Ls17;

    .line 1741
    .line 1742
    check-cast v11, Le17;

    .line 1743
    .line 1744
    move-object/from16 v0, p1

    .line 1745
    .line 1746
    check-cast v0, Lrt8;

    .line 1747
    .line 1748
    move-object/from16 v1, p2

    .line 1749
    .line 1750
    check-cast v1, Lim3;

    .line 1751
    .line 1752
    move-object/from16 v2, p3

    .line 1753
    .line 1754
    check-cast v2, Ljava/lang/Integer;

    .line 1755
    .line 1756
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1757
    .line 1758
    .line 1759
    move-result v2

    .line 1760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    and-int/lit8 v0, v2, 0x11

    .line 1764
    .line 1765
    if-eq v0, v15, :cond_33

    .line 1766
    .line 1767
    const/4 v0, 0x1

    .line 1768
    :goto_1d
    const/16 v28, 0x1

    .line 1769
    .line 1770
    goto :goto_1e

    .line 1771
    :cond_33
    const/4 v0, 0x0

    .line 1772
    goto :goto_1d

    .line 1773
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 1774
    .line 1775
    move-object v9, v1

    .line 1776
    check-cast v9, Lh37;

    .line 1777
    .line 1778
    invoke-virtual {v9, v2, v0}, Lh37;->U(IZ)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v0

    .line 1782
    if-eqz v0, :cond_3a

    .line 1783
    .line 1784
    invoke-virtual {v9, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    if-nez v0, :cond_34

    .line 1793
    .line 1794
    if-ne v1, v14, :cond_35

    .line 1795
    .line 1796
    :cond_34
    new-instance v1, Lbb0;

    .line 1797
    .line 1798
    const/4 v0, 0x7

    .line 1799
    invoke-direct {v1, v0, v11}, Lbb0;-><init>(ILe17;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_35
    move-object v5, v1

    .line 1806
    check-cast v5, Le17;

    .line 1807
    .line 1808
    invoke-virtual {v9, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    if-nez v0, :cond_36

    .line 1817
    .line 1818
    if-ne v1, v14, :cond_37

    .line 1819
    .line 1820
    :cond_36
    new-instance v1, Lbb0;

    .line 1821
    .line 1822
    const/16 v0, 0x8

    .line 1823
    .line 1824
    invoke-direct {v1, v0, v11}, Lbb0;-><init>(ILe17;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    :cond_37
    move-object v6, v1

    .line 1831
    check-cast v6, Le17;

    .line 1832
    .line 1833
    invoke-virtual {v9, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    if-nez v0, :cond_38

    .line 1842
    .line 1843
    if-ne v1, v14, :cond_39

    .line 1844
    .line 1845
    :cond_38
    new-instance v1, Lo8;

    .line 1846
    .line 1847
    const/16 v0, 0xd

    .line 1848
    .line 1849
    invoke-direct {v1, v0, v11}, Lo8;-><init>(ILe17;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_39
    move-object v7, v1

    .line 1856
    check-cast v7, Lc17;

    .line 1857
    .line 1858
    invoke-static {v13}, Ltz0;->s(Lgjb;)Lgjb;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v8

    .line 1862
    const/4 v10, 0x0

    .line 1863
    invoke-static/range {v3 .. v10}, Looi;->f(Lfv0;Ls17;Le17;Le17;Lc17;Lgjb;Lim3;I)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_1f

    .line 1867
    :cond_3a
    invoke-virtual {v9}, Lh37;->X()V

    .line 1868
    .line 1869
    .line 1870
    :goto_1f
    return-object v16

    .line 1871
    :pswitch_13
    check-cast v10, Lic6;

    .line 1872
    .line 1873
    check-cast v11, Lkc6;

    .line 1874
    .line 1875
    check-cast v8, Ljava/lang/String;

    .line 1876
    .line 1877
    move-object/from16 v0, p1

    .line 1878
    .line 1879
    check-cast v0, Lb40;

    .line 1880
    .line 1881
    move-object/from16 v1, p2

    .line 1882
    .line 1883
    check-cast v1, Lim3;

    .line 1884
    .line 1885
    move-object/from16 v2, p3

    .line 1886
    .line 1887
    check-cast v2, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    check-cast v1, Lh37;

    .line 1896
    .line 1897
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    invoke-virtual {v1, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    or-int/2addr v0, v2

    .line 1906
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    if-nez v0, :cond_3b

    .line 1911
    .line 1912
    if-ne v2, v14, :cond_3c

    .line 1913
    .line 1914
    :cond_3b
    new-instance v2, Ls1;

    .line 1915
    .line 1916
    invoke-direct {v2, v5, v10, v11}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    :cond_3c
    check-cast v2, Le17;

    .line 1923
    .line 1924
    invoke-static {v13, v2}, Lkwi;->I(Lgjb;Le17;)Lgjb;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    .line 1930
    .line 1931
    const/high16 v2, 0x42400000    # 48.0f

    .line 1932
    .line 1933
    invoke-static {v0, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    sget-object v2, Ljh2;->g:Ll42;

    .line 1938
    .line 1939
    const/4 v6, 0x0

    .line 1940
    invoke-static {v2, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    iget-wide v3, v1, Lh37;->T:J

    .line 1945
    .line 1946
    ushr-long v5, v3, v18

    .line 1947
    .line 1948
    xor-long/2addr v3, v5

    .line 1949
    long-to-int v3, v3

    .line 1950
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    sget-object v5, Lam3;->e0:Lzl3;

    .line 1959
    .line 1960
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1961
    .line 1962
    .line 1963
    sget-object v5, Lzl3;->b:Lfk5;

    .line 1964
    .line 1965
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1966
    .line 1967
    .line 1968
    iget-boolean v6, v1, Lh37;->S:Z

    .line 1969
    .line 1970
    if-eqz v6, :cond_3d

    .line 1971
    .line 1972
    invoke-virtual {v1, v5}, Lh37;->l(Lc17;)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_20

    .line 1976
    :cond_3d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1977
    .line 1978
    .line 1979
    :goto_20
    sget-object v5, Lzl3;->f:Lx20;

    .line 1980
    .line 1981
    invoke-static {v1, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    sget-object v2, Lzl3;->e:Lx20;

    .line 1985
    .line 1986
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    sget-object v3, Lzl3;->g:Lx20;

    .line 1994
    .line 1995
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    sget-object v2, Lzl3;->h:Lew;

    .line 1999
    .line 2000
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 2001
    .line 2002
    .line 2003
    sget-object v2, Lzl3;->d:Lx20;

    .line 2004
    .line 2005
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static {}, Lyte;->a()Lxte;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v13, v0}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    sget-object v2, Ltm0;->a:Lu1g;

    .line 2017
    .line 2018
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    check-cast v3, Lle3;

    .line 2023
    .line 2024
    iget-wide v3, v3, Lle3;->c:J

    .line 2025
    .line 2026
    sget-object v5, Llf1;->O:Luh7;

    .line 2027
    .line 2028
    invoke-static {v0, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    const/high16 v3, 0x41200000    # 10.0f

    .line 2033
    .line 2034
    invoke-static {v0, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v31

    .line 2038
    if-nez v8, :cond_3e

    .line 2039
    .line 2040
    const-string v8, ""

    .line 2041
    .line 2042
    :cond_3e
    move-object/from16 v30, v8

    .line 2043
    .line 2044
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    check-cast v0, Lle3;

    .line 2049
    .line 2050
    iget-wide v2, v0, Lle3;->l:J

    .line 2051
    .line 2052
    sget-object v32, Lk6a;->a:Lupg;

    .line 2053
    .line 2054
    sget-object v37, Lrv6;->i:Lrv6;

    .line 2055
    .line 2056
    const/16 v45, 0x0

    .line 2057
    .line 2058
    const v46, 0xfffffb

    .line 2059
    .line 2060
    .line 2061
    const-wide/16 v33, 0x0

    .line 2062
    .line 2063
    const-wide/16 v35, 0x0

    .line 2064
    .line 2065
    const/16 v38, 0x0

    .line 2066
    .line 2067
    const/16 v39, 0x0

    .line 2068
    .line 2069
    const-wide/16 v40, 0x0

    .line 2070
    .line 2071
    const-wide/16 v42, 0x0

    .line 2072
    .line 2073
    const/16 v44, 0x0

    .line 2074
    .line 2075
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v50

    .line 2079
    const/16 v53, 0x0

    .line 2080
    .line 2081
    const v54, 0x1fff8

    .line 2082
    .line 2083
    .line 2084
    const-wide/16 v34, 0x0

    .line 2085
    .line 2086
    const/16 v36, 0x0

    .line 2087
    .line 2088
    const/16 v37, 0x0

    .line 2089
    .line 2090
    const-wide/16 v39, 0x0

    .line 2091
    .line 2092
    const/16 v41, 0x0

    .line 2093
    .line 2094
    const/16 v42, 0x0

    .line 2095
    .line 2096
    const-wide/16 v43, 0x0

    .line 2097
    .line 2098
    const/16 v45, 0x0

    .line 2099
    .line 2100
    const/16 v46, 0x0

    .line 2101
    .line 2102
    const/16 v47, 0x0

    .line 2103
    .line 2104
    const/16 v48, 0x0

    .line 2105
    .line 2106
    const/16 v49, 0x0

    .line 2107
    .line 2108
    const/16 v52, 0x0

    .line 2109
    .line 2110
    move-object/from16 v51, v1

    .line 2111
    .line 2112
    move-wide/from16 v32, v2

    .line 2113
    .line 2114
    invoke-static/range {v30 .. v54}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2115
    .line 2116
    .line 2117
    const/4 v2, 0x1

    .line 2118
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 2119
    .line 2120
    .line 2121
    return-object v16

    .line 2122
    :pswitch_14
    move-object v3, v10

    .line 2123
    check-cast v3, Ljava/lang/String;

    .line 2124
    .line 2125
    move-object/from16 v31, v11

    .line 2126
    .line 2127
    check-cast v31, Ljava/lang/String;

    .line 2128
    .line 2129
    move-object/from16 v20, v8

    .line 2130
    .line 2131
    check-cast v20, Ljava/lang/String;

    .line 2132
    .line 2133
    move-object/from16 v0, p1

    .line 2134
    .line 2135
    check-cast v0, Lif3;

    .line 2136
    .line 2137
    move-object/from16 v1, p2

    .line 2138
    .line 2139
    check-cast v1, Lim3;

    .line 2140
    .line 2141
    move-object/from16 v2, p3

    .line 2142
    .line 2143
    check-cast v2, Ljava/lang/Integer;

    .line 2144
    .line 2145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    and-int/lit8 v0, v2, 0x11

    .line 2153
    .line 2154
    if-eq v0, v15, :cond_3f

    .line 2155
    .line 2156
    const/4 v0, 0x1

    .line 2157
    :goto_21
    const/16 v28, 0x1

    .line 2158
    .line 2159
    goto :goto_22

    .line 2160
    :cond_3f
    const/4 v0, 0x0

    .line 2161
    goto :goto_21

    .line 2162
    :goto_22
    and-int/lit8 v2, v2, 0x1

    .line 2163
    .line 2164
    move-object v8, v1

    .line 2165
    check-cast v8, Lh37;

    .line 2166
    .line 2167
    invoke-virtual {v8, v2, v0}, Lh37;->U(IZ)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    if-eqz v0, :cond_42

    .line 2172
    .line 2173
    invoke-static {v13, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    sget-object v1, Lzw1;->d:Labi;

    .line 2178
    .line 2179
    sget-object v2, Ljh2;->o:Lj42;

    .line 2180
    .line 2181
    const/4 v6, 0x0

    .line 2182
    invoke-static {v1, v2, v8, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    iget-wide v4, v8, Lh37;->T:J

    .line 2187
    .line 2188
    ushr-long v6, v4, v18

    .line 2189
    .line 2190
    xor-long/2addr v4, v6

    .line 2191
    long-to-int v2, v4

    .line 2192
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v4

    .line 2196
    invoke-static {v8, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    sget-object v5, Lam3;->e0:Lzl3;

    .line 2201
    .line 2202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    sget-object v11, Lzl3;->b:Lfk5;

    .line 2206
    .line 2207
    invoke-virtual {v8}, Lh37;->h0()V

    .line 2208
    .line 2209
    .line 2210
    iget-boolean v5, v8, Lh37;->S:Z

    .line 2211
    .line 2212
    if-eqz v5, :cond_40

    .line 2213
    .line 2214
    invoke-virtual {v8, v11}, Lh37;->l(Lc17;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_23

    .line 2218
    :cond_40
    invoke-virtual {v8}, Lh37;->q0()V

    .line 2219
    .line 2220
    .line 2221
    :goto_23
    sget-object v12, Lzl3;->f:Lx20;

    .line 2222
    .line 2223
    invoke-static {v8, v12, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    sget-object v1, Lzl3;->e:Lx20;

    .line 2227
    .line 2228
    invoke-static {v8, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    sget-object v14, Lzl3;->g:Lx20;

    .line 2236
    .line 2237
    invoke-static {v8, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    sget-object v2, Lzl3;->h:Lew;

    .line 2241
    .line 2242
    invoke-static {v8, v2}, Laz7;->P(Lim3;Le17;)V

    .line 2243
    .line 2244
    .line 2245
    sget-object v15, Lzl3;->d:Lx20;

    .line 2246
    .line 2247
    invoke-static {v8, v15, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2248
    .line 2249
    .line 2250
    const/4 v9, 0x6

    .line 2251
    const/16 v10, 0xe

    .line 2252
    .line 2253
    const/4 v4, 0x0

    .line 2254
    const-wide/16 v5, 0x0

    .line 2255
    .line 2256
    const/4 v7, 0x0

    .line 2257
    invoke-static/range {v3 .. v10}, Lf8g;->i(Ljava/lang/String;Lgjb;JZLim3;II)V

    .line 2258
    .line 2259
    .line 2260
    const/high16 v0, 0x40800000    # 4.0f

    .line 2261
    .line 2262
    const/4 v3, 0x6

    .line 2263
    invoke-static {v0, v8, v3}, Llk6;->f(FLim3;I)V

    .line 2264
    .line 2265
    .line 2266
    sget-object v3, Ljh2;->g:Ll42;

    .line 2267
    .line 2268
    const/4 v6, 0x0

    .line 2269
    invoke-static {v3, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v3

    .line 2273
    iget-wide v4, v8, Lh37;->T:J

    .line 2274
    .line 2275
    ushr-long v6, v4, v18

    .line 2276
    .line 2277
    xor-long/2addr v4, v6

    .line 2278
    long-to-int v4, v4

    .line 2279
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v5

    .line 2283
    invoke-static {v8, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v6

    .line 2287
    invoke-virtual {v8}, Lh37;->h0()V

    .line 2288
    .line 2289
    .line 2290
    iget-boolean v7, v8, Lh37;->S:Z

    .line 2291
    .line 2292
    if-eqz v7, :cond_41

    .line 2293
    .line 2294
    invoke-virtual {v8, v11}, Lh37;->l(Lc17;)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_24

    .line 2298
    :cond_41
    invoke-virtual {v8}, Lh37;->q0()V

    .line 2299
    .line 2300
    .line 2301
    :goto_24
    invoke-static {v8, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v8, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v4, v8, v14, v8, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-static {v8, v15, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    const/16 v39, 0x186

    .line 2314
    .line 2315
    const/16 v40, 0xd

    .line 2316
    .line 2317
    const/16 v32, 0x0

    .line 2318
    .line 2319
    const-string v33, ""

    .line 2320
    .line 2321
    const-wide/16 v34, 0x0

    .line 2322
    .line 2323
    const/16 v36, 0x2

    .line 2324
    .line 2325
    const/16 v37, 0x2

    .line 2326
    .line 2327
    move-object/from16 v38, v8

    .line 2328
    .line 2329
    invoke-static/range {v32 .. v40}, Lf8g;->k(Lgjb;Ljava/lang/String;JIILim3;II)V

    .line 2330
    .line 2331
    .line 2332
    const/16 v26, 0x6

    .line 2333
    .line 2334
    const/16 v27, 0x2d

    .line 2335
    .line 2336
    const/16 v19, 0x0

    .line 2337
    .line 2338
    const-wide/16 v21, 0x0

    .line 2339
    .line 2340
    const/16 v23, 0x2

    .line 2341
    .line 2342
    const/16 v24, 0x0

    .line 2343
    .line 2344
    move-object/from16 v25, v8

    .line 2345
    .line 2346
    invoke-static/range {v19 .. v27}, Lf8g;->k(Lgjb;Ljava/lang/String;JIILim3;II)V

    .line 2347
    .line 2348
    .line 2349
    const/4 v2, 0x1

    .line 2350
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 2351
    .line 2352
    .line 2353
    const/4 v2, 0x6

    .line 2354
    invoke-static {v0, v8, v2}, Llk6;->f(FLim3;I)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v0, Lnkg;

    .line 2358
    .line 2359
    const/4 v1, 0x5

    .line 2360
    invoke-direct {v0, v1}, Lnkg;-><init>(I)V

    .line 2361
    .line 2362
    .line 2363
    const/16 v42, 0x6

    .line 2364
    .line 2365
    const/16 v43, 0xfa

    .line 2366
    .line 2367
    const/16 v34, 0x0

    .line 2368
    .line 2369
    const/16 v35, 0x0

    .line 2370
    .line 2371
    const-wide/16 v36, 0x0

    .line 2372
    .line 2373
    const-wide/16 v38, 0x0

    .line 2374
    .line 2375
    const/16 v40, 0x0

    .line 2376
    .line 2377
    move-object/from16 v33, v0

    .line 2378
    .line 2379
    move-object/from16 v41, v8

    .line 2380
    .line 2381
    invoke-static/range {v31 .. v43}, Lf8g;->n(Ljava/lang/String;Lgjb;Lnkg;IIJJZLim3;II)V

    .line 2382
    .line 2383
    .line 2384
    const/4 v2, 0x1

    .line 2385
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_25

    .line 2389
    :cond_42
    invoke-virtual {v8}, Lh37;->X()V

    .line 2390
    .line 2391
    .line 2392
    :goto_25
    return-object v16

    .line 2393
    :pswitch_15
    check-cast v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2394
    .line 2395
    check-cast v8, Ljava/util/ArrayList;

    .line 2396
    .line 2397
    check-cast v11, Le17;

    .line 2398
    .line 2399
    move-object/from16 v0, p1

    .line 2400
    .line 2401
    check-cast v0, Lif3;

    .line 2402
    .line 2403
    move-object/from16 v1, p2

    .line 2404
    .line 2405
    check-cast v1, Lim3;

    .line 2406
    .line 2407
    move-object/from16 v2, p3

    .line 2408
    .line 2409
    check-cast v2, Ljava/lang/Integer;

    .line 2410
    .line 2411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2412
    .line 2413
    .line 2414
    move-result v2

    .line 2415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2416
    .line 2417
    .line 2418
    and-int/lit8 v0, v2, 0x11

    .line 2419
    .line 2420
    if-eq v0, v15, :cond_43

    .line 2421
    .line 2422
    const/4 v0, 0x1

    .line 2423
    :goto_26
    const/16 v28, 0x1

    .line 2424
    .line 2425
    goto :goto_27

    .line 2426
    :cond_43
    const/4 v0, 0x0

    .line 2427
    goto :goto_26

    .line 2428
    :goto_27
    and-int/lit8 v2, v2, 0x1

    .line 2429
    .line 2430
    check-cast v1, Lh37;

    .line 2431
    .line 2432
    invoke-virtual {v1, v2, v0}, Lh37;->U(IZ)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v0

    .line 2436
    if-eqz v0, :cond_4c

    .line 2437
    .line 2438
    iget-object v0, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->S:Ljava/util/List;

    .line 2439
    .line 2440
    if-eqz v0, :cond_47

    .line 2441
    .line 2442
    new-instance v2, Ljava/util/ArrayList;

    .line 2443
    .line 2444
    const/16 v3, 0xa

    .line 2445
    .line 2446
    invoke-static {v0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 2447
    .line 2448
    .line 2449
    move-result v3

    .line 2450
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2451
    .line 2452
    .line 2453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2458
    .line 2459
    .line 2460
    move-result v3

    .line 2461
    if-eqz v3, :cond_44

    .line 2462
    .line 2463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    check-cast v3, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;

    .line 2468
    .line 2469
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/content/GoodyDomain;->c:Ljava/lang/String;

    .line 2470
    .line 2471
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    goto :goto_28

    .line 2475
    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    if-eqz v2, :cond_46

    .line 2484
    .line 2485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    move-object v3, v2

    .line 2490
    check-cast v3, Ljava/lang/String;

    .line 2491
    .line 2492
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v3

    .line 2496
    if-nez v3, :cond_45

    .line 2497
    .line 2498
    goto :goto_29

    .line 2499
    :cond_46
    const/4 v2, 0x0

    .line 2500
    :goto_29
    check-cast v2, Ljava/lang/String;

    .line 2501
    .line 2502
    if-eqz v2, :cond_47

    .line 2503
    .line 2504
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    goto :goto_2a

    .line 2509
    :cond_47
    const/4 v0, 0x0

    .line 2510
    :goto_2a
    if-nez v0, :cond_48

    .line 2511
    .line 2512
    const v0, 0x40d8d2af

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2516
    .line 2517
    .line 2518
    const/4 v6, 0x0

    .line 2519
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2520
    .line 2521
    .line 2522
    goto/16 :goto_2d

    .line 2523
    .line 2524
    :cond_48
    const v0, 0x40d8d2b0

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2528
    .line 2529
    .line 2530
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2531
    .line 2532
    const/4 v2, 0x6

    .line 2533
    invoke-static {v0, v1, v2}, Llk6;->f(FLim3;I)V

    .line 2534
    .line 2535
    .line 2536
    const v0, 0x7f1307c7

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v32

    .line 2543
    new-instance v33, Lg90;

    .line 2544
    .line 2545
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2546
    .line 2547
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v2

    .line 2551
    check-cast v2, Lle3;

    .line 2552
    .line 2553
    iget-wide v2, v2, Lle3;->v0:J

    .line 2554
    .line 2555
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v4

    .line 2559
    check-cast v4, Lle3;

    .line 2560
    .line 2561
    iget-wide v4, v4, Lle3;->y0:J

    .line 2562
    .line 2563
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v6

    .line 2567
    check-cast v6, Lle3;

    .line 2568
    .line 2569
    iget-wide v6, v6, Lle3;->x0:J

    .line 2570
    .line 2571
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v9

    .line 2575
    check-cast v9, Lle3;

    .line 2576
    .line 2577
    iget-wide v12, v9, Lle3;->A0:J

    .line 2578
    .line 2579
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    check-cast v0, Lle3;

    .line 2584
    .line 2585
    move-wide/from16 v34, v2

    .line 2586
    .line 2587
    iget-wide v2, v0, Lle3;->y0:J

    .line 2588
    .line 2589
    move-wide/from16 v42, v2

    .line 2590
    .line 2591
    move-wide/from16 v36, v4

    .line 2592
    .line 2593
    move-wide/from16 v38, v6

    .line 2594
    .line 2595
    move-wide/from16 v40, v12

    .line 2596
    .line 2597
    invoke-direct/range {v33 .. v43}, Lg90;-><init>(JJJJJ)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v0, Ldo7;

    .line 2601
    .line 2602
    const v2, 0x7f080304

    .line 2603
    .line 2604
    .line 2605
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v1, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v3

    .line 2616
    or-int/2addr v2, v3

    .line 2617
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    if-nez v2, :cond_4a

    .line 2622
    .line 2623
    if-ne v3, v14, :cond_49

    .line 2624
    .line 2625
    goto :goto_2b

    .line 2626
    :cond_49
    const/4 v6, 0x0

    .line 2627
    goto :goto_2c

    .line 2628
    :cond_4a
    :goto_2b
    new-instance v3, Lbj;

    .line 2629
    .line 2630
    const/4 v6, 0x0

    .line 2631
    invoke-direct {v3, v11, v10, v6}, Lbj;-><init>(Le17;Lcom/qobuz/android/domain/model/album/AlbumDomain;I)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2635
    .line 2636
    .line 2637
    :goto_2c
    move-object/from16 v37, v3

    .line 2638
    .line 2639
    check-cast v37, Lc17;

    .line 2640
    .line 2641
    const/16 v39, 0x0

    .line 2642
    .line 2643
    const/16 v40, 0x39

    .line 2644
    .line 2645
    const/16 v31, 0x0

    .line 2646
    .line 2647
    const/16 v34, 0x0

    .line 2648
    .line 2649
    const/16 v35, 0x0

    .line 2650
    .line 2651
    move-object/from16 v38, v1

    .line 2652
    .line 2653
    move-object/from16 v36, v33

    .line 2654
    .line 2655
    move-object/from16 v33, v0

    .line 2656
    .line 2657
    invoke-static/range {v31 .. v40}, Laz7;->e(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZLg90;Lc17;Lim3;II)V

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2661
    .line 2662
    .line 2663
    :goto_2d
    invoke-static {v8}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    if-nez v0, :cond_4b

    .line 2668
    .line 2669
    const v0, 0x40def86b

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2676
    .line 2677
    .line 2678
    goto :goto_2e

    .line 2679
    :cond_4b
    const v2, 0x40def86c

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 2683
    .line 2684
    .line 2685
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2686
    .line 2687
    const/4 v3, 0x6

    .line 2688
    invoke-static {v2, v1, v3}, Llk6;->f(FLim3;I)V

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v0, v1, v6}, Lgnh;->b(Ljava/util/List;Lim3;I)V

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2695
    .line 2696
    .line 2697
    goto :goto_2e

    .line 2698
    :cond_4c
    invoke-virtual {v1}, Lh37;->X()V

    .line 2699
    .line 2700
    .line 2701
    :goto_2e
    return-object v16

    .line 2702
    :pswitch_16
    check-cast v10, Lap7;

    .line 2703
    .line 2704
    move-object/from16 v31, v11

    .line 2705
    .line 2706
    check-cast v31, Lwo7;

    .line 2707
    .line 2708
    check-cast v8, Ls17;

    .line 2709
    .line 2710
    move-object/from16 v0, p1

    .line 2711
    .line 2712
    check-cast v0, Lycc;

    .line 2713
    .line 2714
    move-object/from16 v1, p2

    .line 2715
    .line 2716
    check-cast v1, Lim3;

    .line 2717
    .line 2718
    move-object/from16 v2, p3

    .line 2719
    .line 2720
    check-cast v2, Ljava/lang/Integer;

    .line 2721
    .line 2722
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2723
    .line 2724
    .line 2725
    move-result v2

    .line 2726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    and-int/lit8 v3, v2, 0x6

    .line 2730
    .line 2731
    if-nez v3, :cond_4e

    .line 2732
    .line 2733
    move-object v3, v1

    .line 2734
    check-cast v3, Lh37;

    .line 2735
    .line 2736
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v3

    .line 2740
    if-eqz v3, :cond_4d

    .line 2741
    .line 2742
    goto :goto_2f

    .line 2743
    :cond_4d
    const/4 v7, 0x2

    .line 2744
    :goto_2f
    or-int/2addr v2, v7

    .line 2745
    :cond_4e
    and-int/lit8 v3, v2, 0x13

    .line 2746
    .line 2747
    if-eq v3, v9, :cond_4f

    .line 2748
    .line 2749
    const/4 v3, 0x1

    .line 2750
    :goto_30
    const/16 v28, 0x1

    .line 2751
    .line 2752
    goto :goto_31

    .line 2753
    :cond_4f
    const/4 v3, 0x0

    .line 2754
    goto :goto_30

    .line 2755
    :goto_31
    and-int/lit8 v2, v2, 0x1

    .line 2756
    .line 2757
    check-cast v1, Lh37;

    .line 2758
    .line 2759
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v2

    .line 2763
    if-eqz v2, :cond_55

    .line 2764
    .line 2765
    sget-object v2, Lbrf;->c:Lrk6;

    .line 2766
    .line 2767
    invoke-static {v2, v0}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    sget-object v2, Ljh2;->c:Ll42;

    .line 2772
    .line 2773
    const/4 v6, 0x0

    .line 2774
    invoke-static {v2, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    iget-wide v3, v1, Lh37;->T:J

    .line 2779
    .line 2780
    ushr-long v5, v3, v18

    .line 2781
    .line 2782
    xor-long/2addr v3, v5

    .line 2783
    long-to-int v3, v3

    .line 2784
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v4

    .line 2788
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    sget-object v5, Lam3;->e0:Lzl3;

    .line 2793
    .line 2794
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2795
    .line 2796
    .line 2797
    sget-object v5, Lzl3;->b:Lfk5;

    .line 2798
    .line 2799
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2800
    .line 2801
    .line 2802
    iget-boolean v6, v1, Lh37;->S:Z

    .line 2803
    .line 2804
    if-eqz v6, :cond_50

    .line 2805
    .line 2806
    invoke-virtual {v1, v5}, Lh37;->l(Lc17;)V

    .line 2807
    .line 2808
    .line 2809
    goto :goto_32

    .line 2810
    :cond_50
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2811
    .line 2812
    .line 2813
    :goto_32
    sget-object v5, Lzl3;->f:Lx20;

    .line 2814
    .line 2815
    invoke-static {v1, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2816
    .line 2817
    .line 2818
    sget-object v2, Lzl3;->e:Lx20;

    .line 2819
    .line 2820
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v2

    .line 2827
    sget-object v3, Lzl3;->g:Lx20;

    .line 2828
    .line 2829
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    sget-object v2, Lzl3;->h:Lew;

    .line 2833
    .line 2834
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 2835
    .line 2836
    .line 2837
    sget-object v2, Lzl3;->d:Lx20;

    .line 2838
    .line 2839
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2840
    .line 2841
    .line 2842
    sget-object v0, Lyo7;->a:Lyo7;

    .line 2843
    .line 2844
    invoke-static {v10, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v0

    .line 2848
    if-eqz v0, :cond_51

    .line 2849
    .line 2850
    const v0, 0x5abd2c05

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2854
    .line 2855
    .line 2856
    const/4 v6, 0x0

    .line 2857
    invoke-static {v1, v6}, Llb4;->e(Lim3;I)V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2861
    .line 2862
    .line 2863
    :goto_33
    move-object/from16 v11, v31

    .line 2864
    .line 2865
    goto/16 :goto_34

    .line 2866
    .line 2867
    :cond_51
    sget-object v0, Lxo7;->a:Lxo7;

    .line 2868
    .line 2869
    invoke-static {v10, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v0

    .line 2873
    if-eqz v0, :cond_52

    .line 2874
    .line 2875
    const v0, 0x5abd348f

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2879
    .line 2880
    .line 2881
    const v0, 0x7f130389

    .line 2882
    .line 2883
    .line 2884
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v32

    .line 2888
    sget-object v0, Ljh2;->g:Ll42;

    .line 2889
    .line 2890
    sget-object v2, Lob2;->a:Lob2;

    .line 2891
    .line 2892
    invoke-virtual {v2, v13, v0}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v33

    .line 2896
    const/16 v55, 0x0

    .line 2897
    .line 2898
    const v56, 0x3fffc

    .line 2899
    .line 2900
    .line 2901
    const-wide/16 v34, 0x0

    .line 2902
    .line 2903
    const-wide/16 v36, 0x0

    .line 2904
    .line 2905
    const/16 v38, 0x0

    .line 2906
    .line 2907
    const/16 v39, 0x0

    .line 2908
    .line 2909
    const/16 v40, 0x0

    .line 2910
    .line 2911
    const-wide/16 v41, 0x0

    .line 2912
    .line 2913
    const/16 v43, 0x0

    .line 2914
    .line 2915
    const/16 v44, 0x0

    .line 2916
    .line 2917
    const-wide/16 v45, 0x0

    .line 2918
    .line 2919
    const/16 v47, 0x0

    .line 2920
    .line 2921
    const/16 v48, 0x0

    .line 2922
    .line 2923
    const/16 v49, 0x0

    .line 2924
    .line 2925
    const/16 v50, 0x0

    .line 2926
    .line 2927
    const/16 v51, 0x0

    .line 2928
    .line 2929
    const/16 v52, 0x0

    .line 2930
    .line 2931
    const/16 v54, 0x0

    .line 2932
    .line 2933
    move-object/from16 v53, v1

    .line 2934
    .line 2935
    invoke-static/range {v32 .. v56}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2936
    .line 2937
    .line 2938
    const/4 v6, 0x0

    .line 2939
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2940
    .line 2941
    .line 2942
    goto :goto_33

    .line 2943
    :cond_52
    instance-of v0, v10, Lzo7;

    .line 2944
    .line 2945
    if-eqz v0, :cond_54

    .line 2946
    .line 2947
    const v0, 0x5abd4e6b

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2951
    .line 2952
    .line 2953
    move-object v0, v10

    .line 2954
    check-cast v0, Lzo7;

    .line 2955
    .line 2956
    iget-object v0, v0, Lzo7;->a:Landroid/graphics/Bitmap;

    .line 2957
    .line 2958
    const/16 v39, 0x0

    .line 2959
    .line 2960
    const/16 v41, 0xd80

    .line 2961
    .line 2962
    sget-object v32, Le94;->a:Le94;

    .line 2963
    .line 2964
    const/16 v33, 0x0

    .line 2965
    .line 2966
    const/16 v34, 0x0

    .line 2967
    .line 2968
    const-wide/16 v35, 0x0

    .line 2969
    .line 2970
    const-wide/16 v37, 0x0

    .line 2971
    .line 2972
    move-object/from16 v30, v0

    .line 2973
    .line 2974
    move-object/from16 v40, v1

    .line 2975
    .line 2976
    invoke-static/range {v30 .. v41}, Lo58;->B(Landroid/graphics/Bitmap;Lwo7;Le94;FFJJLgjb;Lim3;I)V

    .line 2977
    .line 2978
    .line 2979
    move-object/from16 v11, v31

    .line 2980
    .line 2981
    const/4 v6, 0x0

    .line 2982
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 2983
    .line 2984
    .line 2985
    :goto_34
    instance-of v0, v10, Lzo7;

    .line 2986
    .line 2987
    if-eqz v0, :cond_53

    .line 2988
    .line 2989
    const v0, -0x30f073f    # -1.00095726E37f

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 2993
    .line 2994
    .line 2995
    new-instance v0, La24;

    .line 2996
    .line 2997
    const/16 v2, 0xb

    .line 2998
    .line 2999
    invoke-direct {v0, v11, v8, v10, v2}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3000
    .line 3001
    .line 3002
    const v2, 0x42a222

    .line 3003
    .line 3004
    .line 3005
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v21

    .line 3009
    const/16 v23, 0x186

    .line 3010
    .line 3011
    const/16 v24, 0x2

    .line 3012
    .line 3013
    const/16 v19, 0x1

    .line 3014
    .line 3015
    const/16 v20, 0x0

    .line 3016
    .line 3017
    move-object/from16 v22, v1

    .line 3018
    .line 3019
    invoke-static/range {v19 .. v24}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 3020
    .line 3021
    .line 3022
    const/4 v6, 0x0

    .line 3023
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 3024
    .line 3025
    .line 3026
    :goto_35
    const/4 v2, 0x1

    .line 3027
    goto :goto_36

    .line 3028
    :cond_53
    const/4 v6, 0x0

    .line 3029
    const v0, -0x30573f2

    .line 3030
    .line 3031
    .line 3032
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 3036
    .line 3037
    .line 3038
    goto :goto_35

    .line 3039
    :goto_36
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 3040
    .line 3041
    .line 3042
    goto :goto_37

    .line 3043
    :cond_54
    const/4 v6, 0x0

    .line 3044
    const v0, 0x5abd2664

    .line 3045
    .line 3046
    .line 3047
    invoke-static {v1, v0, v6}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v0

    .line 3051
    throw v0

    .line 3052
    :cond_55
    invoke-virtual {v1}, Lh37;->X()V

    .line 3053
    .line 3054
    .line 3055
    :goto_37
    return-object v16

    .line 3056
    :pswitch_17
    check-cast v10, Le63;

    .line 3057
    .line 3058
    check-cast v11, Le17;

    .line 3059
    .line 3060
    check-cast v8, Lst6;

    .line 3061
    .line 3062
    move-object/from16 v0, p1

    .line 3063
    .line 3064
    check-cast v0, Lb40;

    .line 3065
    .line 3066
    move-object/from16 v1, p2

    .line 3067
    .line 3068
    check-cast v1, Lim3;

    .line 3069
    .line 3070
    move-object/from16 v2, p3

    .line 3071
    .line 3072
    check-cast v2, Ljava/lang/Integer;

    .line 3073
    .line 3074
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3078
    .line 3079
    .line 3080
    iget-object v0, v10, Le63;->m:Lj43;

    .line 3081
    .line 3082
    if-eqz v0, :cond_5d

    .line 3083
    .line 3084
    check-cast v1, Lh37;

    .line 3085
    .line 3086
    const v2, 0x339c9610

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3093
    .line 3094
    .line 3095
    move-result v2

    .line 3096
    if-eqz v2, :cond_58

    .line 3097
    .line 3098
    const/4 v3, 0x1

    .line 3099
    if-eq v2, v3, :cond_57

    .line 3100
    .line 3101
    const/4 v7, 0x2

    .line 3102
    if-ne v2, v7, :cond_56

    .line 3103
    .line 3104
    const v2, 0x7f13019b

    .line 3105
    .line 3106
    .line 3107
    goto :goto_38

    .line 3108
    :cond_56
    invoke-static {}, Lmi2;->f()V

    .line 3109
    .line 3110
    .line 3111
    const/4 v8, 0x0

    .line 3112
    goto/16 :goto_3a

    .line 3113
    .line 3114
    :cond_57
    const v2, 0x7f13018e

    .line 3115
    .line 3116
    .line 3117
    goto :goto_38

    .line 3118
    :cond_58
    const v2, 0x7f13018c

    .line 3119
    .line 3120
    .line 3121
    :goto_38
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v31

    .line 3125
    invoke-virtual {v1, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3126
    .line 3127
    .line 3128
    move-result v2

    .line 3129
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v3

    .line 3133
    if-nez v2, :cond_59

    .line 3134
    .line 3135
    if-ne v3, v14, :cond_5a

    .line 3136
    .line 3137
    :cond_59
    new-instance v3, Lo8;

    .line 3138
    .line 3139
    const/16 v2, 0x1c

    .line 3140
    .line 3141
    invoke-direct {v3, v2, v11}, Lo8;-><init>(ILe17;)V

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3145
    .line 3146
    .line 3147
    :cond_5a
    move-object/from16 v33, v3

    .line 3148
    .line 3149
    check-cast v33, Lc17;

    .line 3150
    .line 3151
    invoke-virtual {v1, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3152
    .line 3153
    .line 3154
    move-result v2

    .line 3155
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v3

    .line 3159
    if-nez v2, :cond_5b

    .line 3160
    .line 3161
    if-ne v3, v14, :cond_5c

    .line 3162
    .line 3163
    :cond_5b
    new-instance v3, Lbb0;

    .line 3164
    .line 3165
    invoke-direct {v3, v9, v11}, Lbb0;-><init>(ILe17;)V

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3169
    .line 3170
    .line 3171
    :cond_5c
    move-object/from16 v34, v3

    .line 3172
    .line 3173
    check-cast v34, Le17;

    .line 3174
    .line 3175
    sget-object v2, Lbrf;->c:Lrk6;

    .line 3176
    .line 3177
    invoke-static {v2}, Lm4i;->H(Lgjb;)Lgjb;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v36

    .line 3181
    const/16 v38, 0x180

    .line 3182
    .line 3183
    const/16 v39, 0x20

    .line 3184
    .line 3185
    const/16 v32, 0x0

    .line 3186
    .line 3187
    const/16 v35, 0x0

    .line 3188
    .line 3189
    move-object/from16 v30, v0

    .line 3190
    .line 3191
    move-object/from16 v37, v1

    .line 3192
    .line 3193
    invoke-static/range {v30 .. v39}, Ln8;->n(Lj43;Ljava/lang/String;Ljava/lang/String;Lc17;Le17;FLgjb;Lim3;II)V

    .line 3194
    .line 3195
    .line 3196
    const/4 v6, 0x0

    .line 3197
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 3198
    .line 3199
    .line 3200
    goto :goto_39

    .line 3201
    :cond_5d
    check-cast v1, Lh37;

    .line 3202
    .line 3203
    const v0, 0x339ce09b

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 3207
    .line 3208
    .line 3209
    sget-object v0, Lbrf;->c:Lrk6;

    .line 3210
    .line 3211
    invoke-static {v0}, Lm4i;->H(Lgjb;)Lgjb;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v30

    .line 3215
    new-instance v0, Lm72;

    .line 3216
    .line 3217
    invoke-direct {v0, v11, v10}, Lm72;-><init>(Le17;Le63;)V

    .line 3218
    .line 3219
    .line 3220
    const v2, -0x6f0a098c

    .line 3221
    .line 3222
    .line 3223
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v38

    .line 3227
    new-instance v0, Lm72;

    .line 3228
    .line 3229
    const/4 v2, 0x7

    .line 3230
    invoke-direct {v0, v10, v11, v2}, Lm72;-><init>(Le63;Le17;I)V

    .line 3231
    .line 3232
    .line 3233
    const v2, 0x2ef94b93

    .line 3234
    .line 3235
    .line 3236
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v39

    .line 3240
    new-instance v0, Lg53;

    .line 3241
    .line 3242
    invoke-direct {v0, v10, v11, v8}, Lg53;-><init>(Le63;Le17;Lst6;)V

    .line 3243
    .line 3244
    .line 3245
    const v2, -0x33035f4e    # -1.3244968E8f

    .line 3246
    .line 3247
    .line 3248
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v40

    .line 3252
    const/high16 v42, 0x6d80000

    .line 3253
    .line 3254
    const/16 v43, 0x3e

    .line 3255
    .line 3256
    const-wide/16 v31, 0x0

    .line 3257
    .line 3258
    const-wide/16 v33, 0x0

    .line 3259
    .line 3260
    const/16 v35, 0x0

    .line 3261
    .line 3262
    const/16 v36, 0x0

    .line 3263
    .line 3264
    const/16 v37, 0x0

    .line 3265
    .line 3266
    move-object/from16 v41, v1

    .line 3267
    .line 3268
    invoke-static/range {v30 .. v43}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 3269
    .line 3270
    .line 3271
    const/4 v6, 0x0

    .line 3272
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 3273
    .line 3274
    .line 3275
    :goto_39
    move-object/from16 v8, v16

    .line 3276
    .line 3277
    :goto_3a
    return-object v8

    .line 3278
    nop

    .line 3279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
