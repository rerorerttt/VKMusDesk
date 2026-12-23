.class public final synthetic Lrs3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lss3;


# direct methods
.method public synthetic constructor <init>(Lss3;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lrs3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrs3;->b:Lss3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lss3;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lrs3;->a:I

    iput-object p1, p0, Lrs3;->b:Lss3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrs3;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lrs3;->b:Lss3;

    .line 10
    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lim3;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lf0j;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v5, v0, v1}, Ll11;->r(Lss3;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lim3;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v8, v1, 0x3

    .line 49
    .line 50
    if-eq v8, v3, :cond_0

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v4

    .line 55
    :goto_0
    and-int/2addr v1, v7

    .line 56
    move-object v15, v0

    .line 57
    check-cast v15, Lh37;

    .line 58
    .line 59
    invoke-virtual {v15, v1, v3}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v8, Ldjb;->a:Ldjb;

    .line 68
    .line 69
    invoke-static {v8, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v15}, Lp54;->v(Lim3;)Lu0f;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1, v7}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lzw1;->d:Labi;

    .line 82
    .line 83
    sget-object v3, Ljh2;->o:Lj42;

    .line 84
    .line 85
    invoke-static {v1, v3, v15, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v3, v15, Lh37;->T:J

    .line 90
    .line 91
    const/16 v9, 0x20

    .line 92
    .line 93
    ushr-long v9, v3, v9

    .line 94
    .line 95
    xor-long/2addr v3, v9

    .line 96
    long-to-int v3, v3

    .line 97
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v15, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v9, Lam3;->e0:Lzl3;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v9, Lzl3;->b:Lfk5;

    .line 111
    .line 112
    invoke-virtual {v15}, Lh37;->h0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v10, v15, Lh37;->S:Z

    .line 116
    .line 117
    if-eqz v10, :cond_1

    .line 118
    .line 119
    invoke-virtual {v15, v9}, Lh37;->l(Lc17;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v15}, Lh37;->q0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 127
    .line 128
    invoke-static {v15, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lzl3;->e:Lx20;

    .line 132
    .line 133
    invoke-static {v15, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v3, Lzl3;->g:Lx20;

    .line 141
    .line 142
    invoke-static {v15, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lzl3;->h:Lew;

    .line 146
    .line 147
    invoke-static {v15, v1}, Laz7;->P(Lim3;Le17;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lzl3;->d:Lx20;

    .line 151
    .line 152
    invoke-static {v15, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x7f1308ec

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Ltm0;->a:Lu1g;

    .line 163
    .line 164
    invoke-virtual {v15, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lle3;

    .line 169
    .line 170
    iget-wide v3, v1, Lle3;->l:J

    .line 171
    .line 172
    sget-object v16, Lj6a;->c:Lupg;

    .line 173
    .line 174
    sget-object v21, Lrv6;->i:Lrv6;

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const v30, 0xfffffb

    .line 179
    .line 180
    .line 181
    const-wide/16 v17, 0x0

    .line 182
    .line 183
    const-wide/16 v19, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const-wide/16 v24, 0x0

    .line 190
    .line 191
    const-wide/16 v26, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 196
    .line 197
    .line 198
    move-result-object v28

    .line 199
    const/4 v12, 0x0

    .line 200
    const/16 v13, 0xe

    .line 201
    .line 202
    const/high16 v9, 0x41800000    # 16.0f

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static/range {v8 .. v13}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    const v32, 0x1fff8

    .line 213
    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    move-object/from16 v29, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const-wide/16 v21, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v30, 0x30

    .line 240
    .line 241
    move-object v8, v0

    .line 242
    move-wide v10, v3

    .line 243
    move v0, v9

    .line 244
    move-object v9, v1

    .line 245
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v15, v29

    .line 249
    .line 250
    const/4 v1, 0x6

    .line 251
    invoke-static {v0, v15, v1}, Llk6;->f(FLim3;I)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Ldo7;

    .line 255
    .line 256
    const v0, 0x7f0803d5

    .line 257
    .line 258
    .line 259
    invoke-direct {v8, v0}, Ldo7;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const v0, 0x7f1308b7

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const v0, 0x7f1308eb

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0xe

    .line 281
    .line 282
    if-ne v0, v2, :cond_2

    .line 283
    .line 284
    new-instance v0, Lsd2;

    .line 285
    .line 286
    invoke-direct {v0, v1}, Lsd2;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_2
    move-object v14, v0

    .line 293
    check-cast v14, Lc17;

    .line 294
    .line 295
    const/16 v17, 0x14

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/high16 v16, 0x1b0000

    .line 301
    .line 302
    invoke-static/range {v8 .. v17}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 303
    .line 304
    .line 305
    new-instance v8, Ldo7;

    .line 306
    .line 307
    const v0, 0x7f08029d

    .line 308
    .line 309
    .line 310
    invoke-direct {v8, v0}, Ldo7;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const v0, 0x7f13093d

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    iget-object v0, v5, Lss3;->b0:Ljava/util/HashMap;

    .line 321
    .line 322
    iget-object v3, v5, Lss3;->Y:Lz9;

    .line 323
    .line 324
    iget-object v3, v3, Lz9;->s:Lw0g;

    .line 325
    .line 326
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lja;

    .line 331
    .line 332
    instance-of v4, v3, Lb8;

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    if-eqz v4, :cond_3

    .line 336
    .line 337
    check-cast v3, Lb8;

    .line 338
    .line 339
    iget-object v3, v3, Lb8;->a:Lkkh;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_3
    instance-of v4, v3, Lka;

    .line 343
    .line 344
    if-eqz v4, :cond_4

    .line 345
    .line 346
    check-cast v3, Lka;

    .line 347
    .line 348
    iget-object v3, v3, Lka;->a:Lkkh;

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_4
    move-object v3, v5

    .line 352
    :goto_2
    if-eqz v3, :cond_5

    .line 353
    .line 354
    iget-object v5, v3, Lkkh;->g:Ljava/lang/String;

    .line 355
    .line 356
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v12, v0

    .line 361
    check-cast v12, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v2, :cond_6

    .line 368
    .line 369
    new-instance v0, Lsd2;

    .line 370
    .line 371
    invoke-direct {v0, v1}, Lsd2;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_6
    move-object v14, v0

    .line 378
    check-cast v14, Lc17;

    .line 379
    .line 380
    const/16 v17, 0xc

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-static/range {v8 .. v17}, Lf0c;->l(Ldo7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLc17;Lim3;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v7}, Lh37;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_7
    invoke-virtual {v15}, Lh37;->X()V

    .line 393
    .line 394
    .line 395
    :goto_3
    return-object v6

    .line 396
    :pswitch_1
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lim3;

    .line 399
    .line 400
    move-object/from16 v5, p2

    .line 401
    .line 402
    check-cast v5, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    and-int/lit8 v8, v5, 0x3

    .line 409
    .line 410
    if-eq v8, v3, :cond_8

    .line 411
    .line 412
    move v4, v7

    .line 413
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 414
    .line 415
    move-object v13, v1

    .line 416
    check-cast v13, Lh37;

    .line 417
    .line 418
    invoke-virtual {v13, v3, v4}, Lh37;->U(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    iget-object v0, v0, Lrs3;->b:Lss3;

    .line 425
    .line 426
    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-nez v1, :cond_9

    .line 435
    .line 436
    if-ne v3, v2, :cond_a

    .line 437
    .line 438
    :cond_9
    new-instance v14, Lm43;

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0xd

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const-class v17, Lss3;

    .line 446
    .line 447
    const-string v18, "onNavBack"

    .line 448
    .line 449
    const-string v19, "onNavBack()V"

    .line 450
    .line 451
    move-object/from16 v16, v0

    .line 452
    .line 453
    invoke-direct/range {v14 .. v21}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v3, v14

    .line 460
    :cond_a
    check-cast v3, Lvg8;

    .line 461
    .line 462
    move-object v10, v3

    .line 463
    check-cast v10, Lc17;

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v15, 0x77

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    invoke-static/range {v7 .. v15}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_b
    invoke-virtual {v13}, Lh37;->X()V

    .line 478
    .line 479
    .line 480
    :goto_4
    return-object v6

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
