.class public final synthetic Lz98;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc17;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ZLc17;ZFLc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz98;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lz98;->b:Lc17;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz98;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lz98;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lh37;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Ldjb;->a:Ldjb;

    .line 36
    .line 37
    const/high16 v2, 0x41800000    # 16.0f

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v2, v3, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v14}, Lp54;->v(Lim3;)Lu0f;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v3, v6, v4}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v6, Lzw1;->d:Labi;

    .line 53
    .line 54
    sget-object v7, Ljh2;->o:Lj42;

    .line 55
    .line 56
    invoke-static {v6, v7, v14, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-wide v7, v14, Lh37;->T:J

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    ushr-long v9, v7, v9

    .line 65
    .line 66
    xor-long/2addr v7, v9

    .line 67
    long-to-int v7, v7

    .line 68
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v14, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v9, Lam3;->e0:Lzl3;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v9, Lzl3;->b:Lfk5;

    .line 82
    .line 83
    invoke-virtual {v14}, Lh37;->h0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v10, v14, Lh37;->S:Z

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v14, v9}, Lh37;->l(Lc17;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v14}, Lh37;->q0()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 98
    .line 99
    invoke-static {v14, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lzl3;->e:Lx20;

    .line 103
    .line 104
    invoke-static {v14, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Lzl3;->g:Lx20;

    .line 112
    .line 113
    invoke-static {v14, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lzl3;->h:Lew;

    .line 117
    .line 118
    invoke-static {v14, v6}, Laz7;->P(Lim3;Le17;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lzl3;->d:Lx20;

    .line 122
    .line 123
    invoke-static {v14, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v3, 0x7f1308ea

    .line 127
    .line 128
    .line 129
    invoke-static {v14, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v3, Ltm0;->a:Lu1g;

    .line 134
    .line 135
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lle3;

    .line 140
    .line 141
    iget-wide v9, v6, Lle3;->l:J

    .line 142
    .line 143
    sget-object v15, Lj6a;->c:Lupg;

    .line 144
    .line 145
    sget-object v20, Lrv6;->i:Lrv6;

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const v29, 0xfffffb

    .line 150
    .line 151
    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    const-wide/16 v18, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const-wide/16 v23, 0x0

    .line 161
    .line 162
    const-wide/16 v25, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 167
    .line 168
    .line 169
    move-result-object v27

    .line 170
    const/16 v30, 0x0

    .line 171
    .line 172
    const v31, 0x1fffa

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    move-object/from16 v28, v14

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const-wide/16 v20, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v14, v28

    .line 205
    .line 206
    const/4 v6, 0x6

    .line 207
    invoke-static {v2, v14, v6}, Llk6;->f(FLim3;I)V

    .line 208
    .line 209
    .line 210
    const v6, 0x7f10000c

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v14, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const v6, 0x7f1308ea

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v1, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/high16 v9, 0x435c0000    # 220.0f

    .line 231
    .line 232
    invoke-static {v6, v9}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/high16 v9, 0x41400000    # 12.0f

    .line 237
    .line 238
    invoke-static {v9}, Lyte;->b(F)Lxte;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v6, v9}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const/16 v15, 0x6008

    .line 247
    .line 248
    const/16 v16, 0x68

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    sget-object v11, Lyv3;->a:Lvie;

    .line 253
    .line 254
    invoke-static/range {v7 .. v16}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x6

    .line 258
    const/high16 v7, 0x42100000    # 36.0f

    .line 259
    .line 260
    invoke-static {v7, v14, v6}, Llk6;->f(FLim3;I)V

    .line 261
    .line 262
    .line 263
    const v6, 0x7f1308e9

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    sget-object v15, Li6a;->a:Lupg;

    .line 271
    .line 272
    sget-object v20, Lrv6;->g:Lrv6;

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const v29, 0xfffffb

    .line 277
    .line 278
    .line 279
    const-wide/16 v16, 0x0

    .line 280
    .line 281
    const-wide/16 v18, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const-wide/16 v23, 0x0

    .line 288
    .line 289
    const-wide/16 v25, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    invoke-virtual {v14, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lle3;

    .line 302
    .line 303
    iget-wide v9, v3, Lle3;->m:J

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    move-object/from16 v28, v14

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v28

    .line 334
    .line 335
    const/4 v3, 0x6

    .line 336
    const/high16 v6, 0x42100000    # 36.0f

    .line 337
    .line 338
    invoke-static {v6, v14, v3}, Llk6;->f(FLim3;I)V

    .line 339
    .line 340
    .line 341
    iget-boolean v3, v0, Lz98;->a:Z

    .line 342
    .line 343
    if-nez v3, :cond_2

    .line 344
    .line 345
    const v3, 0x451bd9ba

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 349
    .line 350
    .line 351
    const v3, 0x7f1308e8

    .line 352
    .line 353
    .line 354
    invoke-static {v14, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    const/high16 v3, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/16 v16, 0x6

    .line 365
    .line 366
    const/16 v17, 0x7c

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    move-object/from16 v28, v14

    .line 374
    .line 375
    iget-object v14, v0, Lz98;->b:Lc17;

    .line 376
    .line 377
    move-object/from16 v15, v28

    .line 378
    .line 379
    invoke-static/range {v7 .. v17}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 380
    .line 381
    .line 382
    move-object v14, v15

    .line 383
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_2
    const v1, 0x451f00d1

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 394
    .line 395
    .line 396
    :goto_2
    iget-boolean v1, v0, Lz98;->c:Z

    .line 397
    .line 398
    if-eqz v1, :cond_3

    .line 399
    .line 400
    const v1, 0x451f78b3

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 404
    .line 405
    .line 406
    const/high16 v1, 0x41200000    # 10.0f

    .line 407
    .line 408
    const/4 v3, 0x6

    .line 409
    invoke-static {v1, v14, v3}, Llk6;->f(FLim3;I)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Loh5;

    .line 413
    .line 414
    const/high16 v3, 0x41c00000    # 24.0f

    .line 415
    .line 416
    invoke-direct {v1, v3}, Loh5;-><init>(F)V

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x6

    .line 420
    invoke-static {v1, v14, v3, v5}, Lnhh;->b(Loh5;Lim3;II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_3
    const v1, 0x452af611

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v5}, Lh37;->r(Z)V

    .line 434
    .line 435
    .line 436
    :goto_3
    iget v0, v0, Lz98;->d:F

    .line 437
    .line 438
    add-float/2addr v0, v2

    .line 439
    invoke-static {v0, v14, v5}, Llk6;->f(FLim3;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_4
    invoke-virtual {v14}, Lh37;->X()V

    .line 447
    .line 448
    .line 449
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 450
    .line 451
    return-object v0
.end method
