.class public final synthetic Lhi5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;


# direct methods
.method public synthetic constructor <init>(ILe17;)V
    .locals 0

    .line 1
    iput p1, p0, Lhi5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lhi5;->b:Le17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhi5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const v3, 0x7f130887

    .line 8
    .line 9
    .line 10
    const v4, 0x7f08023c

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x41000000    # 8.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x5

    .line 19
    sget-object v10, Ldjb;->a:Ldjb;

    .line 20
    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    sget-object v12, Lgm3;->a:Ljh2;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    sget-object v15, Lpfh;->a:Lpfh;

    .line 28
    .line 29
    iget-object v0, v0, Lhi5;->b:Le17;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lrt8;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Lim3;

    .line 41
    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v3, 0x11

    .line 54
    .line 55
    if-eq v1, v11, :cond_0

    .line 56
    .line 57
    move v14, v13

    .line 58
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    check-cast v2, Lh37;

    .line 61
    .line 62
    invoke-virtual {v2, v1, v14}, Lh37;->U(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v1, "sleep_timer_turn_off"

    .line 69
    .line 70
    invoke-static {v10, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    const v1, 0x7f1307f8

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    if-ne v3, v12, :cond_2

    .line 92
    .line 93
    :cond_1
    new-instance v3, Lg1e;

    .line 94
    .line 95
    invoke-direct {v3, v9, v0}, Lg1e;-><init>(ILe17;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object/from16 v18, v3

    .line 102
    .line 103
    check-cast v18, Lc17;

    .line 104
    .line 105
    const/16 v22, 0xc00

    .line 106
    .line 107
    const/16 v23, 0x10

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object/from16 v21, v2

    .line 114
    .line 115
    invoke-static/range {v16 .. v23}, Lasf;->a(Ljava/lang/String;ILc17;Lgjb;ZLim3;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object/from16 v21, v2

    .line 120
    .line 121
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v15

    .line 125
    :pswitch_0
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lnb2;

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    check-cast v2, Lim3;

    .line 132
    .line 133
    move-object/from16 v3, p3

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    and-int/lit8 v1, v3, 0x11

    .line 145
    .line 146
    if-eq v1, v11, :cond_4

    .line 147
    .line 148
    move v1, v13

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v1, v14

    .line 151
    :goto_1
    and-int/2addr v3, v13

    .line 152
    check-cast v2, Lh37;

    .line 153
    .line 154
    invoke-virtual {v2, v3, v1}, Lh37;->U(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    const/high16 v1, 0x41c00000    # 24.0f

    .line 161
    .line 162
    invoke-static {v10, v7, v1, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Lzw1;->d:Labi;

    .line 167
    .line 168
    sget-object v9, Ljh2;->o:Lj42;

    .line 169
    .line 170
    invoke-static {v4, v9, v2, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v41, v15

    .line 175
    .line 176
    iget-wide v14, v2, Lh37;->T:J

    .line 177
    .line 178
    const/16 v9, 0x20

    .line 179
    .line 180
    ushr-long v16, v14, v9

    .line 181
    .line 182
    xor-long v14, v14, v16

    .line 183
    .line 184
    long-to-int v9, v14

    .line 185
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v2, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v14, Lam3;->e0:Lzl3;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Lzl3;->b:Lfk5;

    .line 199
    .line 200
    invoke-virtual {v2}, Lh37;->h0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v15, v2, Lh37;->S:Z

    .line 204
    .line 205
    if-eqz v15, :cond_5

    .line 206
    .line 207
    invoke-virtual {v2, v14}, Lh37;->l(Lc17;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v2}, Lh37;->q0()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v14, Lzl3;->f:Lx20;

    .line 215
    .line 216
    invoke-static {v2, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lzl3;->e:Lx20;

    .line 220
    .line 221
    invoke-static {v2, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v9, Lzl3;->g:Lx20;

    .line 229
    .line 230
    invoke-static {v2, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lzl3;->h:Lew;

    .line 234
    .line 235
    invoke-static {v2, v4}, Laz7;->P(Lim3;Le17;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lzl3;->d:Lx20;

    .line 239
    .line 240
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const v3, 0x7f1301df

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    sget-object v17, Lj6a;->d:Lupg;

    .line 251
    .line 252
    sget-object v22, Lrv6;->i:Lrv6;

    .line 253
    .line 254
    const/16 v30, 0x0

    .line 255
    .line 256
    const v31, 0xfffffb

    .line 257
    .line 258
    .line 259
    const-wide/16 v18, 0x0

    .line 260
    .line 261
    const-wide/16 v20, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const-wide/16 v25, 0x0

    .line 268
    .line 269
    const-wide/16 v27, 0x0

    .line 270
    .line 271
    const/16 v29, 0x0

    .line 272
    .line 273
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 274
    .line 275
    .line 276
    move-result-object v36

    .line 277
    sget-object v3, Ltm0;->a:Lu1g;

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lle3;

    .line 284
    .line 285
    iget-wide v14, v4, Lle3;->l:J

    .line 286
    .line 287
    invoke-static {v10, v1, v7, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    const/16 v39, 0x0

    .line 292
    .line 293
    const v40, 0x1fff8

    .line 294
    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const-wide/16 v29, 0x0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    const/16 v33, 0x0

    .line 309
    .line 310
    const/16 v34, 0x0

    .line 311
    .line 312
    const/16 v35, 0x0

    .line 313
    .line 314
    const/16 v38, 0x30

    .line 315
    .line 316
    move-object/from16 v37, v2

    .line 317
    .line 318
    move-wide/from16 v18, v14

    .line 319
    .line 320
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 321
    .line 322
    .line 323
    const/4 v4, 0x6

    .line 324
    invoke-static {v6, v2, v4}, Llk6;->f(FLim3;I)V

    .line 325
    .line 326
    .line 327
    const v9, 0x7f1301d9

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    sget-object v17, Lh6a;->b:Lupg;

    .line 335
    .line 336
    sget-object v22, Lrv6;->g:Lrv6;

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    const v31, 0xfffffb

    .line 341
    .line 342
    .line 343
    const-wide/16 v18, 0x0

    .line 344
    .line 345
    const-wide/16 v27, 0x0

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 350
    .line 351
    .line 352
    move-result-object v36

    .line 353
    invoke-virtual {v2, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lle3;

    .line 358
    .line 359
    iget-wide v14, v3, Lle3;->m:J

    .line 360
    .line 361
    invoke-static {v10, v1, v7, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const-wide/16 v29, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    move-wide/from16 v18, v14

    .line 376
    .line 377
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v2, v4}, Llk6;->f(FLim3;I)V

    .line 381
    .line 382
    .line 383
    const v3, 0x599e71f4

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lha3;->c:Lru5;

    .line 390
    .line 391
    invoke-virtual {v3}, Lm3;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lha3;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_9

    .line 412
    .line 413
    if-eq v6, v13, :cond_8

    .line 414
    .line 415
    if-eq v6, v8, :cond_7

    .line 416
    .line 417
    const/4 v7, 0x3

    .line 418
    if-ne v6, v7, :cond_6

    .line 419
    .line 420
    const v6, 0x7f1301dc

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :cond_7
    const v6, 0x7f1301da

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_8
    const v6, 0x7f1301dd

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_9
    const v6, 0x7f1301db

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-static {v2, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    sget-object v17, Li6a;->b:Lupg;

    .line 445
    .line 446
    sget-object v22, Lrv6;->g:Lrv6;

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const v31, 0xfffffb

    .line 451
    .line 452
    .line 453
    const-wide/16 v18, 0x0

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const-wide/16 v25, 0x0

    .line 462
    .line 463
    const-wide/16 v27, 0x0

    .line 464
    .line 465
    const/16 v29, 0x0

    .line 466
    .line 467
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 468
    .line 469
    .line 470
    move-result-object v36

    .line 471
    sget-object v6, Ltm0;->a:Lu1g;

    .line 472
    .line 473
    invoke-virtual {v2, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lle3;

    .line 478
    .line 479
    iget-wide v6, v6, Lle3;->l:J

    .line 480
    .line 481
    const/high16 v9, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v10, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 484
    .line 485
    .line 486
    move-result-object v17

    .line 487
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    invoke-virtual {v2, v11}, Lh37;->d(I)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    or-int/2addr v9, v11

    .line 500
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    if-nez v9, :cond_a

    .line 505
    .line 506
    if-ne v11, v12, :cond_b

    .line 507
    .line 508
    :cond_a
    new-instance v11, Lt0a;

    .line 509
    .line 510
    const/16 v9, 0x1c

    .line 511
    .line 512
    invoke-direct {v11, v9, v0, v4}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_b
    move-object/from16 v21, v11

    .line 519
    .line 520
    check-cast v21, Lc17;

    .line 521
    .line 522
    const/16 v22, 0xf

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    invoke-static/range {v17 .. v22}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    const/high16 v9, 0x41400000    # 12.0f

    .line 535
    .line 536
    invoke-static {v4, v1, v9}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    const/16 v39, 0x0

    .line 541
    .line 542
    const v40, 0x1fff8

    .line 543
    .line 544
    .line 545
    const-wide/16 v20, 0x0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const-wide/16 v25, 0x0

    .line 554
    .line 555
    const/16 v27, 0x0

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    const-wide/16 v29, 0x0

    .line 560
    .line 561
    const/16 v31, 0x0

    .line 562
    .line 563
    const/16 v32, 0x0

    .line 564
    .line 565
    const/16 v33, 0x0

    .line 566
    .line 567
    const/16 v34, 0x0

    .line 568
    .line 569
    const/16 v35, 0x0

    .line 570
    .line 571
    const/16 v38, 0x0

    .line 572
    .line 573
    move-object/from16 v37, v2

    .line 574
    .line 575
    move-wide/from16 v18, v6

    .line 576
    .line 577
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :cond_c
    const/4 v14, 0x0

    .line 583
    invoke-virtual {v2, v14}, Lh37;->r(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v13}, Lh37;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_d
    move-object/from16 v41, v15

    .line 591
    .line 592
    invoke-virtual {v2}, Lh37;->X()V

    .line 593
    .line 594
    .line 595
    :goto_5
    move-object/from16 v5, v41

    .line 596
    .line 597
    :goto_6
    return-object v5

    .line 598
    :pswitch_1
    move-object/from16 v41, v15

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Loue;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Lim3;

    .line 607
    .line 608
    move-object/from16 v5, p3

    .line 609
    .line 610
    check-cast v5, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    and-int/lit8 v1, v5, 0x11

    .line 620
    .line 621
    if-eq v1, v11, :cond_e

    .line 622
    .line 623
    move v14, v13

    .line 624
    :cond_e
    and-int/lit8 v1, v5, 0x1

    .line 625
    .line 626
    check-cast v2, Lh37;

    .line 627
    .line 628
    invoke-virtual {v2, v1, v14}, Lh37;->U(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_11

    .line 633
    .line 634
    const-string v1, "magazine_rubric_search"

    .line 635
    .line 636
    invoke-static {v10, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 637
    .line 638
    .line 639
    move-result-object v18

    .line 640
    new-instance v15, Ldo7;

    .line 641
    .line 642
    invoke-direct {v15, v4}, Ldo7;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v16

    .line 649
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-nez v1, :cond_f

    .line 658
    .line 659
    if-ne v3, v12, :cond_10

    .line 660
    .line 661
    :cond_f
    new-instance v3, Llf6;

    .line 662
    .line 663
    const/16 v1, 0x19

    .line 664
    .line 665
    invoke-direct {v3, v1, v0}, Llf6;-><init>(ILe17;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_10
    move-object/from16 v17, v3

    .line 672
    .line 673
    check-cast v17, Lc17;

    .line 674
    .line 675
    const/16 v24, 0xc00

    .line 676
    .line 677
    const/16 v25, 0xf0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    const/16 v22, 0x0

    .line 686
    .line 687
    move-object/from16 v23, v2

    .line 688
    .line 689
    invoke-static/range {v15 .. v25}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 690
    .line 691
    .line 692
    goto :goto_7

    .line 693
    :cond_11
    move-object/from16 v23, v2

    .line 694
    .line 695
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 696
    .line 697
    .line 698
    :goto_7
    return-object v41

    .line 699
    :pswitch_2
    move-object/from16 v41, v15

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lzs8;

    .line 704
    .line 705
    move-object/from16 v3, p2

    .line 706
    .line 707
    check-cast v3, Lim3;

    .line 708
    .line 709
    move-object/from16 v4, p3

    .line 710
    .line 711
    check-cast v4, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    and-int/lit8 v10, v4, 0x6

    .line 721
    .line 722
    if-nez v10, :cond_13

    .line 723
    .line 724
    move-object v10, v3

    .line 725
    check-cast v10, Lh37;

    .line 726
    .line 727
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_12

    .line 732
    .line 733
    const/4 v8, 0x4

    .line 734
    :cond_12
    or-int/2addr v4, v8

    .line 735
    :cond_13
    and-int/lit8 v1, v4, 0x13

    .line 736
    .line 737
    if-eq v1, v2, :cond_14

    .line 738
    .line 739
    move v14, v13

    .line 740
    :cond_14
    and-int/lit8 v1, v4, 0x1

    .line 741
    .line 742
    check-cast v3, Lh37;

    .line 743
    .line 744
    invoke-virtual {v3, v1, v14}, Lh37;->U(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_17

    .line 749
    .line 750
    new-instance v15, Liy5;

    .line 751
    .line 752
    const v1, 0x7f13066a

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const v2, 0x7f130669

    .line 760
    .line 761
    .line 762
    invoke-static {v3, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-direct {v15, v1, v2}, Liy5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    if-nez v1, :cond_15

    .line 778
    .line 779
    if-ne v2, v12, :cond_16

    .line 780
    .line 781
    :cond_15
    new-instance v2, Llf6;

    .line 782
    .line 783
    const/16 v1, 0x14

    .line 784
    .line 785
    invoke-direct {v2, v1, v0}, Llf6;-><init>(ILe17;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_16
    move-object/from16 v16, v2

    .line 792
    .line 793
    check-cast v16, Lc17;

    .line 794
    .line 795
    const/high16 v0, 0x43c80000    # 400.0f

    .line 796
    .line 797
    invoke-static {v7, v0, v5, v9}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    sget-object v2, Lbvh;->a:Ljava/util/Map;

    .line 802
    .line 803
    new-instance v2, Liz7;

    .line 804
    .line 805
    const-wide v10, 0x100000001L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-direct {v2, v10, v11}, Liz7;-><init>(J)V

    .line 811
    .line 812
    .line 813
    invoke-static {v7, v0, v2, v13}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v7, v0, v5, v9}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v4, Lsu8;

    .line 822
    .line 823
    invoke-direct {v4, v1, v2, v0}, Lsu8;-><init>(Ldzf;Lbl6;Ldzf;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v4, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 827
    .line 828
    .line 829
    move-result-object v17

    .line 830
    const-string v18, "magazine_bookmarks_swipe_tip"

    .line 831
    .line 832
    const/16 v20, 0xc00

    .line 833
    .line 834
    move-object/from16 v19, v3

    .line 835
    .line 836
    invoke-static/range {v15 .. v20}, Lkf5;->i(Liy5;Lc17;Lgjb;Ljava/lang/String;Lim3;I)V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_17
    move-object/from16 v19, v3

    .line 841
    .line 842
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 843
    .line 844
    .line 845
    :goto_8
    return-object v41

    .line 846
    :pswitch_3
    move-object/from16 v41, v15

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Loue;

    .line 851
    .line 852
    move-object/from16 v5, p2

    .line 853
    .line 854
    check-cast v5, Lim3;

    .line 855
    .line 856
    move-object/from16 v6, p3

    .line 857
    .line 858
    check-cast v6, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    and-int/lit8 v1, v6, 0x11

    .line 868
    .line 869
    if-eq v1, v11, :cond_18

    .line 870
    .line 871
    move v14, v13

    .line 872
    :cond_18
    and-int/lit8 v1, v6, 0x1

    .line 873
    .line 874
    check-cast v5, Lh37;

    .line 875
    .line 876
    invoke-virtual {v5, v1, v14}, Lh37;->U(IZ)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_1b

    .line 881
    .line 882
    const-string v1, "magazine_bookmarks_search"

    .line 883
    .line 884
    invoke-static {v10, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 885
    .line 886
    .line 887
    move-result-object v18

    .line 888
    new-instance v15, Ldo7;

    .line 889
    .line 890
    invoke-direct {v15, v4}, Ldo7;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v16

    .line 897
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    if-nez v1, :cond_19

    .line 906
    .line 907
    if-ne v3, v12, :cond_1a

    .line 908
    .line 909
    :cond_19
    new-instance v3, Llf6;

    .line 910
    .line 911
    invoke-direct {v3, v2, v0}, Llf6;-><init>(ILe17;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_1a
    move-object/from16 v17, v3

    .line 918
    .line 919
    check-cast v17, Lc17;

    .line 920
    .line 921
    const/16 v24, 0xc00

    .line 922
    .line 923
    const/16 v25, 0xf0

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    const/16 v20, 0x0

    .line 928
    .line 929
    const/16 v21, 0x0

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    move-object/from16 v23, v5

    .line 934
    .line 935
    invoke-static/range {v15 .. v25}, Lez5;->f(Ldo7;Ljava/lang/String;Lc17;Lgjb;Ljava/lang/String;Lyu5;ZLc17;Lim3;II)V

    .line 936
    .line 937
    .line 938
    goto :goto_9

    .line 939
    :cond_1b
    move-object/from16 v23, v5

    .line 940
    .line 941
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 942
    .line 943
    .line 944
    :goto_9
    return-object v41

    .line 945
    :pswitch_4
    move-object/from16 v41, v15

    .line 946
    .line 947
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lg6d;

    .line 950
    .line 951
    move-object/from16 v1, p2

    .line 952
    .line 953
    check-cast v1, Lg6d;

    .line 954
    .line 955
    move-object/from16 v2, p3

    .line 956
    .line 957
    check-cast v2, Le5c;

    .line 958
    .line 959
    iget-wide v1, v1, Lg6d;->c:J

    .line 960
    .line 961
    new-instance v3, Le5c;

    .line 962
    .line 963
    invoke-direct {v3, v1, v2}, Le5c;-><init>(J)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v0, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    return-object v41

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
