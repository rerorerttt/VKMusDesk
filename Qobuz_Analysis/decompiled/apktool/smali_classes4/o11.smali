.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p3, p0, Lo11;->a:I

    iput p1, p0, Lo11;->b:F

    iput-object p4, p0, Lo11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lo11;->a:I

    iput p1, p0, Lo11;->b:F

    iput-object p2, p0, Lo11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldo7;FI)V
    .locals 0

    .line 1
    const/4 p3, 0x6

    .line 2
    iput p3, p0, Lo11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo11;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lo11;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 14
    iput p3, p0, Lo11;->a:I

    iput-object p1, p0, Lo11;->c:Ljava/lang/Object;

    iput p2, p0, Lo11;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo11;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x42100000    # 36.0f

    .line 6
    .line 7
    const/high16 v4, 0x435c0000    # 220.0f

    .line 8
    .line 9
    const/high16 v6, 0x41800000    # 16.0f

    .line 10
    .line 11
    sget-object v7, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x6

    .line 15
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v11, Lgm3;->a:Ljh2;

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x1

    .line 22
    iget v15, v0, Lo11;->b:F

    .line 23
    .line 24
    sget-object v16, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    const/high16 v17, 0x41400000    # 12.0f

    .line 27
    .line 28
    iget-object v3, v0, Lo11;->c:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v3, Ldo7;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lim3;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v14}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v3, v15, v0, v1}, Lpf7;->c(Ldo7;FLim3;I)V

    .line 51
    .line 52
    .line 53
    return-object v16

    .line 54
    :pswitch_0
    check-cast v3, Lts2;

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lim3;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v14}, Lf0j;->T(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v15, v3, v0, v1}, Lzh3;->j(FLts2;Lim3;I)V

    .line 72
    .line 73
    .line 74
    return-object v16

    .line 75
    :pswitch_1
    check-cast v3, Lsf6;

    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lim3;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v18, 0x20

    .line 90
    .line 91
    and-int/lit8 v5, v1, 0x3

    .line 92
    .line 93
    if-eq v5, v12, :cond_0

    .line 94
    .line 95
    move v5, v14

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v5, v13

    .line 98
    :goto_0
    and-int/2addr v1, v14

    .line 99
    check-cast v0, Lh37;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v5}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v7, v1, v14}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v6, v8, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lzw1;->d:Labi;

    .line 120
    .line 121
    sget-object v8, Ljh2;->o:Lj42;

    .line 122
    .line 123
    invoke-static {v5, v8, v0, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move/from16 v44, v15

    .line 128
    .line 129
    iget-wide v14, v0, Lh37;->T:J

    .line 130
    .line 131
    ushr-long v18, v14, v18

    .line 132
    .line 133
    xor-long v14, v14, v18

    .line 134
    .line 135
    long-to-int v8, v14

    .line 136
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v14, Lam3;->e0:Lzl3;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v14, Lzl3;->b:Lfk5;

    .line 150
    .line 151
    invoke-virtual {v0}, Lh37;->h0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v15, v0, Lh37;->S:Z

    .line 155
    .line 156
    if-eqz v15, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v0}, Lh37;->q0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v14, Lzl3;->f:Lx20;

    .line 166
    .line 167
    invoke-static {v0, v14, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lzl3;->e:Lx20;

    .line 171
    .line 172
    invoke-static {v0, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v8, Lzl3;->g:Lx20;

    .line 180
    .line 181
    invoke-static {v0, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lzl3;->h:Lew;

    .line 185
    .line 186
    invoke-static {v0, v5}, Laz7;->P(Lim3;Le17;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lzl3;->d:Lx20;

    .line 190
    .line 191
    invoke-static {v0, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f130914

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    sget-object v1, Ltm0;->a:Lu1g;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lle3;

    .line 208
    .line 209
    iget-wide v14, v5, Lle3;->l:J

    .line 210
    .line 211
    sget-object v20, Lj6a;->c:Lupg;

    .line 212
    .line 213
    sget-object v25, Lrv6;->i:Lrv6;

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const v34, 0xfffffb

    .line 218
    .line 219
    .line 220
    const-wide/16 v21, 0x0

    .line 221
    .line 222
    const-wide/16 v23, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    const-wide/16 v28, 0x0

    .line 229
    .line 230
    const-wide/16 v30, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 235
    .line 236
    .line 237
    move-result-object v39

    .line 238
    const/16 v42, 0x0

    .line 239
    .line 240
    const v43, 0x1fffa

    .line 241
    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const-wide/16 v32, 0x0

    .line 252
    .line 253
    const/16 v34, 0x0

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    const/16 v36, 0x0

    .line 258
    .line 259
    const/16 v37, 0x0

    .line 260
    .line 261
    const/16 v38, 0x0

    .line 262
    .line 263
    const/16 v41, 0x0

    .line 264
    .line 265
    move-object/from16 v40, v0

    .line 266
    .line 267
    move-wide/from16 v21, v14

    .line 268
    .line 269
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v0, v9}, Llk6;->f(FLim3;I)V

    .line 273
    .line 274
    .line 275
    const v5, 0x7f10000d

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v0, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    const v5, 0x7f130914

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    invoke-static {v7, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static/range {v17 .. v17}, Lyte;->b(F)Lxte;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v4, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    const/16 v27, 0x6008

    .line 306
    .line 307
    const/16 v28, 0x68

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    sget-object v23, Lyv3;->a:Lvie;

    .line 314
    .line 315
    move-object/from16 v26, v0

    .line 316
    .line 317
    invoke-static/range {v19 .. v28}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v0, v9}, Llk6;->f(FLim3;I)V

    .line 321
    .line 322
    .line 323
    const v4, 0x7f130913

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    sget-object v20, Li6a;->a:Lupg;

    .line 331
    .line 332
    sget-object v25, Lrv6;->g:Lrv6;

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    const v34, 0xfffffb

    .line 337
    .line 338
    .line 339
    const-wide/16 v21, 0x0

    .line 340
    .line 341
    const-wide/16 v23, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const-wide/16 v28, 0x0

    .line 348
    .line 349
    const-wide/16 v30, 0x0

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 354
    .line 355
    .line 356
    move-result-object v39

    .line 357
    move-object/from16 v4, v20

    .line 358
    .line 359
    move-object/from16 v5, v25

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lle3;

    .line 366
    .line 367
    iget-wide v14, v8, Lle3;->m:J

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const-wide/16 v32, 0x0

    .line 378
    .line 379
    const/16 v34, 0x0

    .line 380
    .line 381
    move-wide/from16 v21, v14

    .line 382
    .line 383
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 384
    .line 385
    .line 386
    const v8, 0x7f130911

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    const/16 v33, 0x0

    .line 394
    .line 395
    const v34, 0xfffffb

    .line 396
    .line 397
    .line 398
    const-wide/16 v21, 0x0

    .line 399
    .line 400
    const-wide/16 v30, 0x0

    .line 401
    .line 402
    const/16 v32, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v4

    .line 405
    .line 406
    move-object/from16 v25, v5

    .line 407
    .line 408
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 409
    .line 410
    .line 411
    move-result-object v39

    .line 412
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lle3;

    .line 417
    .line 418
    iget-wide v14, v8, Lle3;->m:J

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    const-wide/16 v32, 0x0

    .line 429
    .line 430
    const/16 v34, 0x0

    .line 431
    .line 432
    move-wide/from16 v21, v14

    .line 433
    .line 434
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 435
    .line 436
    .line 437
    const v8, 0x7f130915

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v19

    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const v34, 0xfffffb

    .line 447
    .line 448
    .line 449
    const-wide/16 v21, 0x0

    .line 450
    .line 451
    const-wide/16 v30, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    move-object/from16 v20, v4

    .line 456
    .line 457
    move-object/from16 v25, v5

    .line 458
    .line 459
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 460
    .line 461
    .line 462
    move-result-object v39

    .line 463
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lle3;

    .line 468
    .line 469
    iget-wide v4, v1, Lle3;->m:J

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const-wide/16 v32, 0x0

    .line 480
    .line 481
    const/16 v34, 0x0

    .line 482
    .line 483
    move-wide/from16 v21, v4

    .line 484
    .line 485
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v0, v9}, Llk6;->f(FLim3;I)V

    .line 489
    .line 490
    .line 491
    const v1, 0x7f130910

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-nez v2, :cond_2

    .line 507
    .line 508
    if-ne v4, v11, :cond_3

    .line 509
    .line 510
    :cond_2
    new-instance v17, Lso5;

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    const/16 v24, 0x18

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const-class v20, Lsf6;

    .line 519
    .line 520
    const-string v21, "onClick"

    .line 521
    .line 522
    const-string v22, "onClick()V"

    .line 523
    .line 524
    move-object/from16 v19, v3

    .line 525
    .line 526
    invoke-direct/range {v17 .. v24}, Lso5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v4, v17

    .line 530
    .line 531
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_3
    check-cast v4, Lvg8;

    .line 535
    .line 536
    invoke-static {v7, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 537
    .line 538
    .line 539
    move-result-object v19

    .line 540
    move-object/from16 v26, v4

    .line 541
    .line 542
    check-cast v26, Lc17;

    .line 543
    .line 544
    const/16 v28, 0x6

    .line 545
    .line 546
    const/16 v29, 0x7c

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    move-object/from16 v27, v0

    .line 559
    .line 560
    move-object/from16 v20, v1

    .line 561
    .line 562
    invoke-static/range {v19 .. v29}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 563
    .line 564
    .line 565
    add-float v15, v44, v6

    .line 566
    .line 567
    invoke-static {v15, v0, v13}, Llk6;->f(FLim3;I)V

    .line 568
    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_4
    invoke-virtual {v0}, Lh37;->X()V

    .line 576
    .line 577
    .line 578
    :goto_2
    return-object v16

    .line 579
    :pswitch_2
    move/from16 v44, v15

    .line 580
    .line 581
    check-cast v3, Le17;

    .line 582
    .line 583
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Lim3;

    .line 586
    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    and-int/lit8 v2, v1, 0x3

    .line 596
    .line 597
    if-eq v2, v12, :cond_5

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    :goto_3
    const/16 v45, 0x1

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_5
    move v2, v13

    .line 604
    goto :goto_3

    .line 605
    :goto_4
    and-int/lit8 v1, v1, 0x1

    .line 606
    .line 607
    check-cast v0, Lh37;

    .line 608
    .line 609
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_8

    .line 614
    .line 615
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-nez v1, :cond_6

    .line 624
    .line 625
    if-ne v2, v11, :cond_7

    .line 626
    .line 627
    :cond_6
    new-instance v2, Llf6;

    .line 628
    .line 629
    const/4 v1, 0x3

    .line 630
    invoke-direct {v2, v1, v3}, Llf6;-><init>(ILe17;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_7
    check-cast v2, Lc17;

    .line 637
    .line 638
    move/from16 v1, v44

    .line 639
    .line 640
    invoke-static {v1, v2, v0, v13}, Ltz0;->k(FLc17;Lim3;I)V

    .line 641
    .line 642
    .line 643
    goto :goto_5

    .line 644
    :cond_8
    invoke-virtual {v0}, Lh37;->X()V

    .line 645
    .line 646
    .line 647
    :goto_5
    return-object v16

    .line 648
    :pswitch_3
    check-cast v3, Lp0g;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Lim3;

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    and-int/lit8 v4, v2, 0x3

    .line 663
    .line 664
    if-eq v4, v12, :cond_9

    .line 665
    .line 666
    const/4 v13, 0x1

    .line 667
    :cond_9
    const/16 v45, 0x1

    .line 668
    .line 669
    and-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    move-object v10, v1

    .line 672
    check-cast v10, Lh37;

    .line 673
    .line 674
    invoke-virtual {v10, v2, v13}, Lh37;->U(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_a

    .line 679
    .line 680
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lee3;

    .line 685
    .line 686
    iget-wide v5, v1, Lee3;->a:J

    .line 687
    .line 688
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lee3;

    .line 693
    .line 694
    iget-wide v1, v1, Lee3;->a:J

    .line 695
    .line 696
    const v3, 0x3e99999a    # 0.3f

    .line 697
    .line 698
    .line 699
    invoke-static {v3, v1, v2}, Lee3;->b(FJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    const/4 v9, 0x0

    .line 704
    const/4 v11, 0x0

    .line 705
    iget v4, v0, Lo11;->b:F

    .line 706
    .line 707
    invoke-static/range {v4 .. v11}, Lkwi;->f(FJJLgjb;Lim3;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_a
    invoke-virtual {v10}, Lh37;->X()V

    .line 712
    .line 713
    .line 714
    :goto_6
    return-object v16

    .line 715
    :pswitch_4
    move v1, v15

    .line 716
    const/16 v18, 0x20

    .line 717
    .line 718
    check-cast v3, Le42;

    .line 719
    .line 720
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lim3;

    .line 723
    .line 724
    move-object/from16 v5, p2

    .line 725
    .line 726
    check-cast v5, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    and-int/lit8 v14, v5, 0x3

    .line 733
    .line 734
    if-eq v14, v12, :cond_b

    .line 735
    .line 736
    const/4 v14, 0x1

    .line 737
    :goto_7
    const/4 v15, 0x1

    .line 738
    goto :goto_8

    .line 739
    :cond_b
    move v14, v13

    .line 740
    goto :goto_7

    .line 741
    :goto_8
    and-int/2addr v5, v15

    .line 742
    check-cast v0, Lh37;

    .line 743
    .line 744
    invoke-virtual {v0, v5, v14}, Lh37;->U(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-eqz v5, :cond_f

    .line 749
    .line 750
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-static {v7, v5, v15}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5, v6, v8, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    sget-object v8, Lzw1;->d:Labi;

    .line 763
    .line 764
    sget-object v12, Ljh2;->o:Lj42;

    .line 765
    .line 766
    invoke-static {v8, v12, v0, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    iget-wide v14, v0, Lh37;->T:J

    .line 771
    .line 772
    ushr-long v18, v14, v18

    .line 773
    .line 774
    xor-long v14, v14, v18

    .line 775
    .line 776
    long-to-int v12, v14

    .line 777
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    invoke-static {v0, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    sget-object v15, Lam3;->e0:Lzl3;

    .line 786
    .line 787
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    sget-object v15, Lzl3;->b:Lfk5;

    .line 791
    .line 792
    invoke-virtual {v0}, Lh37;->h0()V

    .line 793
    .line 794
    .line 795
    move/from16 v44, v6

    .line 796
    .line 797
    iget-boolean v6, v0, Lh37;->S:Z

    .line 798
    .line 799
    if-eqz v6, :cond_c

    .line 800
    .line 801
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 802
    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_c
    invoke-virtual {v0}, Lh37;->q0()V

    .line 806
    .line 807
    .line 808
    :goto_9
    sget-object v6, Lzl3;->f:Lx20;

    .line 809
    .line 810
    invoke-static {v0, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    sget-object v6, Lzl3;->e:Lx20;

    .line 814
    .line 815
    invoke-static {v0, v6, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    sget-object v8, Lzl3;->g:Lx20;

    .line 823
    .line 824
    invoke-static {v0, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    sget-object v6, Lzl3;->h:Lew;

    .line 828
    .line 829
    invoke-static {v0, v6}, Laz7;->P(Lim3;Le17;)V

    .line 830
    .line 831
    .line 832
    sget-object v6, Lzl3;->d:Lx20;

    .line 833
    .line 834
    invoke-static {v0, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    const v5, 0x7f1308dd

    .line 838
    .line 839
    .line 840
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v19

    .line 844
    sget-object v6, Ltm0;->a:Lu1g;

    .line 845
    .line 846
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    check-cast v8, Lle3;

    .line 851
    .line 852
    iget-wide v14, v8, Lle3;->l:J

    .line 853
    .line 854
    sget-object v20, Lj6a;->c:Lupg;

    .line 855
    .line 856
    sget-object v25, Lrv6;->i:Lrv6;

    .line 857
    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    const v34, 0xfffffb

    .line 861
    .line 862
    .line 863
    const-wide/16 v21, 0x0

    .line 864
    .line 865
    const-wide/16 v23, 0x0

    .line 866
    .line 867
    const/16 v26, 0x0

    .line 868
    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    const-wide/16 v28, 0x0

    .line 872
    .line 873
    const-wide/16 v30, 0x0

    .line 874
    .line 875
    const/16 v32, 0x0

    .line 876
    .line 877
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 878
    .line 879
    .line 880
    move-result-object v39

    .line 881
    const/16 v42, 0x0

    .line 882
    .line 883
    const v43, 0x1fffa

    .line 884
    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const/16 v30, 0x0

    .line 891
    .line 892
    const/16 v31, 0x0

    .line 893
    .line 894
    const-wide/16 v32, 0x0

    .line 895
    .line 896
    const/16 v34, 0x0

    .line 897
    .line 898
    const/16 v35, 0x0

    .line 899
    .line 900
    const/16 v36, 0x0

    .line 901
    .line 902
    const/16 v37, 0x0

    .line 903
    .line 904
    const/16 v38, 0x0

    .line 905
    .line 906
    const/16 v41, 0x0

    .line 907
    .line 908
    move-object/from16 v40, v0

    .line 909
    .line 910
    move-wide/from16 v21, v14

    .line 911
    .line 912
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 913
    .line 914
    .line 915
    invoke-static {v2, v0, v9}, Llk6;->f(FLim3;I)V

    .line 916
    .line 917
    .line 918
    const v8, 0x7f10000b

    .line 919
    .line 920
    .line 921
    invoke-static {v8, v0, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 922
    .line 923
    .line 924
    move-result-object v19

    .line 925
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v20

    .line 929
    invoke-static {v7, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-static {v5, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-static/range {v17 .. v17}, Lyte;->b(F)Lxte;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-static {v4, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    const/16 v27, 0x6008

    .line 946
    .line 947
    const/16 v28, 0x68

    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    sget-object v23, Lyv3;->a:Lvie;

    .line 952
    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    move-object/from16 v26, v0

    .line 956
    .line 957
    invoke-static/range {v19 .. v28}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 958
    .line 959
    .line 960
    invoke-static {v2, v0, v9}, Llk6;->f(FLim3;I)V

    .line 961
    .line 962
    .line 963
    const v4, 0x7f1308df

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v19

    .line 970
    sget-object v20, Li6a;->a:Lupg;

    .line 971
    .line 972
    sget-object v25, Lrv6;->g:Lrv6;

    .line 973
    .line 974
    const/16 v33, 0x0

    .line 975
    .line 976
    const v34, 0xfffffb

    .line 977
    .line 978
    .line 979
    const-wide/16 v21, 0x0

    .line 980
    .line 981
    const-wide/16 v23, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    const/16 v27, 0x0

    .line 986
    .line 987
    const-wide/16 v28, 0x0

    .line 988
    .line 989
    const-wide/16 v30, 0x0

    .line 990
    .line 991
    const/16 v32, 0x0

    .line 992
    .line 993
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 994
    .line 995
    .line 996
    move-result-object v39

    .line 997
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Lle3;

    .line 1002
    .line 1003
    iget-wide v4, v4, Lle3;->m:J

    .line 1004
    .line 1005
    const/16 v20, 0x0

    .line 1006
    .line 1007
    const/16 v25, 0x0

    .line 1008
    .line 1009
    const/16 v30, 0x0

    .line 1010
    .line 1011
    const/16 v31, 0x0

    .line 1012
    .line 1013
    const-wide/16 v32, 0x0

    .line 1014
    .line 1015
    const/16 v34, 0x0

    .line 1016
    .line 1017
    move-wide/from16 v21, v4

    .line 1018
    .line 1019
    invoke-static/range {v19 .. v43}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v2, v0, v9}, Llk6;->f(FLim3;I)V

    .line 1023
    .line 1024
    .line 1025
    const v4, 0x7f1308de

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    if-nez v5, :cond_d

    .line 1041
    .line 1042
    if-ne v6, v11, :cond_e

    .line 1043
    .line 1044
    :cond_d
    new-instance v17, Lu61;

    .line 1045
    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x1a

    .line 1049
    .line 1050
    const/16 v18, 0x0

    .line 1051
    .line 1052
    const-class v20, Le42;

    .line 1053
    .line 1054
    const-string v21, "onJoinClick"

    .line 1055
    .line 1056
    const-string v22, "onJoinClick()V"

    .line 1057
    .line 1058
    move-object/from16 v19, v3

    .line 1059
    .line 1060
    invoke-direct/range {v17 .. v24}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v6, v17

    .line 1064
    .line 1065
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_e
    check-cast v6, Lvg8;

    .line 1069
    .line 1070
    invoke-static {v7, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v19

    .line 1074
    move-object/from16 v26, v6

    .line 1075
    .line 1076
    check-cast v26, Lc17;

    .line 1077
    .line 1078
    const/16 v28, 0x6

    .line 1079
    .line 1080
    const/16 v29, 0x7c

    .line 1081
    .line 1082
    const/16 v21, 0x0

    .line 1083
    .line 1084
    const/16 v22, 0x0

    .line 1085
    .line 1086
    const/16 v23, 0x0

    .line 1087
    .line 1088
    const/16 v24, 0x0

    .line 1089
    .line 1090
    const/16 v25, 0x0

    .line 1091
    .line 1092
    move-object/from16 v27, v0

    .line 1093
    .line 1094
    move-object/from16 v20, v4

    .line 1095
    .line 1096
    invoke-static/range {v19 .. v29}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v2, v0, v9}, Llk6;->f(FLim3;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v13}, Lwfc;->i(Lim3;I)V

    .line 1103
    .line 1104
    .line 1105
    add-float v15, v1, v44

    .line 1106
    .line 1107
    invoke-static {v15, v0, v13}, Llk6;->f(FLim3;I)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v15, 0x1

    .line 1111
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_a

    .line 1115
    :cond_f
    invoke-virtual {v0}, Lh37;->X()V

    .line 1116
    .line 1117
    .line 1118
    :goto_a
    return-object v16

    .line 1119
    :pswitch_5
    move v1, v15

    .line 1120
    check-cast v3, Lck3;

    .line 1121
    .line 1122
    move-object/from16 v0, p1

    .line 1123
    .line 1124
    check-cast v0, Lim3;

    .line 1125
    .line 1126
    move-object/from16 v2, p2

    .line 1127
    .line 1128
    check-cast v2, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    const/16 v2, 0x31

    .line 1134
    .line 1135
    invoke-static {v2}, Lf0j;->T(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-static {v1, v3, v0, v2}, Ldg5;->x(FLck3;Lim3;I)V

    .line 1140
    .line 1141
    .line 1142
    return-object v16

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
