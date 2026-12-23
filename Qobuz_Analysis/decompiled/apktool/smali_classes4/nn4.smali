.class public final synthetic Lnn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lnn4;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lnn4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lnn4;->c:Le17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnn4;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v3, Ldjb;->a:Ldjb;

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    sget-object v5, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Lgm3;->a:Ljh2;

    .line 17
    .line 18
    iget-object v9, v0, Lnn4;->c:Le17;

    .line 19
    .line 20
    iget-object v0, v0, Lnn4;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lif3;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Lim3;

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v3, 0x11

    .line 46
    .line 47
    if-eq v1, v6, :cond_0

    .line 48
    .line 49
    move v10, v7

    .line 50
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    check-cast v2, Lh37;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v10}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    :cond_1
    move-object v11, v0

    .line 65
    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    if-ne v1, v8, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v1, Lx37;

    .line 78
    .line 79
    invoke-direct {v1, v4, v9}, Lx37;-><init>(ILe17;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v12, v1

    .line 86
    check-cast v12, Le17;

    .line 87
    .line 88
    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    if-ne v1, v8, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v1, Llf6;

    .line 101
    .line 102
    const/16 v0, 0x18

    .line 103
    .line 104
    invoke-direct {v1, v0, v9}, Llf6;-><init>(ILe17;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object v13, v1

    .line 111
    check-cast v13, Lc17;

    .line 112
    .line 113
    const-string v16, "magazine_rubric_search_cancel"

    .line 114
    .line 115
    const v18, 0x36c00

    .line 116
    .line 117
    .line 118
    const-string v14, "magazine_rubric_search_input"

    .line 119
    .line 120
    const-string v15, "magazine_rubric_search_clear"

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    invoke-static/range {v11 .. v18}, Lpf7;->j(Ljava/lang/String;Le17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    move-object/from16 v17, v2

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object v5

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lnb2;

    .line 137
    .line 138
    move-object/from16 v11, p2

    .line 139
    .line 140
    check-cast v11, Lim3;

    .line 141
    .line 142
    move-object/from16 v12, p3

    .line 143
    .line 144
    check-cast v12, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v1, v12, 0x11

    .line 154
    .line 155
    if-eq v1, v6, :cond_7

    .line 156
    .line 157
    move v1, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move v1, v10

    .line 160
    :goto_1
    and-int/lit8 v6, v12, 0x1

    .line 161
    .line 162
    check-cast v11, Lh37;

    .line 163
    .line 164
    invoke-virtual {v11, v6, v1}, Lh37;->U(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    const/high16 v1, 0x41000000    # 8.0f

    .line 171
    .line 172
    invoke-static {v3, v1, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lut0;

    .line 177
    .line 178
    new-instance v6, Llg0;

    .line 179
    .line 180
    invoke-direct {v6, v4}, Llg0;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v3, v1, v7, v6}, Lut0;-><init>(FZLvt0;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Ljh2;->o:Lj42;

    .line 187
    .line 188
    const/4 v4, 0x6

    .line 189
    invoke-static {v3, v1, v11, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-wide v3, v11, Lh37;->T:J

    .line 194
    .line 195
    const/16 v6, 0x20

    .line 196
    .line 197
    ushr-long v12, v3, v6

    .line 198
    .line 199
    xor-long/2addr v3, v12

    .line 200
    long-to-int v3, v3

    .line 201
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v6, Lam3;->e0:Lzl3;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v6, Lzl3;->b:Lfk5;

    .line 215
    .line 216
    invoke-virtual {v11}, Lh37;->h0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v12, v11, Lh37;->S:Z

    .line 220
    .line 221
    if-eqz v12, :cond_8

    .line 222
    .line 223
    invoke-virtual {v11, v6}, Lh37;->l(Lc17;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    invoke-virtual {v11}, Lh37;->q0()V

    .line 228
    .line 229
    .line 230
    :goto_2
    sget-object v6, Lzl3;->f:Lx20;

    .line 231
    .line 232
    invoke-static {v11, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lzl3;->e:Lx20;

    .line 236
    .line 237
    invoke-static {v11, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v3, Lzl3;->g:Lx20;

    .line 245
    .line 246
    invoke-static {v11, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lzl3;->h:Lew;

    .line 250
    .line 251
    invoke-static {v11, v1}, Laz7;->P(Lim3;Le17;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lzl3;->d:Lx20;

    .line 255
    .line 256
    invoke-static {v11, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x245890da

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Li22;->values()[Li22;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    array-length v2, v1

    .line 270
    move v3, v10

    .line 271
    :goto_3
    if-ge v3, v2, :cond_b

    .line 272
    .line 273
    aget-object v4, v1, v3

    .line 274
    .line 275
    iget-object v6, v4, Li22;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v12, :cond_9

    .line 290
    .line 291
    if-ne v13, v8, :cond_a

    .line 292
    .line 293
    :cond_9
    new-instance v13, Lbb0;

    .line 294
    .line 295
    const/16 v12, 0x1a

    .line 296
    .line 297
    invoke-direct {v13, v12, v9}, Lbb0;-><init>(ILe17;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    check-cast v13, Le17;

    .line 304
    .line 305
    invoke-static {v4, v6, v13, v11, v10}, Lhij;->k(Li22;ZLe17;Lim3;I)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    invoke-virtual {v11, v10}, Lh37;->r(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    invoke-virtual {v11}, Lh37;->X()V

    .line 319
    .line 320
    .line 321
    :goto_4
    return-object v5

    .line 322
    :pswitch_1
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lif3;

    .line 325
    .line 326
    move-object/from16 v4, p2

    .line 327
    .line 328
    check-cast v4, Lim3;

    .line 329
    .line 330
    move-object/from16 v11, p3

    .line 331
    .line 332
    check-cast v11, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v1, v11, 0x11

    .line 342
    .line 343
    if-eq v1, v6, :cond_d

    .line 344
    .line 345
    move v1, v7

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    move v1, v10

    .line 348
    :goto_5
    and-int/lit8 v6, v11, 0x1

    .line 349
    .line 350
    check-cast v4, Lh37;

    .line 351
    .line 352
    invoke-virtual {v4, v6, v1}, Lh37;->U(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    const v1, 0x7f1308f8

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    sget-object v12, Li6a;->a:Lupg;

    .line 366
    .line 367
    sget-object v17, Lrv6;->i:Lrv6;

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const v26, 0xfffffb

    .line 372
    .line 373
    .line 374
    const-wide/16 v13, 0x0

    .line 375
    .line 376
    const-wide/16 v15, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const-wide/16 v20, 0x0

    .line 383
    .line 384
    const-wide/16 v22, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 389
    .line 390
    .line 391
    move-result-object v31

    .line 392
    sget-object v1, Ltm0;->a:Lu1g;

    .line 393
    .line 394
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lle3;

    .line 399
    .line 400
    iget-wide v13, v1, Lle3;->l:J

    .line 401
    .line 402
    const/high16 v1, 0x41400000    # 12.0f

    .line 403
    .line 404
    invoke-static {v3, v2, v1}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    const/16 v34, 0x0

    .line 409
    .line 410
    const v35, 0x1fff8

    .line 411
    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const-wide/16 v24, 0x0

    .line 420
    .line 421
    const/16 v26, 0x0

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v33, 0x30

    .line 432
    .line 433
    move-object/from16 v32, v4

    .line 434
    .line 435
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 436
    .line 437
    .line 438
    const/high16 v1, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v3, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Lmf1;->y(Lgjb;)Lgjb;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v4, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    or-int/2addr v1, v2

    .line 457
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v1, :cond_e

    .line 462
    .line 463
    if-ne v2, v8, :cond_f

    .line 464
    .line 465
    :cond_e
    new-instance v2, Lun4;

    .line 466
    .line 467
    invoke-direct {v2, v10, v9, v0}, Lun4;-><init>(ILe17;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_f
    move-object/from16 v19, v2

    .line 474
    .line 475
    check-cast v19, Le17;

    .line 476
    .line 477
    const/16 v21, 0x6

    .line 478
    .line 479
    const/16 v22, 0x1fe

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    move-object/from16 v20, v4

    .line 492
    .line 493
    invoke-static/range {v11 .. v22}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_10
    move-object/from16 v32, v4

    .line 498
    .line 499
    invoke-virtual/range {v32 .. v32}, Lh37;->X()V

    .line 500
    .line 501
    .line 502
    :goto_6
    return-object v5

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
