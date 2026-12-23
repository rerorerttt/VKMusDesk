.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi1;

.field public final synthetic c:Ls17;

.field public final synthetic d:Lxi1;

.field public final synthetic e:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lzi1;Ls17;Lxi1;Ltpb;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsi1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsi1;->b:Lzi1;

    .line 4
    .line 5
    iput-object p2, p0, Lsi1;->c:Ls17;

    .line 6
    .line 7
    iput-object p3, p0, Lsi1;->d:Lxi1;

    .line 8
    .line 9
    iput-object p4, p0, Lsi1;->e:Ltpb;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsi1;->a:I

    .line 4
    .line 5
    const v6, 0x7f13094c

    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/16 v9, 0x30

    .line 11
    .line 12
    const/high16 v10, 0x41800000    # 16.0f

    .line 13
    .line 14
    sget-object v12, Ldjb;->a:Ldjb;

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x6

    .line 18
    sget-object v15, Lgm3;->a:Ljh2;

    .line 19
    .line 20
    const/16 v16, 0x20

    .line 21
    .line 22
    iget-object v8, v0, Lsi1;->e:Ltpb;

    .line 23
    .line 24
    const/high16 v17, 0x41400000    # 12.0f

    .line 25
    .line 26
    iget-object v11, v0, Lsi1;->d:Lxi1;

    .line 27
    .line 28
    iget-object v2, v0, Lsi1;->c:Ls17;

    .line 29
    .line 30
    iget-object v0, v0, Lsi1;->b:Lzi1;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lim3;

    .line 38
    .line 39
    move-object/from16 v18, p2

    .line 40
    .line 41
    check-cast v18, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    const/16 v19, 0x1

    .line 48
    .line 49
    and-int/lit8 v4, v18, 0x3

    .line 50
    .line 51
    if-eq v4, v13, :cond_0

    .line 52
    .line 53
    move/from16 v4, v19

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :goto_0
    and-int/lit8 v13, v18, 0x1

    .line 58
    .line 59
    check-cast v1, Lh37;

    .line 60
    .line 61
    invoke-virtual {v1, v13, v4}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    sget-object v4, Ltm0;->a:Lu1g;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Lle3;

    .line 74
    .line 75
    move-object/from16 p1, v4

    .line 76
    .line 77
    iget-wide v3, v13, Lle3;->a:J

    .line 78
    .line 79
    invoke-static/range {v17 .. v17}, Lyte;->b(F)Lxte;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v12, v3, v4, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v10}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Ljh2;->p:Lj42;

    .line 92
    .line 93
    sget-object v10, Lzw1;->d:Labi;

    .line 94
    .line 95
    invoke-static {v10, v4, v1, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-wide v9, v1, Lh37;->T:J

    .line 100
    .line 101
    ushr-long v16, v9, v16

    .line 102
    .line 103
    xor-long v9, v9, v16

    .line 104
    .line 105
    long-to-int v9, v9

    .line 106
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v13, Lam3;->e0:Lzl3;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v13, Lzl3;->b:Lfk5;

    .line 120
    .line 121
    invoke-virtual {v1}, Lh37;->h0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v5, v1, Lh37;->S:Z

    .line 125
    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1, v13}, Lh37;->l(Lc17;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 136
    .line 137
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lzl3;->e:Lx20;

    .line 141
    .line 142
    invoke-static {v1, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lzl3;->g:Lx20;

    .line 150
    .line 151
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lzl3;->h:Lew;

    .line 155
    .line 156
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lzl3;->d:Lx20;

    .line 160
    .line 161
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v1, v14}, Llk6;->f(FLim3;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    sget-object v21, Lj6a;->d:Lupg;

    .line 172
    .line 173
    sget-object v26, Lrv6;->i:Lrv6;

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    const v35, 0xfffffb

    .line 178
    .line 179
    .line 180
    const-wide/16 v22, 0x0

    .line 181
    .line 182
    const-wide/16 v24, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const-wide/16 v29, 0x0

    .line 189
    .line 190
    const-wide/16 v31, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    invoke-static/range {v21 .. v35}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 195
    .line 196
    .line 197
    move-result-object v40

    .line 198
    move-object/from16 v3, p1

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lle3;

    .line 205
    .line 206
    iget-wide v4, v4, Lle3;->l:J

    .line 207
    .line 208
    const/high16 v6, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v12, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    const/16 v43, 0x0

    .line 215
    .line 216
    const v44, 0x1fff8

    .line 217
    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v31, 0x0

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    const-wide/16 v33, 0x0

    .line 226
    .line 227
    const/16 v35, 0x0

    .line 228
    .line 229
    const/16 v36, 0x0

    .line 230
    .line 231
    const/16 v37, 0x0

    .line 232
    .line 233
    const/16 v38, 0x0

    .line 234
    .line 235
    const/16 v39, 0x0

    .line 236
    .line 237
    const/16 v42, 0x30

    .line 238
    .line 239
    move-object/from16 v41, v1

    .line 240
    .line 241
    move-wide/from16 v22, v4

    .line 242
    .line 243
    invoke-static/range {v20 .. v44}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v1, v14}, Llk6;->f(FLim3;I)V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, v0, Lzi1;->a:Z

    .line 250
    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    const v0, -0xf2e01b

    .line 254
    .line 255
    .line 256
    const v4, 0x7f13094d

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    :goto_2
    invoke-static {v1, v0, v4, v1, v5}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v20, v0

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    const/4 v5, 0x0

    .line 268
    const v0, -0xf2d6d3

    .line 269
    .line 270
    .line 271
    const v4, 0x7f13094e

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :goto_3
    sget-object v21, Li6a;->b:Lupg;

    .line 276
    .line 277
    sget-object v26, Lrv6;->g:Lrv6;

    .line 278
    .line 279
    const/16 v34, 0x0

    .line 280
    .line 281
    const v35, 0xfffffb

    .line 282
    .line 283
    .line 284
    const-wide/16 v22, 0x0

    .line 285
    .line 286
    const-wide/16 v24, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const-wide/16 v29, 0x0

    .line 293
    .line 294
    const-wide/16 v31, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    invoke-static/range {v21 .. v35}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lle3;

    .line 307
    .line 308
    iget-wide v3, v0, Lle3;->m:J

    .line 309
    .line 310
    const/high16 v6, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v12, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    const/16 v43, 0x0

    .line 317
    .line 318
    const v44, 0x1fff8

    .line 319
    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v31, 0x0

    .line 324
    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    const-wide/16 v33, 0x0

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    const/16 v36, 0x0

    .line 332
    .line 333
    const/16 v37, 0x0

    .line 334
    .line 335
    const/16 v38, 0x0

    .line 336
    .line 337
    const/16 v39, 0x0

    .line 338
    .line 339
    const/16 v42, 0x30

    .line 340
    .line 341
    move-object/from16 v41, v1

    .line 342
    .line 343
    move-wide/from16 v22, v3

    .line 344
    .line 345
    invoke-static/range {v20 .. v44}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41e00000    # 28.0f

    .line 349
    .line 350
    invoke-static {v0, v1, v14}, Llk6;->f(FLim3;I)V

    .line 351
    .line 352
    .line 353
    const v0, 0x7f13075e

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    const/high16 v6, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v12, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v1, v3}, Lh37;->d(I)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    or-int/2addr v0, v3

    .line 379
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v0, :cond_3

    .line 384
    .line 385
    if-ne v3, v15, :cond_4

    .line 386
    .line 387
    :cond_3
    new-instance v3, Lti1;

    .line 388
    .line 389
    move/from16 v0, v19

    .line 390
    .line 391
    invoke-direct {v3, v2, v11, v8, v0}, Lti1;-><init>(Ls17;Lxi1;Ltpb;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_4
    move-object/from16 v27, v3

    .line 398
    .line 399
    check-cast v27, Lc17;

    .line 400
    .line 401
    const/16 v29, 0x6

    .line 402
    .line 403
    const/16 v30, 0x7c

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move-object/from16 v28, v1

    .line 416
    .line 417
    invoke-static/range {v20 .. v30}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41b00000    # 22.0f

    .line 421
    .line 422
    invoke-static {v0, v1, v14}, Llk6;->f(FLim3;I)V

    .line 423
    .line 424
    .line 425
    const v0, 0x7f1300f5

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v15, :cond_5

    .line 437
    .line 438
    new-instance v0, Lko5;

    .line 439
    .line 440
    const/16 v2, 0x11

    .line 441
    .line 442
    invoke-direct {v0, v8, v2}, Lko5;-><init>(Ltpb;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_5
    move-object/from16 v27, v0

    .line 449
    .line 450
    check-cast v27, Lc17;

    .line 451
    .line 452
    const/high16 v29, 0x180000

    .line 453
    .line 454
    const/16 v30, 0x3d

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    const-wide/16 v23, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    move-object/from16 v28, v1

    .line 467
    .line 468
    invoke-static/range {v20 .. v30}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 477
    .line 478
    .line 479
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_0
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lim3;

    .line 485
    .line 486
    move-object/from16 v3, p2

    .line 487
    .line 488
    check-cast v3, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    and-int/lit8 v4, v3, 0x3

    .line 495
    .line 496
    if-eq v4, v13, :cond_7

    .line 497
    .line 498
    const/4 v4, 0x1

    .line 499
    :goto_5
    const/16 v19, 0x1

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_7
    const/4 v4, 0x0

    .line 503
    goto :goto_5

    .line 504
    :goto_6
    and-int/lit8 v3, v3, 0x1

    .line 505
    .line 506
    check-cast v1, Lh37;

    .line 507
    .line 508
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_d

    .line 513
    .line 514
    sget-object v3, Ltm0;->a:Lu1g;

    .line 515
    .line 516
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lle3;

    .line 521
    .line 522
    iget-wide v4, v4, Lle3;->a:J

    .line 523
    .line 524
    invoke-static/range {v17 .. v17}, Lyte;->b(F)Lxte;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-static {v12, v4, v5, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4, v10}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    sget-object v5, Ljh2;->p:Lj42;

    .line 537
    .line 538
    sget-object v10, Lzw1;->d:Labi;

    .line 539
    .line 540
    invoke-static {v10, v5, v1, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    iget-wide v9, v1, Lh37;->T:J

    .line 545
    .line 546
    ushr-long v16, v9, v16

    .line 547
    .line 548
    xor-long v9, v9, v16

    .line 549
    .line 550
    long-to-int v9, v9

    .line 551
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget-object v13, Lam3;->e0:Lzl3;

    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v13, Lzl3;->b:Lfk5;

    .line 565
    .line 566
    invoke-virtual {v1}, Lh37;->h0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v6, v1, Lh37;->S:Z

    .line 570
    .line 571
    if-eqz v6, :cond_8

    .line 572
    .line 573
    invoke-virtual {v1, v13}, Lh37;->l(Lc17;)V

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_8
    invoke-virtual {v1}, Lh37;->q0()V

    .line 578
    .line 579
    .line 580
    :goto_7
    sget-object v6, Lzl3;->f:Lx20;

    .line 581
    .line 582
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v5, Lzl3;->e:Lx20;

    .line 586
    .line 587
    invoke-static {v1, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-object v6, Lzl3;->g:Lx20;

    .line 595
    .line 596
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object v5, Lzl3;->h:Lew;

    .line 600
    .line 601
    invoke-static {v1, v5}, Laz7;->P(Lim3;Le17;)V

    .line 602
    .line 603
    .line 604
    sget-object v5, Lzl3;->d:Lx20;

    .line 605
    .line 606
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v7, v1, v14}, Llk6;->f(FLim3;I)V

    .line 610
    .line 611
    .line 612
    const v4, 0x7f13094c

    .line 613
    .line 614
    .line 615
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v20

    .line 619
    sget-object v21, Lj6a;->d:Lupg;

    .line 620
    .line 621
    sget-object v26, Lrv6;->i:Lrv6;

    .line 622
    .line 623
    const/16 v34, 0x0

    .line 624
    .line 625
    const v35, 0xfffffb

    .line 626
    .line 627
    .line 628
    const-wide/16 v22, 0x0

    .line 629
    .line 630
    const-wide/16 v24, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const-wide/16 v29, 0x0

    .line 637
    .line 638
    const-wide/16 v31, 0x0

    .line 639
    .line 640
    const/16 v33, 0x0

    .line 641
    .line 642
    invoke-static/range {v21 .. v35}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 643
    .line 644
    .line 645
    move-result-object v40

    .line 646
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Lle3;

    .line 651
    .line 652
    iget-wide v4, v4, Lle3;->l:J

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-static {v12, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 657
    .line 658
    .line 659
    move-result-object v21

    .line 660
    const/16 v43, 0x0

    .line 661
    .line 662
    const v44, 0x1fff8

    .line 663
    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const/16 v32, 0x0

    .line 670
    .line 671
    const-wide/16 v33, 0x0

    .line 672
    .line 673
    const/16 v35, 0x0

    .line 674
    .line 675
    const/16 v36, 0x0

    .line 676
    .line 677
    const/16 v37, 0x0

    .line 678
    .line 679
    const/16 v38, 0x0

    .line 680
    .line 681
    const/16 v39, 0x0

    .line 682
    .line 683
    const/16 v42, 0x30

    .line 684
    .line 685
    move-object/from16 v41, v1

    .line 686
    .line 687
    move-wide/from16 v22, v4

    .line 688
    .line 689
    invoke-static/range {v20 .. v44}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 690
    .line 691
    .line 692
    invoke-static {v7, v1, v14}, Llk6;->f(FLim3;I)V

    .line 693
    .line 694
    .line 695
    iget-boolean v0, v0, Lzi1;->a:Z

    .line 696
    .line 697
    if-eqz v0, :cond_9

    .line 698
    .line 699
    const v0, 0x13879cc2

    .line 700
    .line 701
    .line 702
    const v4, 0x7f13094d

    .line 703
    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    :goto_8
    invoke-static {v1, v0, v4, v1, v5}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object/from16 v20, v0

    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_9
    const/4 v5, 0x0

    .line 714
    const v0, 0x1387a60a

    .line 715
    .line 716
    .line 717
    const v4, 0x7f13094e

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :goto_9
    sget-object v21, Li6a;->b:Lupg;

    .line 722
    .line 723
    sget-object v26, Lrv6;->g:Lrv6;

    .line 724
    .line 725
    const/16 v34, 0x0

    .line 726
    .line 727
    const v35, 0xfffffb

    .line 728
    .line 729
    .line 730
    const-wide/16 v22, 0x0

    .line 731
    .line 732
    const-wide/16 v24, 0x0

    .line 733
    .line 734
    const/16 v27, 0x0

    .line 735
    .line 736
    const/16 v28, 0x0

    .line 737
    .line 738
    const-wide/16 v29, 0x0

    .line 739
    .line 740
    const-wide/16 v31, 0x0

    .line 741
    .line 742
    const/16 v33, 0x0

    .line 743
    .line 744
    invoke-static/range {v21 .. v35}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 745
    .line 746
    .line 747
    move-result-object v40

    .line 748
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lle3;

    .line 753
    .line 754
    iget-wide v3, v0, Lle3;->m:J

    .line 755
    .line 756
    const/high16 v6, 0x3f800000    # 1.0f

    .line 757
    .line 758
    invoke-static {v12, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 759
    .line 760
    .line 761
    move-result-object v21

    .line 762
    const/16 v43, 0x0

    .line 763
    .line 764
    const v44, 0x1fff8

    .line 765
    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    const/16 v31, 0x0

    .line 770
    .line 771
    const/16 v32, 0x0

    .line 772
    .line 773
    const-wide/16 v33, 0x0

    .line 774
    .line 775
    const/16 v35, 0x0

    .line 776
    .line 777
    const/16 v36, 0x0

    .line 778
    .line 779
    const/16 v37, 0x0

    .line 780
    .line 781
    const/16 v38, 0x0

    .line 782
    .line 783
    const/16 v39, 0x0

    .line 784
    .line 785
    const/16 v42, 0x30

    .line 786
    .line 787
    move-object/from16 v41, v1

    .line 788
    .line 789
    move-wide/from16 v22, v3

    .line 790
    .line 791
    invoke-static/range {v20 .. v44}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 792
    .line 793
    .line 794
    const/high16 v0, 0x41e00000    # 28.0f

    .line 795
    .line 796
    invoke-static {v0, v1, v14}, Llk6;->f(FLim3;I)V

    .line 797
    .line 798
    .line 799
    const v0, 0x7f13075e

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v21

    .line 806
    const/high16 v6, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v12, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 809
    .line 810
    .line 811
    move-result-object v20

    .line 812
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-virtual {v1, v3}, Lh37;->d(I)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    or-int/2addr v0, v3

    .line 825
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    if-nez v0, :cond_a

    .line 830
    .line 831
    if-ne v3, v15, :cond_b

    .line 832
    .line 833
    :cond_a
    new-instance v3, Lti1;

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    invoke-direct {v3, v2, v11, v8, v5}, Lti1;-><init>(Ls17;Lxi1;Ltpb;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_b
    move-object/from16 v27, v3

    .line 843
    .line 844
    check-cast v27, Lc17;

    .line 845
    .line 846
    const/16 v29, 0x6

    .line 847
    .line 848
    const/16 v30, 0x7c

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x0

    .line 853
    .line 854
    const/16 v24, 0x0

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    const/16 v26, 0x0

    .line 859
    .line 860
    move-object/from16 v28, v1

    .line 861
    .line 862
    invoke-static/range {v20 .. v30}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 863
    .line 864
    .line 865
    const/high16 v0, 0x41b00000    # 22.0f

    .line 866
    .line 867
    invoke-static {v0, v1, v14}, Llk6;->f(FLim3;I)V

    .line 868
    .line 869
    .line 870
    const v0, 0x7f1300f5

    .line 871
    .line 872
    .line 873
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v21

    .line 877
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-ne v0, v15, :cond_c

    .line 882
    .line 883
    new-instance v0, Lbh;

    .line 884
    .line 885
    const/4 v2, 0x3

    .line 886
    invoke-direct {v0, v8, v2}, Lbh;-><init>(Ltpb;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_c
    move-object/from16 v27, v0

    .line 893
    .line 894
    check-cast v27, Lc17;

    .line 895
    .line 896
    const/high16 v29, 0x180000

    .line 897
    .line 898
    const/16 v30, 0x3d

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const-wide/16 v23, 0x0

    .line 905
    .line 906
    const/16 v25, 0x0

    .line 907
    .line 908
    const/16 v26, 0x0

    .line 909
    .line 910
    move-object/from16 v28, v1

    .line 911
    .line 912
    invoke-static/range {v20 .. v30}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 913
    .line 914
    .line 915
    const/4 v0, 0x1

    .line 916
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_a

    .line 920
    :cond_d
    invoke-virtual {v1}, Lh37;->X()V

    .line 921
    .line 922
    .line 923
    :goto_a
    sget-object v0, Lpfh;->a:Lpfh;

    .line 924
    .line 925
    return-object v0

    .line 926
    nop

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
