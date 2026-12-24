.class public final synthetic Llyb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llyb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llyb;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p2, p0, Llyb;->c:Lc17;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lc17;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Llyb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyb;->b:Ljava/lang/Boolean;

    iput-object p2, p0, Llyb;->c:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llyb;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Llyb;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lim3;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, v0, Llyb;->c:Lc17;

    .line 29
    .line 30
    invoke-static {v4, v0, v1, v3}, Llq9;->b(Ljava/lang/Boolean;Lc17;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit8 v6, v5, 0x3

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_0

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v5, v3

    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v6}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    sget-object v5, Ldjb;->a:Ldjb;

    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v5, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Ltm0;->c:Lu1g;

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lbb7;

    .line 79
    .line 80
    iget-object v6, v6, Lbb7;->a:Ltf2;

    .line 81
    .line 82
    const/high16 v7, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v9, 0x4

    .line 89
    invoke-static {v5, v6, v7, v9}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/high16 v6, 0x41800000    # 16.0f

    .line 94
    .line 95
    invoke-static {v5, v6}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lzw1;->d:Labi;

    .line 100
    .line 101
    sget-object v7, Ljh2;->o:Lj42;

    .line 102
    .line 103
    invoke-static {v6, v7, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-wide v9, v1, Lh37;->T:J

    .line 108
    .line 109
    const/16 v7, 0x20

    .line 110
    .line 111
    ushr-long v11, v9, v7

    .line 112
    .line 113
    xor-long/2addr v9, v11

    .line 114
    long-to-int v7, v9

    .line 115
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v1, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v10, Lam3;->e0:Lzl3;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lzl3;->b:Lfk5;

    .line 129
    .line 130
    invoke-virtual {v1}, Lh37;->h0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v11, v1, Lh37;->S:Z

    .line 134
    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 145
    .line 146
    invoke-static {v1, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lzl3;->e:Lx20;

    .line 150
    .line 151
    invoke-static {v1, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lzl3;->g:Lx20;

    .line 159
    .line 160
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lzl3;->h:Lew;

    .line 164
    .line 165
    invoke-static {v1, v6}, Laz7;->P(Lim3;Le17;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lzl3;->d:Lx20;

    .line 169
    .line 170
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez v4, :cond_2

    .line 174
    .line 175
    const v0, 0x6e7a2dc5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f130a71

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v0, Ltm0;->a:Lu1g;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lle3;

    .line 195
    .line 196
    iget-wide v11, v0, Lle3;->m:J

    .line 197
    .line 198
    sget-object v13, Li6a;->b:Lupg;

    .line 199
    .line 200
    sget-object v18, Lrv6;->g:Lrv6;

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const v27, 0xfffffb

    .line 205
    .line 206
    .line 207
    const-wide/16 v14, 0x0

    .line 208
    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const-wide/16 v21, 0x0

    .line 216
    .line 217
    const-wide/16 v23, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 222
    .line 223
    .line 224
    move-result-object v29

    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const v33, 0x1fffa

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const-wide/16 v13, 0x0

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const-wide/16 v18, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const-wide/16 v22, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    move-object/from16 v30, v1

    .line 257
    .line 258
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_2
    const v5, 0x6e7e98e8

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_3

    .line 277
    .line 278
    const v5, -0x5f884975

    .line 279
    .line 280
    .line 281
    const v6, 0x7f13099c

    .line 282
    .line 283
    .line 284
    :goto_2
    invoke-static {v1, v5, v6, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object v9, v5

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    const v5, -0x5f884244

    .line 291
    .line 292
    .line 293
    const v6, 0x7f130996

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :goto_3
    sget-object v5, Ltm0;->a:Lu1g;

    .line 298
    .line 299
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lle3;

    .line 304
    .line 305
    iget-wide v11, v6, Lle3;->l:J

    .line 306
    .line 307
    sget-object v13, Li6a;->a:Lupg;

    .line 308
    .line 309
    sget-object v18, Lrv6;->i:Lrv6;

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const v27, 0xfffffb

    .line 314
    .line 315
    .line 316
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    const-wide/16 v16, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const-wide/16 v21, 0x0

    .line 325
    .line 326
    const-wide/16 v23, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 331
    .line 332
    .line 333
    move-result-object v29

    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const v33, 0x1fffa

    .line 337
    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const-wide/16 v18, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const-wide/16 v22, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v31, 0x0

    .line 364
    .line 365
    move-object/from16 v30, v1

    .line 366
    .line 367
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_4

    .line 375
    .line 376
    const v6, -0x5f881c70

    .line 377
    .line 378
    .line 379
    const v7, 0x7f13099e

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-static {v1, v6, v7, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    move-object v9, v6

    .line 387
    goto :goto_5

    .line 388
    :cond_4
    const v6, -0x5f88149f    # -2.0999594E-19f

    .line 389
    .line 390
    .line 391
    const v7, 0x7f130998

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :goto_5
    invoke-virtual {v1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lle3;

    .line 400
    .line 401
    iget-wide v11, v5, Lle3;->m:J

    .line 402
    .line 403
    sget-object v13, Li6a;->b:Lupg;

    .line 404
    .line 405
    sget-object v18, Lrv6;->g:Lrv6;

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const v27, 0xfffffb

    .line 410
    .line 411
    .line 412
    const-wide/16 v14, 0x0

    .line 413
    .line 414
    const-wide/16 v16, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const-wide/16 v21, 0x0

    .line 421
    .line 422
    const-wide/16 v23, 0x0

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 427
    .line 428
    .line 429
    move-result-object v29

    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const v33, 0x1fffa

    .line 433
    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const-wide/16 v13, 0x0

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const-wide/16 v18, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const-wide/16 v22, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    move-object/from16 v30, v1

    .line 462
    .line 463
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 464
    .line 465
    .line 466
    const/high16 v5, 0x41200000    # 10.0f

    .line 467
    .line 468
    const/4 v6, 0x6

    .line 469
    invoke-static {v5, v1, v6}, Llk6;->f(FLim3;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_5

    .line 477
    .line 478
    const v4, -0x5f87e78e

    .line 479
    .line 480
    .line 481
    const v5, 0x7f13099d

    .line 482
    .line 483
    .line 484
    :goto_6
    invoke-static {v1, v4, v5, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    move-object v10, v4

    .line 489
    goto :goto_7

    .line 490
    :cond_5
    const v4, -0x5f87df7d

    .line 491
    .line 492
    .line 493
    const v5, 0x7f130997

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :goto_7
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x7d

    .line 500
    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    iget-object v0, v0, Llyb;->c:Lc17;

    .line 508
    .line 509
    move-object/from16 v16, v0

    .line 510
    .line 511
    move-object/from16 v17, v1

    .line 512
    .line 513
    invoke-static/range {v9 .. v19}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 517
    .line 518
    .line 519
    :goto_8
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_6
    invoke-virtual {v1}, Lh37;->X()V

    .line 524
    .line 525
    .line 526
    :goto_9
    return-object v2

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
