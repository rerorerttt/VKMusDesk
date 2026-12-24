.class public final Lrz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Le17;

.field public final synthetic e:Liv0;

.field public final synthetic f:Loh5;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FFLe17;Liv0;Loh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lrz0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lrz0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lrz0;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lrz0;->e:Liv0;

    .line 13
    .line 14
    iput-object p6, p0, Lrz0;->f:Loh5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrt8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lh37;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lh37;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v4, v7, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v9

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    move-object v14, v3

    .line 79
    check-cast v14, Lh37;

    .line 80
    .line 81
    invoke-virtual {v14, v1, v4}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_a

    .line 86
    .line 87
    iget-object v1, v0, Lrz0;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v10, v1

    .line 94
    check-cast v10, Lhv0;

    .line 95
    .line 96
    const v1, 0x4c37ebe1    # 4.8213892E7f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 100
    .line 101
    .line 102
    iget v1, v0, Lrz0;->b:F

    .line 103
    .line 104
    sget-object v3, Ldjb;->a:Ldjb;

    .line 105
    .line 106
    invoke-static {v3, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v4, Lut0;

    .line 111
    .line 112
    new-instance v7, Llg0;

    .line 113
    .line 114
    const/16 v11, 0xc

    .line 115
    .line 116
    invoke-direct {v7, v11}, Llg0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v11, 0x41000000    # 8.0f

    .line 120
    .line 121
    invoke-direct {v4, v11, v8, v7}, Lut0;-><init>(FZLvt0;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Ljh2;->o:Lj42;

    .line 125
    .line 126
    const/4 v11, 0x6

    .line 127
    invoke-static {v4, v7, v14, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v11, v14, Lh37;->T:J

    .line 132
    .line 133
    ushr-long v15, v11, v5

    .line 134
    .line 135
    xor-long/2addr v11, v15

    .line 136
    long-to-int v7, v11

    .line 137
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v12, Lam3;->e0:Lzl3;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v12, Lzl3;->b:Lfk5;

    .line 151
    .line 152
    invoke-virtual {v14}, Lh37;->h0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v13, v14, Lh37;->S:Z

    .line 156
    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    invoke-virtual {v14, v12}, Lh37;->l(Lc17;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual {v14}, Lh37;->q0()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v13, Lzl3;->f:Lx20;

    .line 167
    .line 168
    invoke-static {v14, v13, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lzl3;->e:Lx20;

    .line 172
    .line 173
    invoke-static {v14, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v11, Lzl3;->g:Lx20;

    .line 181
    .line 182
    invoke-static {v14, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lzl3;->h:Lew;

    .line 186
    .line 187
    invoke-static {v14, v7}, Laz7;->P(Lim3;Le17;)V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lzl3;->d:Lx20;

    .line 191
    .line 192
    invoke-static {v14, v15, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/high16 v1, 0x3f800000    # 1.0f

    .line 196
    .line 197
    move/from16 p1, v5

    .line 198
    .line 199
    invoke-static {v3, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const v8, -0x2bde1eea

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lqn3;->h:Lu1g;

    .line 210
    .line 211
    invoke-virtual {v14, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lgz4;

    .line 216
    .line 217
    sget-object v1, Lqn3;->u:Lu1g;

    .line 218
    .line 219
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lvzh;

    .line 224
    .line 225
    check-cast v1, Liy8;

    .line 226
    .line 227
    invoke-virtual {v1}, Liy8;->a()J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    move-object v1, v7

    .line 232
    shr-long v6, v16, p1

    .line 233
    .line 234
    long-to-int v6, v6

    .line 235
    const/high16 v7, 0x44160000    # 600.0f

    .line 236
    .line 237
    invoke-static {v8, v6, v14, v9, v7}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-ltz v6, :cond_6

    .line 242
    .line 243
    const/high16 v6, 0x41c00000    # 24.0f

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    const/high16 v6, 0x41800000    # 16.0f

    .line 247
    .line 248
    :goto_5
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    invoke-static {v5, v6, v7, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v6, v0, Lrz0;->e:Liv0;

    .line 255
    .line 256
    iget-object v6, v6, Liv0;->a:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v8, "article_block_"

    .line 261
    .line 262
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v6, "_"

    .line 269
    .line 270
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v5, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v5, v15

    .line 285
    const/4 v15, 0x0

    .line 286
    move-object v6, v11

    .line 287
    iget v11, v0, Lrz0;->c:F

    .line 288
    .line 289
    move-object v7, v12

    .line 290
    iget-object v12, v0, Lrz0;->d:Le17;

    .line 291
    .line 292
    move-object/from16 v18, v13

    .line 293
    .line 294
    move-object v13, v2

    .line 295
    move-object/from16 v2, v18

    .line 296
    .line 297
    invoke-static/range {v10 .. v15}, Lsz0;->f(Lhv0;FLe17;Lgjb;Lim3;I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Lrz0;->f:Loh5;

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    const v8, -0x236e4efa

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 308
    .line 309
    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v3, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget v0, v0, Loh5;->a:F

    .line 317
    .line 318
    invoke-static {v3, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v3, Ljh2;->c:Ll42;

    .line 323
    .line 324
    invoke-static {v3, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-wide v11, v14, Lh37;->T:J

    .line 329
    .line 330
    ushr-long v15, v11, p1

    .line 331
    .line 332
    xor-long/2addr v11, v15

    .line 333
    long-to-int v8, v11

    .line 334
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v14}, Lh37;->h0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v12, v14, Lh37;->S:Z

    .line 346
    .line 347
    if-eqz v12, :cond_7

    .line 348
    .line 349
    invoke-virtual {v14, v7}, Lh37;->l(Lc17;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_7
    invoke-virtual {v14}, Lh37;->q0()V

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-static {v14, v2, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v8, v14, v6, v14, v1}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v14, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v10, Lhv0;->c:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v0, :cond_8

    .line 371
    .line 372
    const v0, -0x9329a85

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 376
    .line 377
    .line 378
    :goto_7
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    goto :goto_8

    .line 383
    :cond_8
    const v1, -0x9329a84

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v14, v9}, Lsz0;->c(Ljava/lang/String;Lim3;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :goto_8
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_9
    const/4 v0, 0x1

    .line 401
    const v1, -0x236c5433

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 408
    .line 409
    .line 410
    :goto_9
    invoke-virtual {v14, v0}, Lh37;->r(Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_a
    invoke-virtual {v14}, Lh37;->X()V

    .line 418
    .line 419
    .line 420
    :goto_a
    sget-object v0, Lpfh;->a:Lpfh;

    .line 421
    .line 422
    return-object v0
.end method
