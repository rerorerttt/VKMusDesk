.class public final synthetic Lkv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljp2;

.field public final synthetic b:Ls17;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ltp2;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lupg;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Leq2;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lc17;

.field public final synthetic n:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ljp2;Ls17;FZLtp2;Lpp2;IILupg;ZFLeq2;Ljava/lang/String;Lc17;Ltpb;Lgp2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv5;->a:Ljp2;

    .line 5
    .line 6
    iput-object p2, p0, Lkv5;->b:Ls17;

    .line 7
    .line 8
    iput p3, p0, Lkv5;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lkv5;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkv5;->e:Ltp2;

    .line 13
    .line 14
    iput p7, p0, Lkv5;->f:I

    .line 15
    .line 16
    iput p8, p0, Lkv5;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lkv5;->h:Lupg;

    .line 19
    .line 20
    iput-boolean p10, p0, Lkv5;->i:Z

    .line 21
    .line 22
    iput p11, p0, Lkv5;->j:F

    .line 23
    .line 24
    iput-object p12, p0, Lkv5;->k:Leq2;

    .line 25
    .line 26
    iput-object p13, p0, Lkv5;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lkv5;->m:Lc17;

    .line 29
    .line 30
    iput-object p15, p0, Lkv5;->n:Ltpb;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkv5;->a:Ljp2;

    .line 4
    .line 5
    iget-boolean v13, v1, Ljp2;->h:Z

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p2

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
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v14

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v15

    .line 29
    :goto_0
    and-int/2addr v3, v14

    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Lh37;

    .line 32
    .line 33
    invoke-virtual {v10, v3, v4}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_c

    .line 38
    .line 39
    sget-object v2, Lzw1;->d:Labi;

    .line 40
    .line 41
    sget-object v3, Ljh2;->o:Lj42;

    .line 42
    .line 43
    invoke-static {v2, v3, v10, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-wide v6, v10, Lh37;->T:J

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    ushr-long v11, v6, v8

    .line 52
    .line 53
    xor-long/2addr v6, v11

    .line 54
    long-to-int v6, v6

    .line 55
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v9, Ldjb;->a:Ldjb;

    .line 60
    .line 61
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v12, Lam3;->e0:Lzl3;

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v12, Lzl3;->b:Lfk5;

    .line 71
    .line 72
    invoke-virtual {v10}, Lh37;->h0()V

    .line 73
    .line 74
    .line 75
    move/from16 p1, v8

    .line 76
    .line 77
    iget-boolean v8, v10, Lh37;->S:Z

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v10, v12}, Lh37;->l(Lc17;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v10}, Lh37;->q0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v8, Lzl3;->f:Lx20;

    .line 89
    .line 90
    invoke-static {v10, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lzl3;->e:Lx20;

    .line 94
    .line 95
    invoke-static {v10, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Lzl3;->g:Lx20;

    .line 103
    .line 104
    invoke-static {v10, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lzl3;->h:Lew;

    .line 108
    .line 109
    invoke-static {v10, v6}, Laz7;->P(Lim3;Le17;)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lzl3;->d:Lx20;

    .line 113
    .line 114
    invoke-static {v10, v15, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Ljh2;->m:Lk42;

    .line 118
    .line 119
    sget-object v5, Lzw1;->b:Ltai;

    .line 120
    .line 121
    const/16 v14, 0x30

    .line 122
    .line 123
    invoke-static {v5, v11, v10, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move/from16 v24, v13

    .line 128
    .line 129
    iget-wide v13, v10, Lh37;->T:J

    .line 130
    .line 131
    ushr-long v17, v13, p1

    .line 132
    .line 133
    xor-long v13, v13, v17

    .line 134
    .line 135
    long-to-int v11, v13

    .line 136
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v10, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v10}, Lh37;->h0()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    iget-boolean v3, v10, Lh37;->S:Z

    .line 150
    .line 151
    if-eqz v3, :cond_2

    .line 152
    .line 153
    invoke-virtual {v10, v12}, Lh37;->l(Lc17;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v10}, Lh37;->q0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-static {v10, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v4, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11, v10, v7, v10, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 167
    .line 168
    .line 169
    const/high16 v3, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    invoke-static {v10, v14, v15, v3, v5}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    iget-object v5, v0, Lkv5;->b:Ls17;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    if-nez v5, :cond_3

    .line 180
    .line 181
    iget v5, v0, Lkv5;->c:F

    .line 182
    .line 183
    :goto_3
    const/4 v14, 0x2

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    move v5, v13

    .line 186
    goto :goto_3

    .line 187
    :goto_4
    invoke-static {v11, v5, v13, v14}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-boolean v11, v0, Lkv5;->d:Z

    .line 192
    .line 193
    if-eqz v11, :cond_4

    .line 194
    .line 195
    sget-object v13, Ljh2;->p:Lj42;

    .line 196
    .line 197
    :goto_5
    const/4 v14, 0x0

    .line 198
    goto :goto_6

    .line 199
    :cond_4
    move-object/from16 v13, v17

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_6
    invoke-static {v2, v13, v10, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-wide v13, v10, Lh37;->T:J

    .line 207
    .line 208
    ushr-long v16, v13, p1

    .line 209
    .line 210
    xor-long v13, v13, v16

    .line 211
    .line 212
    long-to-int v13, v13

    .line 213
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v10, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v10}, Lh37;->h0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v3, v10, Lh37;->S:Z

    .line 225
    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v10, v12}, Lh37;->l(Lc17;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_5
    invoke-virtual {v10}, Lh37;->q0()V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-static {v10, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v4, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v10, v7, v10, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v2, -0x25ee0ce4

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v9, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    iget-object v2, v1, Ljp2;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget-boolean v3, v1, Ljp2;->h:Z

    .line 262
    .line 263
    new-instance v4, Lnkg;

    .line 264
    .line 265
    iget v5, v0, Lkv5;->g:I

    .line 266
    .line 267
    invoke-direct {v4, v5}, Lnkg;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const/16 v23, 0x30

    .line 271
    .line 272
    iget v5, v0, Lkv5;->f:I

    .line 273
    .line 274
    iget-object v6, v0, Lkv5;->h:Lupg;

    .line 275
    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    move/from16 v20, v3

    .line 279
    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    move/from16 v18, v5

    .line 283
    .line 284
    move-object/from16 v21, v6

    .line 285
    .line 286
    move-object/from16 v22, v10

    .line 287
    .line 288
    invoke-static/range {v16 .. v23}, Ldg5;->A(Ljava/lang/String;Lgjb;ILnkg;ZLupg;Lim3;I)V

    .line 289
    .line 290
    .line 291
    iget-boolean v2, v0, Lkv5;->i:Z

    .line 292
    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    const v3, -0x434982c1

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v3}, Lh37;->d0(I)V

    .line 299
    .line 300
    .line 301
    iget v3, v0, Lkv5;->j:F

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-static {v3, v10, v14}, Llk6;->f(FLim3;I)V

    .line 305
    .line 306
    .line 307
    :goto_8
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_6
    const/4 v14, 0x0

    .line 312
    const v3, -0x25e67b45

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v3}, Lh37;->d0(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :goto_9
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 320
    .line 321
    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    const v2, -0x25e4bb39

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Ltm0;->a:Lu1g;

    .line 331
    .line 332
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lle3;

    .line 337
    .line 338
    iget-wide v2, v2, Lle3;->n:J

    .line 339
    .line 340
    new-instance v4, Lee3;

    .line 341
    .line 342
    invoke-direct {v4, v2, v3}, Lee3;-><init>(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Lkv5;->n:Ltpb;

    .line 346
    .line 347
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_7

    .line 358
    .line 359
    if-eqz v24, :cond_7

    .line 360
    .line 361
    :goto_a
    move v2, v11

    .line 362
    goto :goto_b

    .line 363
    :cond_7
    const/4 v4, 0x0

    .line 364
    goto :goto_a

    .line 365
    :goto_b
    const/4 v11, 0x0

    .line 366
    const/16 v12, 0xa0

    .line 367
    .line 368
    move-object v3, v9

    .line 369
    move-object v9, v4

    .line 370
    move v4, v2

    .line 371
    iget-object v2, v0, Lkv5;->k:Leq2;

    .line 372
    .line 373
    move-object v5, v3

    .line 374
    iget-object v3, v0, Lkv5;->l:Ljava/lang/String;

    .line 375
    .line 376
    move-object v6, v5

    .line 377
    iget-object v5, v0, Lkv5;->m:Lc17;

    .line 378
    .line 379
    move-object v7, v6

    .line 380
    const/4 v6, 0x0

    .line 381
    move-object v8, v7

    .line 382
    const/4 v7, 0x1

    .line 383
    move-object v13, v8

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-static/range {v1 .. v12}, Lm4i;->x(Ljp2;Leq2;Ljava/lang/String;ZLc17;Lgjb;ILupg;Lee3;Lim3;II)V

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 390
    .line 391
    .line 392
    :goto_c
    const/4 v5, 0x1

    .line 393
    goto :goto_d

    .line 394
    :cond_8
    move-object v13, v9

    .line 395
    const/4 v14, 0x0

    .line 396
    const v2, -0x25dc7605

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :goto_d
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 407
    .line 408
    .line 409
    iget-boolean v1, v1, Ljp2;->f:Z

    .line 410
    .line 411
    if-eqz v1, :cond_b

    .line 412
    .line 413
    const v1, -0x1d476b7b

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 417
    .line 418
    .line 419
    const/high16 v1, 0x41400000    # 12.0f

    .line 420
    .line 421
    const/4 v2, 0x6

    .line 422
    invoke-static {v1, v10, v2}, Llk6;->b(FLim3;I)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Ltp2;->b:Ltp2;

    .line 426
    .line 427
    iget-object v0, v0, Lkv5;->e:Ltp2;

    .line 428
    .line 429
    if-ne v0, v1, :cond_9

    .line 430
    .line 431
    const/high16 v0, 0x41b00000    # 22.0f

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_9
    const/high16 v0, 0x41e00000    # 28.0f

    .line 435
    .line 436
    :goto_e
    if-eqz v24, :cond_a

    .line 437
    .line 438
    move-object v9, v13

    .line 439
    :goto_f
    const/4 v14, 0x0

    .line 440
    goto :goto_10

    .line 441
    :cond_a
    const/high16 v1, 0x3f000000    # 0.5f

    .line 442
    .line 443
    invoke-static {v13, v1}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    goto :goto_f

    .line 448
    :goto_10
    invoke-static {v0, v9, v10, v14}, Ldg5;->t(FLgjb;Lim3;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 452
    .line 453
    .line 454
    :goto_11
    const/4 v5, 0x1

    .line 455
    goto :goto_12

    .line 456
    :cond_b
    const/4 v14, 0x0

    .line 457
    const v0, -0x1d42421b

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_11

    .line 467
    :goto_12
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 468
    .line 469
    .line 470
    const v0, 0x7bf12883

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v14}, Lh37;->r(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_13

    .line 483
    :cond_c
    invoke-virtual {v10}, Lh37;->X()V

    .line 484
    .line 485
    .line 486
    :goto_13
    sget-object v0, Lpfh;->a:Lpfh;

    .line 487
    .line 488
    return-object v0
.end method
