.class public final synthetic Lch;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lch;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lch;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 9
    iput p3, p0, Lch;->a:I

    iput-object p1, p0, Lch;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lch;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    sget-object v5, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lch;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lim3;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lf0j;->T(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v10, v0, v1}, Lp2k;->j(Ljava/lang/String;Lim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v12

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lim3;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/lit8 v2, v1, 0x3

    .line 55
    .line 56
    if-eq v2, v8, :cond_0

    .line 57
    .line 58
    move v2, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v9

    .line 61
    :goto_0
    and-int/2addr v1, v11

    .line 62
    check-cast v0, Lh37;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    sget v4, Lax5;->d:F

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    sget-object v2, Ldjb;->a:Ldjb;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "grabber"

    .line 84
    .line 85
    invoke-static {v10, v2}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Ledd;->D(Lgjb;Ljava/lang/String;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v9, v9, v0, v1}, Lm31;->n(IILim3;Lgjb;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v0}, Lh37;->X()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v12

    .line 101
    :pswitch_1
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lim3;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    and-int/lit8 v2, v1, 0x3

    .line 114
    .line 115
    if-eq v2, v8, :cond_2

    .line 116
    .line 117
    move v2, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v2, v9

    .line 120
    :goto_2
    and-int/2addr v1, v11

    .line 121
    check-cast v0, Lh37;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v5, v1, v11}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/high16 v2, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v1, v2, v5, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Lzw1;->d:Labi;

    .line 145
    .line 146
    sget-object v5, Ljh2;->o:Lj42;

    .line 147
    .line 148
    invoke-static {v2, v5, v0, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v7, v0, Lh37;->T:J

    .line 153
    .line 154
    const/16 v5, 0x20

    .line 155
    .line 156
    ushr-long v13, v7, v5

    .line 157
    .line 158
    xor-long/2addr v7, v13

    .line 159
    long-to-int v5, v7

    .line 160
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v8, Lam3;->e0:Lzl3;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v8, Lzl3;->b:Lfk5;

    .line 174
    .line 175
    invoke-virtual {v0}, Lh37;->h0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v13, v0, Lh37;->S:Z

    .line 179
    .line 180
    if-eqz v13, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Lh37;->l(Lc17;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-virtual {v0}, Lh37;->q0()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v8, Lzl3;->f:Lx20;

    .line 190
    .line 191
    invoke-static {v0, v8, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lzl3;->e:Lx20;

    .line 195
    .line 196
    invoke-static {v0, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v5, Lzl3;->g:Lx20;

    .line 204
    .line 205
    invoke-static {v0, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lzl3;->h:Lew;

    .line 209
    .line 210
    invoke-static {v0, v2}, Laz7;->P(Lim3;Le17;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lzl3;->d:Lx20;

    .line 214
    .line 215
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v1, 0x7f1308cf

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    sget-object v2, Ltm0;->a:Lu1g;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lle3;

    .line 232
    .line 233
    iget-wide v7, v2, Lle3;->l:J

    .line 234
    .line 235
    sget-object v14, Lj6a;->c:Lupg;

    .line 236
    .line 237
    sget-object v19, Lrv6;->i:Lrv6;

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const v28, 0xfffffb

    .line 242
    .line 243
    .line 244
    const-wide/16 v15, 0x0

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const-wide/16 v22, 0x0

    .line 253
    .line 254
    const-wide/16 v24, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 259
    .line 260
    .line 261
    move-result-object v33

    .line 262
    const/16 v36, 0x0

    .line 263
    .line 264
    const v37, 0x1fffa

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const-wide/16 v26, 0x0

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    const/16 v30, 0x0

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const/16 v32, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    move-object/from16 v34, v0

    .line 289
    .line 290
    move-wide v15, v7

    .line 291
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x41000000    # 8.0f

    .line 295
    .line 296
    invoke-static {v2, v0, v6}, Llk6;->f(FLim3;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v9}, Lp2k;->f(Lim3;I)V

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x42200000    # 40.0f

    .line 303
    .line 304
    invoke-static {v2, v0, v6}, Llk6;->f(FLim3;I)V

    .line 305
    .line 306
    .line 307
    new-instance v14, Lung;

    .line 308
    .line 309
    invoke-direct {v14, v10, v3, v4, v6}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    invoke-static {v0}, Ln8;->I(Lim3;)Ldmg;

    .line 317
    .line 318
    .line 319
    move-result-object v26

    .line 320
    const/16 v29, 0xc00

    .line 321
    .line 322
    const/16 v30, 0x1ff1

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const-string v15, ""

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v28, 0x180

    .line 342
    .line 343
    move-object/from16 v27, v0

    .line 344
    .line 345
    invoke-static/range {v13 .. v30}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_4
    invoke-virtual {v0}, Lh37;->X()V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-object v12

    .line 356
    :pswitch_2
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lim3;

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    check-cast v3, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    and-int/lit8 v4, v3, 0x3

    .line 369
    .line 370
    if-eq v4, v8, :cond_5

    .line 371
    .line 372
    move v9, v11

    .line 373
    :cond_5
    and-int/2addr v3, v11

    .line 374
    check-cast v1, Lh37;

    .line 375
    .line 376
    invoke-virtual {v1, v3, v9}, Lh37;->U(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_6

    .line 381
    .line 382
    sget-object v13, Li6a;->a:Lupg;

    .line 383
    .line 384
    sget-object v18, Lrv6;->g:Lrv6;

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const v27, 0xfffffb

    .line 389
    .line 390
    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    const-wide/16 v16, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    const-wide/16 v21, 0x0

    .line 400
    .line 401
    const-wide/16 v23, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 406
    .line 407
    .line 408
    move-result-object v33

    .line 409
    sget-object v3, Ltm0;->a:Lu1g;

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lle3;

    .line 416
    .line 417
    iget-wide v3, v3, Lle3;->m:J

    .line 418
    .line 419
    invoke-static {v5, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    const/16 v36, 0x0

    .line 424
    .line 425
    const v37, 0x1fff8

    .line 426
    .line 427
    .line 428
    iget-object v13, v0, Lch;->b:Ljava/lang/String;

    .line 429
    .line 430
    const-wide/16 v17, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const-wide/16 v22, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const-wide/16 v26, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    const/16 v29, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    const/16 v31, 0x0

    .line 447
    .line 448
    const/16 v32, 0x0

    .line 449
    .line 450
    const/16 v35, 0x30

    .line 451
    .line 452
    move-object/from16 v34, v1

    .line 453
    .line 454
    move-wide v15, v3

    .line 455
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_6
    move-object/from16 v34, v1

    .line 460
    .line 461
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 462
    .line 463
    .line 464
    :goto_5
    return-object v12

    .line 465
    :pswitch_3
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lim3;

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    check-cast v3, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    and-int/lit8 v4, v3, 0x3

    .line 478
    .line 479
    if-eq v4, v8, :cond_7

    .line 480
    .line 481
    move v9, v11

    .line 482
    :cond_7
    and-int/2addr v3, v11

    .line 483
    check-cast v1, Lh37;

    .line 484
    .line 485
    invoke-virtual {v1, v3, v9}, Lh37;->U(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_8

    .line 490
    .line 491
    invoke-static {v5, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    sget-object v15, Lj6a;->e:Lupg;

    .line 496
    .line 497
    sget-object v20, Lrv6;->i:Lrv6;

    .line 498
    .line 499
    const/16 v28, 0x0

    .line 500
    .line 501
    const v29, 0xfffffb

    .line 502
    .line 503
    .line 504
    const-wide/16 v16, 0x0

    .line 505
    .line 506
    const-wide/16 v18, 0x0

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const-wide/16 v23, 0x0

    .line 513
    .line 514
    const-wide/16 v25, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 519
    .line 520
    .line 521
    move-result-object v33

    .line 522
    sget-object v2, Ltm0;->a:Lu1g;

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lle3;

    .line 529
    .line 530
    iget-wide v2, v2, Lle3;->l:J

    .line 531
    .line 532
    new-instance v4, Lnkg;

    .line 533
    .line 534
    const/4 v5, 0x5

    .line 535
    invoke-direct {v4, v5}, Lnkg;-><init>(I)V

    .line 536
    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const v37, 0x1fbf8

    .line 541
    .line 542
    .line 543
    iget-object v13, v0, Lch;->b:Ljava/lang/String;

    .line 544
    .line 545
    const-wide/16 v17, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const-wide/16 v22, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const-wide/16 v26, 0x0

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    const/16 v29, 0x0

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    const/16 v31, 0x0

    .line 564
    .line 565
    const/16 v32, 0x0

    .line 566
    .line 567
    const/16 v35, 0x30

    .line 568
    .line 569
    move-object/from16 v34, v1

    .line 570
    .line 571
    move-wide v15, v2

    .line 572
    move-object/from16 v25, v4

    .line 573
    .line 574
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_8
    move-object/from16 v34, v1

    .line 579
    .line 580
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 581
    .line 582
    .line 583
    :goto_6
    return-object v12

    .line 584
    :pswitch_4
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Lim3;

    .line 587
    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    check-cast v2, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    and-int/lit8 v3, v2, 0x3

    .line 597
    .line 598
    if-eq v3, v8, :cond_9

    .line 599
    .line 600
    move v9, v11

    .line 601
    :cond_9
    and-int/2addr v2, v11

    .line 602
    move-object v6, v1

    .line 603
    check-cast v6, Lh37;

    .line 604
    .line 605
    invoke-virtual {v6, v2, v9}, Lh37;->U(IZ)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_a

    .line 610
    .line 611
    sget-object v3, La05;->a:La05;

    .line 612
    .line 613
    const/16 v4, 0xc00

    .line 614
    .line 615
    const/4 v5, 0x6

    .line 616
    const/4 v7, 0x0

    .line 617
    iget-object v8, v0, Lch;->b:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual/range {v3 .. v8}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_a
    invoke-virtual {v6}, Lh37;->X()V

    .line 624
    .line 625
    .line 626
    :goto_7
    return-object v12

    .line 627
    :pswitch_5
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lim3;

    .line 630
    .line 631
    move-object/from16 v1, p2

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v11}, Lf0j;->T(I)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-static {v10, v0, v1}, Lo58;->E(Ljava/lang/String;Lim3;I)V

    .line 643
    .line 644
    .line 645
    return-object v12

    .line 646
    :pswitch_6
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Lim3;

    .line 649
    .line 650
    move-object/from16 v2, p2

    .line 651
    .line 652
    check-cast v2, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    and-int/lit8 v3, v2, 0x3

    .line 659
    .line 660
    if-eq v3, v8, :cond_b

    .line 661
    .line 662
    move v9, v11

    .line 663
    :cond_b
    and-int/2addr v2, v11

    .line 664
    check-cast v1, Lh37;

    .line 665
    .line 666
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_c

    .line 671
    .line 672
    sget-object v13, Li6a;->c:Lupg;

    .line 673
    .line 674
    sget-object v18, Lrv6;->g:Lrv6;

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    const v27, 0xfffffb

    .line 679
    .line 680
    .line 681
    const-wide/16 v14, 0x0

    .line 682
    .line 683
    const-wide/16 v16, 0x0

    .line 684
    .line 685
    const/16 v19, 0x0

    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    const-wide/16 v23, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 696
    .line 697
    .line 698
    move-result-object v33

    .line 699
    const/16 v36, 0x0

    .line 700
    .line 701
    const v37, 0x1fffe

    .line 702
    .line 703
    .line 704
    iget-object v13, v0, Lch;->b:Ljava/lang/String;

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    const-wide/16 v15, 0x0

    .line 708
    .line 709
    const-wide/16 v17, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const-wide/16 v22, 0x0

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    const-wide/16 v26, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    const/16 v30, 0x0

    .line 724
    .line 725
    const/16 v31, 0x0

    .line 726
    .line 727
    const/16 v32, 0x0

    .line 728
    .line 729
    const/16 v35, 0x0

    .line 730
    .line 731
    move-object/from16 v34, v1

    .line 732
    .line 733
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_c
    move-object/from16 v34, v1

    .line 738
    .line 739
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 740
    .line 741
    .line 742
    :goto_8
    return-object v12

    .line 743
    :pswitch_7
    move-object/from16 v0, p1

    .line 744
    .line 745
    check-cast v0, Lim3;

    .line 746
    .line 747
    move-object/from16 v1, p2

    .line 748
    .line 749
    check-cast v1, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v11}, Lf0j;->T(I)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v10, v0, v1}, Lhij;->A(Ljava/lang/String;Lim3;I)V

    .line 759
    .line 760
    .line 761
    return-object v12

    .line 762
    :pswitch_8
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Lim3;

    .line 765
    .line 766
    move-object/from16 v1, p2

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v11}, Lf0j;->T(I)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-static {v10, v0, v1}, Lhij;->m(Ljava/lang/String;Lim3;I)V

    .line 778
    .line 779
    .line 780
    return-object v12

    .line 781
    :pswitch_9
    move-object/from16 v0, p1

    .line 782
    .line 783
    check-cast v0, Lim3;

    .line 784
    .line 785
    move-object/from16 v1, p2

    .line 786
    .line 787
    check-cast v1, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v11}, Lf0j;->T(I)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-static {v10, v0, v1}, Lsz0;->c(Ljava/lang/String;Lim3;I)V

    .line 797
    .line 798
    .line 799
    return-object v12

    .line 800
    :pswitch_a
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Lim3;

    .line 803
    .line 804
    move-object/from16 v1, p2

    .line 805
    .line 806
    check-cast v1, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v11}, Lf0j;->T(I)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    invoke-static {v10, v0, v1}, Lubh;->i(Ljava/lang/String;Lim3;I)V

    .line 816
    .line 817
    .line 818
    return-object v12

    .line 819
    :pswitch_b
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Lim3;

    .line 822
    .line 823
    move-object/from16 v2, p2

    .line 824
    .line 825
    check-cast v2, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    and-int/lit8 v3, v2, 0x3

    .line 832
    .line 833
    if-eq v3, v8, :cond_d

    .line 834
    .line 835
    move v9, v11

    .line 836
    :cond_d
    and-int/2addr v2, v11

    .line 837
    check-cast v1, Lh37;

    .line 838
    .line 839
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_e

    .line 844
    .line 845
    sget-object v13, Lj6a;->c:Lupg;

    .line 846
    .line 847
    sget-object v18, Lrv6;->i:Lrv6;

    .line 848
    .line 849
    const/16 v26, 0x0

    .line 850
    .line 851
    const v27, 0xfffffb

    .line 852
    .line 853
    .line 854
    const-wide/16 v14, 0x0

    .line 855
    .line 856
    const-wide/16 v16, 0x0

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    const-wide/16 v21, 0x0

    .line 863
    .line 864
    const-wide/16 v23, 0x0

    .line 865
    .line 866
    const/16 v25, 0x0

    .line 867
    .line 868
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 869
    .line 870
    .line 871
    move-result-object v33

    .line 872
    sget-object v2, Ltm0;->a:Lu1g;

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lle3;

    .line 879
    .line 880
    iget-wide v2, v2, Lle3;->l:J

    .line 881
    .line 882
    const/16 v36, 0x6180

    .line 883
    .line 884
    const v37, 0x1affa

    .line 885
    .line 886
    .line 887
    iget-object v13, v0, Lch;->b:Ljava/lang/String;

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    const-wide/16 v17, 0x0

    .line 891
    .line 892
    const/16 v21, 0x0

    .line 893
    .line 894
    const-wide/16 v22, 0x0

    .line 895
    .line 896
    const/16 v24, 0x0

    .line 897
    .line 898
    const-wide/16 v26, 0x0

    .line 899
    .line 900
    const/16 v28, 0x2

    .line 901
    .line 902
    const/16 v29, 0x0

    .line 903
    .line 904
    const/16 v30, 0x1

    .line 905
    .line 906
    const/16 v31, 0x0

    .line 907
    .line 908
    const/16 v32, 0x0

    .line 909
    .line 910
    const/16 v35, 0x0

    .line 911
    .line 912
    move-object/from16 v34, v1

    .line 913
    .line 914
    move-wide v15, v2

    .line 915
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_e
    move-object/from16 v34, v1

    .line 920
    .line 921
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 922
    .line 923
    .line 924
    :goto_9
    return-object v12

    .line 925
    :pswitch_c
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lim3;

    .line 928
    .line 929
    move-object/from16 v1, p2

    .line 930
    .line 931
    check-cast v1, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    and-int/lit8 v2, v1, 0x3

    .line 938
    .line 939
    if-eq v2, v8, :cond_f

    .line 940
    .line 941
    move v2, v11

    .line 942
    goto :goto_a

    .line 943
    :cond_f
    move v2, v9

    .line 944
    :goto_a
    and-int/2addr v1, v11

    .line 945
    check-cast v0, Lh37;

    .line 946
    .line 947
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_10

    .line 952
    .line 953
    invoke-static {v10, v0, v9}, Lubh;->i(Ljava/lang/String;Lim3;I)V

    .line 954
    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_10
    invoke-virtual {v0}, Lh37;->X()V

    .line 958
    .line 959
    .line 960
    :goto_b
    return-object v12

    .line 961
    :pswitch_d
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lim3;

    .line 964
    .line 965
    move-object/from16 v1, p2

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    and-int/lit8 v2, v1, 0x3

    .line 974
    .line 975
    if-eq v2, v8, :cond_11

    .line 976
    .line 977
    move v9, v11

    .line 978
    :cond_11
    and-int/2addr v1, v11

    .line 979
    check-cast v0, Lh37;

    .line 980
    .line 981
    invoke-virtual {v0, v1, v9}, Lh37;->U(IZ)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_12

    .line 986
    .line 987
    invoke-static {v10, v0, v6}, Lggi;->y(Ljava/lang/String;Lim3;I)V

    .line 988
    .line 989
    .line 990
    goto :goto_c

    .line 991
    :cond_12
    invoke-virtual {v0}, Lh37;->X()V

    .line 992
    .line 993
    .line 994
    :goto_c
    return-object v12

    .line 995
    :pswitch_e
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Lim3;

    .line 998
    .line 999
    move-object/from16 v1, p2

    .line 1000
    .line 1001
    check-cast v1, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-static {v10, v0, v1}, Lggi;->y(Ljava/lang/String;Lim3;I)V

    .line 1011
    .line 1012
    .line 1013
    return-object v12

    .line 1014
    :pswitch_f
    move-object/from16 v1, p1

    .line 1015
    .line 1016
    check-cast v1, Lim3;

    .line 1017
    .line 1018
    move-object/from16 v2, p2

    .line 1019
    .line 1020
    check-cast v2, Ljava/lang/Integer;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    and-int/lit8 v3, v2, 0x3

    .line 1027
    .line 1028
    if-eq v3, v8, :cond_13

    .line 1029
    .line 1030
    move v9, v11

    .line 1031
    :cond_13
    and-int/2addr v2, v11

    .line 1032
    check-cast v1, Lh37;

    .line 1033
    .line 1034
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_14

    .line 1039
    .line 1040
    sget-object v13, Li6a;->b:Lupg;

    .line 1041
    .line 1042
    sget-object v18, Lrv6;->g:Lrv6;

    .line 1043
    .line 1044
    const/16 v26, 0x0

    .line 1045
    .line 1046
    const v27, 0xfffffb

    .line 1047
    .line 1048
    .line 1049
    const-wide/16 v14, 0x0

    .line 1050
    .line 1051
    const-wide/16 v16, 0x0

    .line 1052
    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    const-wide/16 v21, 0x0

    .line 1058
    .line 1059
    const-wide/16 v23, 0x0

    .line 1060
    .line 1061
    const/16 v25, 0x0

    .line 1062
    .line 1063
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v33

    .line 1067
    sget-object v2, Ltm0;->a:Lu1g;

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Lle3;

    .line 1074
    .line 1075
    iget-wide v2, v2, Lle3;->n:J

    .line 1076
    .line 1077
    const/16 v36, 0x6000

    .line 1078
    .line 1079
    const v37, 0x1bffa

    .line 1080
    .line 1081
    .line 1082
    iget-object v13, v0, Lch;->b:Ljava/lang/String;

    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    const-wide/16 v17, 0x0

    .line 1086
    .line 1087
    const/16 v21, 0x0

    .line 1088
    .line 1089
    const-wide/16 v22, 0x0

    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    const-wide/16 v26, 0x0

    .line 1094
    .line 1095
    const/16 v28, 0x0

    .line 1096
    .line 1097
    const/16 v29, 0x0

    .line 1098
    .line 1099
    const/16 v30, 0x1

    .line 1100
    .line 1101
    const/16 v31, 0x0

    .line 1102
    .line 1103
    const/16 v32, 0x0

    .line 1104
    .line 1105
    const/16 v35, 0x0

    .line 1106
    .line 1107
    move-object/from16 v34, v1

    .line 1108
    .line 1109
    move-wide v15, v2

    .line 1110
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_d

    .line 1114
    :cond_14
    move-object/from16 v34, v1

    .line 1115
    .line 1116
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 1117
    .line 1118
    .line 1119
    :goto_d
    return-object v12

    .line 1120
    :pswitch_10
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Lim3;

    .line 1123
    .line 1124
    move-object/from16 v1, p2

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-static {v10, v0, v1}, Lgnh;->h(Ljava/lang/String;Lim3;I)V

    .line 1136
    .line 1137
    .line 1138
    return-object v12

    .line 1139
    :pswitch_11
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lim3;

    .line 1142
    .line 1143
    move-object/from16 v1, p2

    .line 1144
    .line 1145
    check-cast v1, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    and-int/lit8 v2, v1, 0x3

    .line 1152
    .line 1153
    if-eq v2, v8, :cond_15

    .line 1154
    .line 1155
    move v9, v11

    .line 1156
    :cond_15
    and-int/2addr v1, v11

    .line 1157
    check-cast v0, Lh37;

    .line 1158
    .line 1159
    invoke-virtual {v0, v1, v9}, Lh37;->U(IZ)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_16

    .line 1164
    .line 1165
    invoke-static {v10, v0, v6}, Lgnh;->h(Ljava/lang/String;Lim3;I)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_e

    .line 1169
    :cond_16
    invoke-virtual {v0}, Lh37;->X()V

    .line 1170
    .line 1171
    .line 1172
    :goto_e
    return-object v12

    .line 1173
    :pswitch_12
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lim3;

    .line 1176
    .line 1177
    move-object/from16 v1, p2

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    invoke-static {v10, v0, v1}, Lgnh;->g(Ljava/lang/String;Lim3;I)V

    .line 1189
    .line 1190
    .line 1191
    return-object v12

    .line 1192
    :pswitch_13
    move-object/from16 v0, p1

    .line 1193
    .line 1194
    check-cast v0, Lim3;

    .line 1195
    .line 1196
    move-object/from16 v1, p2

    .line 1197
    .line 1198
    check-cast v1, Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    invoke-static {v10, v0, v1}, Lgnh;->i(Ljava/lang/String;Lim3;I)V

    .line 1208
    .line 1209
    .line 1210
    return-object v12

    .line 1211
    :pswitch_14
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Lim3;

    .line 1214
    .line 1215
    move-object/from16 v1, p2

    .line 1216
    .line 1217
    check-cast v1, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v11}, Lf0j;->T(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    invoke-static {v10, v0, v1}, Lsg5;->D(Ljava/lang/String;Lim3;I)V

    .line 1227
    .line 1228
    .line 1229
    return-object v12

    .line 1230
    :pswitch_15
    move-object/from16 v0, p1

    .line 1231
    .line 1232
    check-cast v0, Lim3;

    .line 1233
    .line 1234
    move-object/from16 v1, p2

    .line 1235
    .line 1236
    check-cast v1, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    and-int/lit8 v2, v1, 0x3

    .line 1243
    .line 1244
    if-eq v2, v8, :cond_17

    .line 1245
    .line 1246
    move v2, v11

    .line 1247
    goto :goto_f

    .line 1248
    :cond_17
    move v2, v9

    .line 1249
    :goto_f
    and-int/2addr v1, v11

    .line 1250
    check-cast v0, Lh37;

    .line 1251
    .line 1252
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-eqz v1, :cond_18

    .line 1257
    .line 1258
    invoke-static {v10, v0, v9}, Lsg5;->D(Ljava/lang/String;Lim3;I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_10

    .line 1262
    :cond_18
    invoke-virtual {v0}, Lh37;->X()V

    .line 1263
    .line 1264
    .line 1265
    :goto_10
    return-object v12

    .line 1266
    :pswitch_16
    move-object/from16 v0, p1

    .line 1267
    .line 1268
    check-cast v0, Lim3;

    .line 1269
    .line 1270
    move-object/from16 v1, p2

    .line 1271
    .line 1272
    check-cast v1, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v11}, Lf0j;->T(I)I

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    invoke-static {v10, v0, v1}, Lsg5;->q(Ljava/lang/String;Lim3;I)V

    .line 1282
    .line 1283
    .line 1284
    return-object v12

    .line 1285
    :pswitch_17
    move-object/from16 v1, p1

    .line 1286
    .line 1287
    check-cast v1, Lim3;

    .line 1288
    .line 1289
    move-object/from16 v2, p2

    .line 1290
    .line 1291
    check-cast v2, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    and-int/lit8 v5, v2, 0x3

    .line 1298
    .line 1299
    if-eq v5, v8, :cond_19

    .line 1300
    .line 1301
    move v9, v11

    .line 1302
    :cond_19
    and-int/2addr v2, v11

    .line 1303
    check-cast v1, Lh37;

    .line 1304
    .line 1305
    invoke-virtual {v1, v2, v9}, Lh37;->U(IZ)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_1b

    .line 1310
    .line 1311
    new-instance v2, Lung;

    .line 1312
    .line 1313
    const/4 v5, 0x0

    .line 1314
    invoke-direct {v2, v5, v3, v4, v7}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    sget-object v4, Lgm3;->a:Ljh2;

    .line 1322
    .line 1323
    if-ne v3, v4, :cond_1a

    .line 1324
    .line 1325
    new-instance v3, Lp7;

    .line 1326
    .line 1327
    const/16 v4, 0x11

    .line 1328
    .line 1329
    invoke-direct {v3, v4}, Lp7;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_1a
    move-object/from16 v21, v3

    .line 1336
    .line 1337
    check-cast v21, Le17;

    .line 1338
    .line 1339
    const v26, 0x61801b0

    .line 1340
    .line 1341
    .line 1342
    const/16 v27, 0x1e99

    .line 1343
    .line 1344
    const/4 v13, 0x0

    .line 1345
    const/4 v14, 0x0

    .line 1346
    const/16 v16, 0x0

    .line 1347
    .line 1348
    const/16 v17, 0x0

    .line 1349
    .line 1350
    iget-object v0, v0, Lch;->b:Ljava/lang/String;

    .line 1351
    .line 1352
    const/16 v20, 0x0

    .line 1353
    .line 1354
    const/16 v22, 0x0

    .line 1355
    .line 1356
    const/16 v23, 0x0

    .line 1357
    .line 1358
    const/16 v24, 0x0

    .line 1359
    .line 1360
    move v15, v14

    .line 1361
    move-object/from16 v18, v0

    .line 1362
    .line 1363
    move-object/from16 v25, v1

    .line 1364
    .line 1365
    move-object/from16 v19, v2

    .line 1366
    .line 1367
    invoke-static/range {v13 .. v27}, Lqdi;->d(Lgjb;FFLst6;ZLjava/lang/String;Lung;Ljava/lang/String;Le17;Le17;Lc17;Lsob;Lim3;II)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_11

    .line 1371
    :cond_1b
    move-object/from16 v25, v1

    .line 1372
    .line 1373
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 1374
    .line 1375
    .line 1376
    :goto_11
    return-object v12

    .line 1377
    :pswitch_18
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Lim3;

    .line 1380
    .line 1381
    move-object/from16 v1, p2

    .line 1382
    .line 1383
    check-cast v1, Ljava/lang/Integer;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    invoke-static {v10, v0, v1}, Lodh;->f(Ljava/lang/String;Lim3;I)V

    .line 1393
    .line 1394
    .line 1395
    return-object v12

    .line 1396
    :pswitch_19
    move-object/from16 v0, p1

    .line 1397
    .line 1398
    check-cast v0, Lim3;

    .line 1399
    .line 1400
    move-object/from16 v1, p2

    .line 1401
    .line 1402
    check-cast v1, Ljava/lang/Integer;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    and-int/lit8 v2, v1, 0x3

    .line 1409
    .line 1410
    if-eq v2, v8, :cond_1c

    .line 1411
    .line 1412
    move v2, v11

    .line 1413
    goto :goto_12

    .line 1414
    :cond_1c
    move v2, v9

    .line 1415
    :goto_12
    and-int/2addr v1, v11

    .line 1416
    move-object v6, v0

    .line 1417
    check-cast v6, Lh37;

    .line 1418
    .line 1419
    invoke-virtual {v6, v1, v2}, Lh37;->U(IZ)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_1d

    .line 1424
    .line 1425
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1426
    .line 1427
    invoke-static {v0}, Lyte;->b(F)Lxte;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    new-instance v1, Lijb;

    .line 1432
    .line 1433
    invoke-direct {v1, v11, v0}, Lijb;-><init>(ZLujf;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v3, Lfm3;

    .line 1437
    .line 1438
    invoke-direct {v3, v1}, Lfm3;-><init>(Lu17;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v0, Lba0;

    .line 1442
    .line 1443
    invoke-direct {v0, v10, v9}, Lba0;-><init>(Ljava/lang/String;I)V

    .line 1444
    .line 1445
    .line 1446
    const v1, 0x664fc8d3

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v1, v0, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    const/16 v7, 0xc00

    .line 1454
    .line 1455
    const/4 v8, 0x6

    .line 1456
    const/4 v4, 0x0

    .line 1457
    invoke-static/range {v3 .. v8}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_13

    .line 1461
    :cond_1d
    invoke-virtual {v6}, Lh37;->X()V

    .line 1462
    .line 1463
    .line 1464
    :goto_13
    return-object v12

    .line 1465
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1466
    .line 1467
    check-cast v0, Lim3;

    .line 1468
    .line 1469
    move-object/from16 v1, p2

    .line 1470
    .line 1471
    check-cast v1, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v11}, Lf0j;->T(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    invoke-static {v10, v0, v1}, Lo58;->L(Ljava/lang/String;Lim3;I)V

    .line 1481
    .line 1482
    .line 1483
    return-object v12

    .line 1484
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1485
    .line 1486
    check-cast v0, Lim3;

    .line 1487
    .line 1488
    move-object/from16 v1, p2

    .line 1489
    .line 1490
    check-cast v1, Ljava/lang/Integer;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v11}, Lf0j;->T(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    invoke-static {v10, v0, v1}, Llvh;->b(Ljava/lang/String;Lim3;I)V

    .line 1500
    .line 1501
    .line 1502
    return-object v12

    .line 1503
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1504
    .line 1505
    check-cast v0, Lim3;

    .line 1506
    .line 1507
    move-object/from16 v1, p2

    .line 1508
    .line 1509
    check-cast v1, Ljava/lang/Integer;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v11}, Lf0j;->T(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    invoke-static {v10, v0, v1}, Lad5;->a(Ljava/lang/String;Lim3;I)V

    .line 1519
    .line 1520
    .line 1521
    return-object v12

    .line 1522
    nop

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
