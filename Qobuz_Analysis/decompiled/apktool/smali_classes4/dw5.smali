.class public final synthetic Ldw5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lp0g;ZLp0g;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldw5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldw5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldw5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ldw5;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Ldw5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldw5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLx59;Lw59;Luke;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ldw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldw5;->b:Z

    iput-object p2, p0, Ldw5;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldw5;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldw5;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldw5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldw5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Ldjb;->a:Ldjb;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Ldw5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ldw5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ldw5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ldw5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-boolean v0, v0, Ldw5;->b:Z

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lx59;

    .line 26
    .line 27
    check-cast v8, Lw59;

    .line 28
    .line 29
    check-cast v7, Luke;

    .line 30
    .line 31
    check-cast v6, Landroid/content/Context;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Loue;

    .line 36
    .line 37
    move-object/from16 v12, p2

    .line 38
    .line 39
    check-cast v12, Lim3;

    .line 40
    .line 41
    move-object/from16 v13, p3

    .line 42
    .line 43
    check-cast v13, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v14, v13, 0x6

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    move-object v14, v12

    .line 57
    check-cast v14, Lh37;

    .line 58
    .line 59
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    :cond_0
    or-int/2addr v13, v4

    .line 67
    :cond_1
    and-int/lit8 v4, v13, 0x13

    .line 68
    .line 69
    const/16 v14, 0x12

    .line 70
    .line 71
    if-eq v4, v14, :cond_2

    .line 72
    .line 73
    move v4, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v4, v5

    .line 76
    :goto_0
    and-int/2addr v13, v11

    .line 77
    check-cast v12, Lh37;

    .line 78
    .line 79
    invoke-virtual {v12, v13, v4}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_c

    .line 84
    .line 85
    const/high16 v4, 0x41c00000    # 24.0f

    .line 86
    .line 87
    invoke-static {v3, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 97
    .line 98
    :goto_1
    invoke-static {v13, v0}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    if-ne v0, v11, :cond_4

    .line 109
    .line 110
    const v0, 0x652f8c83

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f080248

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v12, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 124
    .line 125
    .line 126
    :goto_2
    move-object v14, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const v0, 0x652f788a

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :cond_5
    const v0, 0x652f8243

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f080249

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v12, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    if-ne v0, v11, :cond_6

    .line 160
    .line 161
    const v0, 0x37ac182b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ltm0;->a:Lu1g;

    .line 168
    .line 169
    invoke-virtual {v12, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lle3;

    .line 174
    .line 175
    iget-wide v10, v0, Lle3;->u:J

    .line 176
    .line 177
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 178
    .line 179
    .line 180
    :goto_4
    move-wide/from16 v17, v10

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const v0, 0x37ac0660

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_7
    const v0, 0x37ac0f0a    # 2.0511001E-5f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ltm0;->a:Lu1g;

    .line 198
    .line 199
    invoke-virtual {v12, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lle3;

    .line 204
    .line 205
    iget-wide v10, v0, Lle3;->x:J

    .line 206
    .line 207
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    const/16 v21, 0x0

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v20, 0x38

    .line 215
    .line 216
    move-object/from16 v19, v12

    .line 217
    .line 218
    invoke-static/range {v14 .. v21}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 219
    .line 220
    .line 221
    move/from16 v0, v20

    .line 222
    .line 223
    const/high16 v9, 0x41200000    # 10.0f

    .line 224
    .line 225
    const/4 v10, 0x6

    .line 226
    invoke-static {v9, v12, v10}, Llk6;->b(FLim3;I)V

    .line 227
    .line 228
    .line 229
    const/high16 v11, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    invoke-interface {v1, v3, v11, v13}, Loue;->a(Lgjb;FZ)Lgjb;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    iget-object v1, v8, Lw59;->a:Laf9;

    .line 237
    .line 238
    iget v1, v1, Laf9;->b:I

    .line 239
    .line 240
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    sget-object v16, Li6a;->b:Lupg;

    .line 245
    .line 246
    sget-object v21, Lrv6;->h:Lrv6;

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const v30, 0xfffffb

    .line 251
    .line 252
    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    const-wide/16 v19, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const-wide/16 v24, 0x0

    .line 262
    .line 263
    const-wide/16 v26, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    invoke-static/range {v16 .. v30}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 268
    .line 269
    .line 270
    move-result-object v34

    .line 271
    sget-object v1, Ltm0;->a:Lu1g;

    .line 272
    .line 273
    invoke-virtual {v12, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lle3;

    .line 278
    .line 279
    move-object/from16 p1, v14

    .line 280
    .line 281
    iget-wide v13, v8, Lle3;->l:J

    .line 282
    .line 283
    const/16 v37, 0x0

    .line 284
    .line 285
    const v38, 0x1fff8

    .line 286
    .line 287
    .line 288
    const-wide/16 v18, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const-wide/16 v23, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const-wide/16 v27, 0x0

    .line 301
    .line 302
    const/16 v29, 0x0

    .line 303
    .line 304
    const/16 v30, 0x0

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const/16 v32, 0x0

    .line 309
    .line 310
    const/16 v33, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    move-object/from16 v35, v12

    .line 315
    .line 316
    move-wide/from16 v16, v13

    .line 317
    .line 318
    move-object/from16 v14, p1

    .line 319
    .line 320
    invoke-static/range {v14 .. v38}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v12, v10}, Llk6;->b(FLim3;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sget-object v10, Lgm3;->a:Ljh2;

    .line 335
    .line 336
    if-nez v8, :cond_8

    .line 337
    .line 338
    if-ne v9, v10, :cond_9

    .line 339
    .line 340
    :cond_8
    new-instance v9, Lye5;

    .line 341
    .line 342
    const/4 v13, 0x1

    .line 343
    invoke-direct {v9, v6, v13}, Lye5;-><init>(Landroid/content/Context;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    check-cast v9, Le17;

    .line 350
    .line 351
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-nez v8, :cond_a

    .line 360
    .line 361
    if-ne v11, v10, :cond_b

    .line 362
    .line 363
    :cond_a
    new-instance v11, Laq7;

    .line 364
    .line 365
    const/4 v13, 0x1

    .line 366
    invoke-direct {v11, v6, v13}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    check-cast v11, Lc17;

    .line 373
    .line 374
    invoke-static {v7, v3, v9, v11}, Lbod;->D(Luke;Lgjb;Le17;Lc17;)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    const v3, 0x7f080226

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v12, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v12, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lle3;

    .line 394
    .line 395
    iget-wide v3, v1, Lle3;->v:J

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    move/from16 v20, v0

    .line 401
    .line 402
    move-wide/from16 v17, v3

    .line 403
    .line 404
    move-object/from16 v19, v12

    .line 405
    .line 406
    invoke-static/range {v14 .. v21}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    invoke-virtual {v12}, Lh37;->X()V

    .line 411
    .line 412
    .line 413
    :goto_6
    return-object v2

    .line 414
    :pswitch_0
    check-cast v9, Lp0g;

    .line 415
    .line 416
    check-cast v8, Lp0g;

    .line 417
    .line 418
    check-cast v7, Lp0g;

    .line 419
    .line 420
    check-cast v6, Lp0g;

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lnb2;

    .line 425
    .line 426
    move-object/from16 v10, p2

    .line 427
    .line 428
    check-cast v10, Lim3;

    .line 429
    .line 430
    move-object/from16 v11, p3

    .line 431
    .line 432
    check-cast v11, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    and-int/lit8 v1, v11, 0x11

    .line 442
    .line 443
    const/16 v12, 0x10

    .line 444
    .line 445
    if-eq v1, v12, :cond_d

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    :cond_d
    const/4 v13, 0x1

    .line 449
    and-int/lit8 v1, v11, 0x1

    .line 450
    .line 451
    check-cast v10, Lh37;

    .line 452
    .line 453
    invoke-virtual {v10, v1, v5}, Lh37;->U(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    const/high16 v1, 0x41d00000    # 26.0f

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-static {v3, v1, v5, v4}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const/high16 v15, 0x40c00000    # 6.0f

    .line 467
    .line 468
    invoke-static {v15}, Lyte;->b(F)Lxte;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v1, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lee3;

    .line 481
    .line 482
    iget-wide v3, v3, Lee3;->a:J

    .line 483
    .line 484
    sget-object v5, Llf1;->O:Luh7;

    .line 485
    .line 486
    invoke-static {v1, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lee3;

    .line 495
    .line 496
    iget-wide v3, v3, Lee3;->a:J

    .line 497
    .line 498
    invoke-static {v15}, Lyte;->b(F)Lxte;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    const/high16 v11, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-static {v1, v11, v3, v4, v5}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0xa

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/high16 v17, 0x41000000    # 8.0f

    .line 515
    .line 516
    invoke-static/range {v14 .. v19}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v3, Lut0;

    .line 521
    .line 522
    new-instance v4, Llg0;

    .line 523
    .line 524
    const/16 v5, 0xc

    .line 525
    .line 526
    invoke-direct {v4, v5}, Llg0;-><init>(I)V

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x1

    .line 530
    invoke-direct {v3, v15, v13, v4}, Lut0;-><init>(FZLvt0;)V

    .line 531
    .line 532
    .line 533
    sget-object v4, Ljh2;->m:Lk42;

    .line 534
    .line 535
    const/16 v5, 0x36

    .line 536
    .line 537
    invoke-static {v3, v4, v10, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-wide v4, v10, Lh37;->T:J

    .line 542
    .line 543
    const/16 v8, 0x20

    .line 544
    .line 545
    ushr-long v8, v4, v8

    .line 546
    .line 547
    xor-long/2addr v4, v8

    .line 548
    long-to-int v4, v4

    .line 549
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget-object v8, Lam3;->e0:Lzl3;

    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v8, Lzl3;->b:Lfk5;

    .line 563
    .line 564
    invoke-virtual {v10}, Lh37;->h0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v9, v10, Lh37;->S:Z

    .line 568
    .line 569
    if-eqz v9, :cond_e

    .line 570
    .line 571
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_e
    invoke-virtual {v10}, Lh37;->q0()V

    .line 576
    .line 577
    .line 578
    :goto_7
    sget-object v8, Lzl3;->f:Lx20;

    .line 579
    .line 580
    invoke-static {v10, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v3, Lzl3;->e:Lx20;

    .line 584
    .line 585
    invoke-static {v10, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v4, Lzl3;->g:Lx20;

    .line 593
    .line 594
    invoke-static {v10, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v3, Lzl3;->h:Lew;

    .line 598
    .line 599
    invoke-static {v10, v3}, Laz7;->P(Lim3;Le17;)V

    .line 600
    .line 601
    .line 602
    sget-object v3, Lzl3;->d:Lx20;

    .line 603
    .line 604
    invoke-static {v10, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    if-eqz v0, :cond_f

    .line 608
    .line 609
    new-instance v1, Ldo7;

    .line 610
    .line 611
    const v3, 0x7f0803de

    .line 612
    .line 613
    .line 614
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 615
    .line 616
    .line 617
    :goto_8
    move-object v14, v1

    .line 618
    goto :goto_9

    .line 619
    :cond_f
    new-instance v1, Ldo7;

    .line 620
    .line 621
    const v3, 0x7f0803dc

    .line 622
    .line 623
    .line 624
    invoke-direct {v1, v3}, Ldo7;-><init>(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :goto_9
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lee3;

    .line 633
    .line 634
    iget-wide v3, v1, Lee3;->a:J

    .line 635
    .line 636
    const/16 v20, 0x30

    .line 637
    .line 638
    const/16 v21, 0x8

    .line 639
    .line 640
    const/high16 v15, 0x41800000    # 16.0f

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    move-wide/from16 v16, v3

    .line 645
    .line 646
    move-object/from16 v19, v10

    .line 647
    .line 648
    invoke-static/range {v14 .. v21}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 649
    .line 650
    .line 651
    if-eqz v0, :cond_10

    .line 652
    .line 653
    const v0, 0x7f13078b

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_10
    const v0, 0x7f130789

    .line 658
    .line 659
    .line 660
    :goto_a
    invoke-static {v10, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    sget-object v15, Li6a;->b:Lupg;

    .line 665
    .line 666
    sget-object v20, Lrv6;->h:Lrv6;

    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const v29, 0xfffffb

    .line 671
    .line 672
    .line 673
    const-wide/16 v16, 0x0

    .line 674
    .line 675
    const-wide/16 v18, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const-wide/16 v23, 0x0

    .line 682
    .line 683
    const-wide/16 v25, 0x0

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 688
    .line 689
    .line 690
    move-result-object v34

    .line 691
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lee3;

    .line 696
    .line 697
    iget-wide v0, v0, Lee3;->a:J

    .line 698
    .line 699
    const/16 v37, 0x6000

    .line 700
    .line 701
    const v38, 0x1bffa

    .line 702
    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v26, 0x0

    .line 710
    .line 711
    const-wide/16 v27, 0x0

    .line 712
    .line 713
    const/16 v29, 0x0

    .line 714
    .line 715
    const/16 v30, 0x0

    .line 716
    .line 717
    const/16 v31, 0x1

    .line 718
    .line 719
    const/16 v32, 0x0

    .line 720
    .line 721
    const/16 v33, 0x0

    .line 722
    .line 723
    const/16 v36, 0x0

    .line 724
    .line 725
    move-wide/from16 v16, v0

    .line 726
    .line 727
    move-object/from16 v35, v10

    .line 728
    .line 729
    invoke-static/range {v14 .. v38}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 730
    .line 731
    .line 732
    const/4 v13, 0x1

    .line 733
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 734
    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_11
    invoke-virtual {v10}, Lh37;->X()V

    .line 738
    .line 739
    .line 740
    :goto_b
    return-object v2

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
