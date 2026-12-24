.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Le17;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;


# direct methods
.method public synthetic constructor <init>(ZZLe17;Ljava/util/List;Lc17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln67;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ln67;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln67;->c:Le17;

    .line 9
    .line 10
    iput-object p4, p0, Ln67;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ln67;->e:Lc17;

    .line 13
    .line 14
    iput-object p6, p0, Ln67;->f:Lc17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lif3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lh37;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    sget-object v1, Ldjb;->a:Ldjb;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lzw1;->d:Labi;

    .line 52
    .line 53
    sget-object v7, Ljh2;->o:Lj42;

    .line 54
    .line 55
    invoke-static {v4, v7, v15, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-wide v7, v15, Lh37;->T:J

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    ushr-long v10, v7, v9

    .line 64
    .line 65
    xor-long/2addr v7, v10

    .line 66
    long-to-int v7, v7

    .line 67
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v15, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v10, Lam3;->e0:Lzl3;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v10, Lzl3;->b:Lfk5;

    .line 81
    .line 82
    invoke-virtual {v15}, Lh37;->h0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v11, v15, Lh37;->S:Z

    .line 86
    .line 87
    if-eqz v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v15, v10}, Lh37;->l(Lc17;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v15}, Lh37;->q0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 97
    .line 98
    invoke-static {v15, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lzl3;->e:Lx20;

    .line 102
    .line 103
    invoke-static {v15, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Lzl3;->g:Lx20;

    .line 111
    .line 112
    invoke-static {v15, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lzl3;->h:Lew;

    .line 116
    .line 117
    invoke-static {v15, v7}, Laz7;->P(Lim3;Le17;)V

    .line 118
    .line 119
    .line 120
    sget-object v12, Lzl3;->d:Lx20;

    .line 121
    .line 122
    invoke-static {v15, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x41800000    # 16.0f

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x2

    .line 129
    move/from16 p1, v9

    .line 130
    .line 131
    invoke-static {v1, v3, v13, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v13, Ljh2;->m:Lk42;

    .line 136
    .line 137
    sget-object v14, Lzw1;->b:Ltai;

    .line 138
    .line 139
    const/16 v3, 0x30

    .line 140
    .line 141
    invoke-static {v14, v13, v15, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-wide v13, v15, Lh37;->T:J

    .line 146
    .line 147
    ushr-long v16, v13, p1

    .line 148
    .line 149
    xor-long v13, v13, v16

    .line 150
    .line 151
    long-to-int v13, v13

    .line 152
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v15, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v15}, Lh37;->h0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v15, Lh37;->S:Z

    .line 164
    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    invoke-virtual {v15, v10}, Lh37;->l(Lc17;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v15}, Lh37;->q0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v15, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v4, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v15, v8, v15, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v15, v9, v12, v2, v5}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const v3, 0x7f1304c0

    .line 188
    .line 189
    .line 190
    invoke-static {v15, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v16, Lj6a;->e:Lupg;

    .line 195
    .line 196
    sget-object v21, Lrv6;->i:Lrv6;

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const v30, 0xfffffb

    .line 201
    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const-wide/16 v24, 0x0

    .line 212
    .line 213
    const-wide/16 v26, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 218
    .line 219
    .line 220
    move-result-object v27

    .line 221
    sget-object v3, Ltm0;->a:Lu1g;

    .line 222
    .line 223
    invoke-virtual {v15, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lle3;

    .line 228
    .line 229
    iget-wide v9, v3, Lle3;->l:J

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const v31, 0x1fff8

    .line 234
    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 v28, v15

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v15, v28

    .line 269
    .line 270
    const/high16 v6, 0x41400000    # 12.0f

    .line 271
    .line 272
    const/4 v7, 0x6

    .line 273
    invoke-static {v6, v15, v7}, Llk6;->b(FLim3;I)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v0, Ln67;->d:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_3

    .line 283
    .line 284
    invoke-static {v6}, Ldx5;->F(Ljava/util/List;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_4

    .line 289
    .line 290
    :cond_3
    const/4 v10, 0x0

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    const v8, -0x74457583

    .line 293
    .line 294
    .line 295
    const v9, 0x7f130692

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    :goto_3
    invoke-static {v15, v8, v9, v15, v10}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    goto :goto_5

    .line 304
    :goto_4
    const v8, -0x74457f9d

    .line 305
    .line 306
    .line 307
    const v9, 0x7f130693

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_5
    invoke-virtual {v15, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    iget-object v10, v0, Ln67;->e:Lc17;

    .line 316
    .line 317
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    or-int/2addr v9, v11

    .line 322
    iget-object v11, v0, Ln67;->f:Lc17;

    .line 323
    .line 324
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    or-int/2addr v9, v12

    .line 329
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-nez v9, :cond_5

    .line 334
    .line 335
    sget-object v9, Lgm3;->a:Ljh2;

    .line 336
    .line 337
    if-ne v12, v9, :cond_6

    .line 338
    .line 339
    :cond_5
    new-instance v12, Lkj;

    .line 340
    .line 341
    const/16 v9, 0x12

    .line 342
    .line 343
    invoke-direct {v12, v6, v10, v11, v9}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    move-object v14, v12

    .line 350
    check-cast v14, Lc17;

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x7d

    .line 355
    .line 356
    move v6, v7

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-static/range {v7 .. v17}, Laz7;->b(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 367
    .line 368
    .line 369
    const/high16 v7, 0x41800000    # 16.0f

    .line 370
    .line 371
    invoke-static {v7, v15, v6}, Llk6;->f(FLim3;I)V

    .line 372
    .line 373
    .line 374
    iget-boolean v8, v0, Ln67;->a:Z

    .line 375
    .line 376
    if-eqz v8, :cond_7

    .line 377
    .line 378
    const v8, 0x65f387ad

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v8}, Lh37;->d0(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1, v7, v4, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const v1, 0x7f1305d2

    .line 393
    .line 394
    .line 395
    invoke-static {v15, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/4 v12, 0x6

    .line 400
    iget-boolean v9, v0, Ln67;->b:Z

    .line 401
    .line 402
    iget-object v10, v0, Ln67;->c:Le17;

    .line 403
    .line 404
    move-object v11, v15

    .line 405
    invoke-static/range {v7 .. v12}, Lcnc;->l(Lgjb;Ljava/lang/String;ZLe17;Lim3;I)V

    .line 406
    .line 407
    .line 408
    const/high16 v0, 0x41000000    # 8.0f

    .line 409
    .line 410
    invoke-static {v0, v15, v6}, Llk6;->f(FLim3;I)V

    .line 411
    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    const/4 v10, 0x0

    .line 419
    const v0, 0x65fab356

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v10}, Lh37;->r(Z)V

    .line 426
    .line 427
    .line 428
    :goto_6
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_8
    invoke-virtual {v15}, Lh37;->X()V

    .line 433
    .line 434
    .line 435
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 436
    .line 437
    return-object v0
.end method
