.class public final synthetic Lw6e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6e;


# direct methods
.method public synthetic constructor <init>(Lu6e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw6e;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw6e;->b:Lu6e;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lu6e;Le17;)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput p2, p0, Lw6e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6e;->b:Lu6e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw6e;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/high16 v5, 0x41800000    # 16.0f

    .line 11
    .line 12
    sget-object v6, Ldjb;->a:Ldjb;

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v0, v0, Lw6e;->b:Lu6e;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lif3;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Lim3;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v7, :cond_0

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v8

    .line 49
    :goto_0
    and-int/2addr v11, v9

    .line 50
    check-cast v10, Lh37;

    .line 51
    .line 52
    invoke-virtual {v10, v11, v1}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v11, 0x2

    .line 60
    invoke-static {v6, v5, v1, v11}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v10}, Lp54;->v(Lim3;)Lu0f;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v1, v6, v9}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v6, Lzw1;->d:Labi;

    .line 73
    .line 74
    sget-object v11, Ljh2;->o:Lj42;

    .line 75
    .line 76
    invoke-static {v6, v11, v10, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v11, v10, Lh37;->T:J

    .line 81
    .line 82
    ushr-long v13, v11, v4

    .line 83
    .line 84
    xor-long/2addr v11, v13

    .line 85
    long-to-int v4, v11

    .line 86
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v11, Lam3;->e0:Lzl3;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v11, Lzl3;->b:Lfk5;

    .line 100
    .line 101
    invoke-virtual {v10}, Lh37;->h0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v12, v10, Lh37;->S:Z

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-virtual {v10, v11}, Lh37;->l(Lc17;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v10}, Lh37;->q0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 116
    .line 117
    invoke-static {v10, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lzl3;->e:Lx20;

    .line 121
    .line 122
    invoke-static {v10, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v6, Lzl3;->g:Lx20;

    .line 130
    .line 131
    invoke-static {v10, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lzl3;->h:Lew;

    .line 135
    .line 136
    invoke-static {v10, v4}, Laz7;->P(Lim3;Le17;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lzl3;->d:Lx20;

    .line 140
    .line 141
    invoke-static {v10, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/text/SpannableString;

    .line 145
    .line 146
    iget-object v0, v0, Lu6e;->b:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lf8g;->O(Landroid/text/SpannableString;)Lg50;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    sget-object v13, Lh6a;->a:Lupg;

    .line 156
    .line 157
    sget-object v18, Lrv6;->g:Lrv6;

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const v27, 0xfffffb

    .line 162
    .line 163
    .line 164
    const-wide/16 v14, 0x0

    .line 165
    .line 166
    const-wide/16 v16, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const-wide/16 v21, 0x0

    .line 173
    .line 174
    const-wide/16 v23, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 179
    .line 180
    .line 181
    move-result-object v28

    .line 182
    invoke-static {v7}, Lfhe;->g(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v31

    .line 186
    const/16 v0, 0x18

    .line 187
    .line 188
    invoke-static {v0}, Lfhe;->g(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v38

    .line 192
    const/16 v41, 0x0

    .line 193
    .line 194
    const v42, 0xfdfffd

    .line 195
    .line 196
    .line 197
    const-wide/16 v29, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    const/16 v34, 0x0

    .line 202
    .line 203
    const/16 v35, 0x0

    .line 204
    .line 205
    const-wide/16 v36, 0x0

    .line 206
    .line 207
    const/16 v40, 0x0

    .line 208
    .line 209
    invoke-static/range {v28 .. v42}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 210
    .line 211
    .line 212
    move-result-object v29

    .line 213
    sget-object v0, Ltm0;->a:Lu1g;

    .line 214
    .line 215
    invoke-virtual {v10, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lle3;

    .line 220
    .line 221
    iget-wide v14, v0, Lle3;->l:J

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    const v33, 0x3fffa

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const-wide/16 v18, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    move-object/from16 v30, v10

    .line 246
    .line 247
    invoke-static/range {v12 .. v33}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v10, v3}, Llk6;->f(FLim3;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    invoke-virtual {v10}, Lh37;->X()V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-object v2

    .line 261
    :pswitch_0
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lif3;

    .line 264
    .line 265
    move-object/from16 v10, p2

    .line 266
    .line 267
    check-cast v10, Lim3;

    .line 268
    .line 269
    move-object/from16 v11, p3

    .line 270
    .line 271
    check-cast v11, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    and-int/lit8 v1, v11, 0x11

    .line 281
    .line 282
    if-eq v1, v7, :cond_3

    .line 283
    .line 284
    move v1, v9

    .line 285
    goto :goto_3

    .line 286
    :cond_3
    move v1, v8

    .line 287
    :goto_3
    and-int/lit8 v7, v11, 0x1

    .line 288
    .line 289
    check-cast v10, Lh37;

    .line 290
    .line 291
    invoke-virtual {v10, v7, v1}, Lh37;->U(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    const/high16 v1, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v6, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/high16 v6, 0x41c00000    # 24.0f

    .line 304
    .line 305
    invoke-static {v1, v5, v5, v5, v6}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v5, Lzw1;->d:Labi;

    .line 310
    .line 311
    sget-object v6, Ljh2;->o:Lj42;

    .line 312
    .line 313
    invoke-static {v5, v6, v10, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-wide v6, v10, Lh37;->T:J

    .line 318
    .line 319
    ushr-long v11, v6, v4

    .line 320
    .line 321
    xor-long/2addr v6, v11

    .line 322
    long-to-int v4, v6

    .line 323
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v7, Lam3;->e0:Lzl3;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v7, Lzl3;->b:Lfk5;

    .line 337
    .line 338
    invoke-virtual {v10}, Lh37;->h0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v11, v10, Lh37;->S:Z

    .line 342
    .line 343
    if-eqz v11, :cond_4

    .line 344
    .line 345
    invoke-virtual {v10, v7}, Lh37;->l(Lc17;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_4
    invoke-virtual {v10}, Lh37;->q0()V

    .line 350
    .line 351
    .line 352
    :goto_4
    sget-object v7, Lzl3;->f:Lx20;

    .line 353
    .line 354
    invoke-static {v10, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lzl3;->e:Lx20;

    .line 358
    .line 359
    invoke-static {v10, v5, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v5, Lzl3;->g:Lx20;

    .line 367
    .line 368
    invoke-static {v10, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lzl3;->h:Lew;

    .line 372
    .line 373
    invoke-static {v10, v4}, Laz7;->P(Lim3;Le17;)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Lzl3;->d:Lx20;

    .line 377
    .line 378
    invoke-static {v10, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lu6e;->a:Ljava/lang/String;

    .line 382
    .line 383
    if-nez v1, :cond_5

    .line 384
    .line 385
    const-string v1, ""

    .line 386
    .line 387
    :cond_5
    move-object v11, v1

    .line 388
    sget-object v12, Lj6a;->d:Lupg;

    .line 389
    .line 390
    sget-object v17, Lrv6;->i:Lrv6;

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const v26, 0xfffffb

    .line 395
    .line 396
    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const-wide/16 v15, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const-wide/16 v20, 0x0

    .line 406
    .line 407
    const-wide/16 v22, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 412
    .line 413
    .line 414
    move-result-object v31

    .line 415
    sget-object v1, Ltm0;->a:Lu1g;

    .line 416
    .line 417
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lle3;

    .line 422
    .line 423
    iget-wide v13, v4, Lle3;->l:J

    .line 424
    .line 425
    const/16 v34, 0x0

    .line 426
    .line 427
    const v35, 0x1fffa

    .line 428
    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const-wide/16 v24, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    move-object/from16 v32, v10

    .line 452
    .line 453
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 454
    .line 455
    .line 456
    const v4, 0x7e77c0eb

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v4}, Lh37;->d0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v8}, Lh37;->r(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v0, Lu6e;->c:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v0, :cond_6

    .line 468
    .line 469
    invoke-static {v0}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_5
    move-object v11, v0

    .line 474
    goto :goto_6

    .line 475
    :cond_6
    const/4 v0, 0x0

    .line 476
    goto :goto_5

    .line 477
    :goto_6
    if-nez v11, :cond_7

    .line 478
    .line 479
    const v0, 0x7e80825d

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v8}, Lh37;->r(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_7
    const v0, 0x7e80825e

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x40000000    # 2.0f

    .line 496
    .line 497
    invoke-static {v0, v10, v3}, Llk6;->f(FLim3;I)V

    .line 498
    .line 499
    .line 500
    sget-object v12, Li6a;->a:Lupg;

    .line 501
    .line 502
    sget-object v17, Lrv6;->g:Lrv6;

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const v26, 0xfffffb

    .line 507
    .line 508
    .line 509
    const-wide/16 v13, 0x0

    .line 510
    .line 511
    const-wide/16 v15, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    const-wide/16 v20, 0x0

    .line 518
    .line 519
    const-wide/16 v22, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 524
    .line 525
    .line 526
    move-result-object v31

    .line 527
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lle3;

    .line 532
    .line 533
    iget-wide v13, v0, Lle3;->m:J

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    const v35, 0x1fffa

    .line 538
    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const-wide/16 v24, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const/16 v33, 0x0

    .line 560
    .line 561
    move-object/from16 v32, v10

    .line 562
    .line 563
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v8}, Lh37;->r(Z)V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-virtual {v10, v9}, Lh37;->r(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_8
    invoke-virtual {v10}, Lh37;->X()V

    .line 574
    .line 575
    .line 576
    :goto_8
    return-object v2

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
