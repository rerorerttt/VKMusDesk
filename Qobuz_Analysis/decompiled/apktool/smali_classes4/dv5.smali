.class public final synthetic Ldv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lev5;

.field public final synthetic b:Lcv5;

.field public final synthetic c:Ldo7;

.field public final synthetic d:Ldo7;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:F

.field public final synthetic h:Lp0g;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lev5;Lcv5;Ldo7;Ldo7;Lp0g;Lp0g;Lck3;FLp0g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv5;->a:Lev5;

    .line 5
    .line 6
    iput-object p2, p0, Ldv5;->b:Lcv5;

    .line 7
    .line 8
    iput-object p3, p0, Ldv5;->c:Ldo7;

    .line 9
    .line 10
    iput-object p4, p0, Ldv5;->d:Ldo7;

    .line 11
    .line 12
    iput-object p5, p0, Ldv5;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Ldv5;->f:Lp0g;

    .line 15
    .line 16
    iput p8, p0, Ldv5;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Ldv5;->h:Lp0g;

    .line 19
    .line 20
    iput-object p10, p0, Ldv5;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnb2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lh37;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_14

    .line 42
    .line 43
    const/high16 v1, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Ldjb;->a:Ldjb;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v4, v0, Ldv5;->e:Lp0g;

    .line 56
    .line 57
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lee3;

    .line 62
    .line 63
    iget-wide v7, v4, Lee3;->a:J

    .line 64
    .line 65
    sget-object v4, Llf1;->O:Luh7;

    .line 66
    .line 67
    invoke-static {v2, v7, v8, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, v0, Ldv5;->a:Lev5;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x2

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    if-eq v7, v5, :cond_2

    .line 82
    .line 83
    if-ne v7, v14, :cond_1

    .line 84
    .line 85
    const/high16 v7, 0x41d00000    # 26.0f

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 89
    .line 90
    .line 91
    return-object v13

    .line 92
    :cond_2
    const/high16 v7, 0x42000000    # 32.0f

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/high16 v7, 0x42200000    # 40.0f

    .line 96
    .line 97
    :goto_1
    const/4 v8, 0x0

    .line 98
    invoke-static {v2, v8, v7, v5}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v7, v0, Ldv5;->b:Lcv5;

    .line 103
    .line 104
    iget-object v7, v7, Lcv5;->c:Lee3;

    .line 105
    .line 106
    const/high16 v15, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    iget-object v7, v0, Ldv5;->f:Lp0g;

    .line 111
    .line 112
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lee3;

    .line 117
    .line 118
    iget-wide v9, v7, Lee3;->a:J

    .line 119
    .line 120
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v3, v15, v9, v10, v7}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v7, v3

    .line 130
    :goto_2
    invoke-interface {v2, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v7, v0, Ldv5;->c:Ldo7;

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    move v9, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v9, v6

    .line 141
    :goto_3
    iget-object v10, v0, Ldv5;->d:Ldo7;

    .line 142
    .line 143
    if-eqz v10, :cond_6

    .line 144
    .line 145
    move v12, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move v12, v6

    .line 148
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/high16 v16, 0x41000000    # 8.0f

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    if-eq v1, v5, :cond_a

    .line 157
    .line 158
    if-ne v1, v14, :cond_9

    .line 159
    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    const/high16 v1, 0x40c00000    # 6.0f

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move/from16 v1, v16

    .line 166
    .line 167
    :goto_5
    if-eqz v12, :cond_8

    .line 168
    .line 169
    const/high16 v9, 0x40c00000    # 6.0f

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move/from16 v9, v16

    .line 173
    .line 174
    :goto_6
    const/16 v12, 0xa

    .line 175
    .line 176
    invoke-static {v1, v8, v9, v8, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 182
    .line 183
    .line 184
    return-object v13

    .line 185
    :cond_a
    const/high16 v1, 0x41400000    # 12.0f

    .line 186
    .line 187
    invoke-static {v14, v1}, Lbi2;->j(IF)Lcdc;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    const/high16 v1, 0x41800000    # 16.0f

    .line 193
    .line 194
    invoke-static {v14, v1}, Lbi2;->j(IF)Lcdc;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_7
    invoke-static {v2, v1}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lev5;->c:Lev5;

    .line 203
    .line 204
    if-ne v4, v2, :cond_c

    .line 205
    .line 206
    const/high16 v2, 0x40c00000    # 6.0f

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_c
    move/from16 v2, v16

    .line 210
    .line 211
    :goto_8
    sget-object v8, Ljh2;->p:Lj42;

    .line 212
    .line 213
    new-instance v9, Lut0;

    .line 214
    .line 215
    new-instance v12, Lst0;

    .line 216
    .line 217
    invoke-direct {v12, v6, v8}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v9, v2, v5, v12}, Lut0;-><init>(FZLvt0;)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Ljh2;->m:Lk42;

    .line 224
    .line 225
    const/16 v8, 0x30

    .line 226
    .line 227
    invoke-static {v9, v2, v11, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-wide v8, v11, Lh37;->T:J

    .line 232
    .line 233
    const/16 v16, 0x20

    .line 234
    .line 235
    ushr-long v17, v8, v16

    .line 236
    .line 237
    xor-long v8, v8, v17

    .line 238
    .line 239
    long-to-int v8, v8

    .line 240
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v12, Lam3;->e0:Lzl3;

    .line 249
    .line 250
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v12, Lzl3;->b:Lfk5;

    .line 254
    .line 255
    invoke-virtual {v11}, Lh37;->h0()V

    .line 256
    .line 257
    .line 258
    move-object/from16 p1, v13

    .line 259
    .line 260
    iget-boolean v13, v11, Lh37;->S:Z

    .line 261
    .line 262
    if-eqz v13, :cond_d

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Lh37;->l(Lc17;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    invoke-virtual {v11}, Lh37;->q0()V

    .line 269
    .line 270
    .line 271
    :goto_9
    sget-object v13, Lzl3;->f:Lx20;

    .line 272
    .line 273
    invoke-static {v11, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lzl3;->e:Lx20;

    .line 277
    .line 278
    invoke-static {v11, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    sget-object v9, Lzl3;->g:Lx20;

    .line 286
    .line 287
    invoke-static {v11, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v8, Lzl3;->h:Lew;

    .line 291
    .line 292
    invoke-static {v11, v8}, Laz7;->P(Lim3;Le17;)V

    .line 293
    .line 294
    .line 295
    sget-object v14, Lzl3;->d:Lx20;

    .line 296
    .line 297
    invoke-static {v11, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v1, v8

    .line 301
    iget v8, v0, Ldv5;->g:F

    .line 302
    .line 303
    iget-object v5, v0, Ldv5;->h:Lp0g;

    .line 304
    .line 305
    if-nez v7, :cond_e

    .line 306
    .line 307
    const v7, -0x4955ecd2

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v7}, Lh37;->d0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 314
    .line 315
    .line 316
    move v7, v6

    .line 317
    move/from16 v33, v8

    .line 318
    .line 319
    move-object/from16 v32, v10

    .line 320
    .line 321
    move-object v15, v12

    .line 322
    move-object v6, v1

    .line 323
    move-object v1, v9

    .line 324
    goto :goto_a

    .line 325
    :cond_e
    const v15, -0x4955ecd1

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v15}, Lh37;->d0(I)V

    .line 329
    .line 330
    .line 331
    const v15, 0x32dc9451

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v15}, Lh37;->d0(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    check-cast v15, Lee3;

    .line 342
    .line 343
    move-object/from16 v18, v7

    .line 344
    .line 345
    iget-wide v6, v15, Lee3;->a:J

    .line 346
    .line 347
    move-object v15, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v32, v10

    .line 350
    .line 351
    move-wide/from16 v34, v6

    .line 352
    .line 353
    move-object v6, v1

    .line 354
    move-object v1, v9

    .line 355
    move-object/from16 v7, v18

    .line 356
    .line 357
    move-wide/from16 v9, v34

    .line 358
    .line 359
    invoke-static/range {v7 .. v12}, Ll11;->k(Ldo7;FJLim3;I)V

    .line 360
    .line 361
    .line 362
    move/from16 v33, v8

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 369
    .line 370
    .line 371
    :goto_a
    sget-object v8, Ljh2;->g:Ll42;

    .line 372
    .line 373
    invoke-static {v8, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget-wide v9, v11, Lh37;->T:J

    .line 378
    .line 379
    ushr-long v18, v9, v16

    .line 380
    .line 381
    xor-long v9, v9, v18

    .line 382
    .line 383
    long-to-int v7, v9

    .line 384
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v11, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v11}, Lh37;->h0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v12, v11, Lh37;->S:Z

    .line 396
    .line 397
    if-eqz v12, :cond_f

    .line 398
    .line 399
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_f
    invoke-virtual {v11}, Lh37;->q0()V

    .line 404
    .line 405
    .line 406
    :goto_b
    invoke-static {v11, v13, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v11, v2, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v11, v1, v11, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/high16 v1, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v3, v1}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_12

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    if-eq v1, v2, :cond_11

    .line 432
    .line 433
    const/4 v2, 0x2

    .line 434
    if-ne v1, v2, :cond_10

    .line 435
    .line 436
    sget-object v1, Lzi2;->c:Lupg;

    .line 437
    .line 438
    :goto_c
    move-object/from16 v27, v1

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 442
    .line 443
    .line 444
    return-object p1

    .line 445
    :cond_11
    sget-object v1, Lzi2;->b:Lupg;

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_12
    sget-object v1, Lzi2;->a:Lupg;

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :goto_d
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lee3;

    .line 456
    .line 457
    iget-wide v9, v1, Lee3;->a:J

    .line 458
    .line 459
    const/16 v30, 0x6180

    .line 460
    .line 461
    const v31, 0x1aff8

    .line 462
    .line 463
    .line 464
    iget-object v7, v0, Ldv5;->i:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v28, v11

    .line 467
    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v15, 0x0

    .line 473
    const-wide/16 v16, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    const/16 v22, 0x2

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v24, 0x1

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v11, v28

    .line 497
    .line 498
    const v0, -0x197aea51

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 502
    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 510
    .line 511
    .line 512
    if-nez v32, :cond_13

    .line 513
    .line 514
    const v1, -0x494d6b12

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 518
    .line 519
    .line 520
    :goto_e
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 521
    .line 522
    .line 523
    const/4 v2, 0x1

    .line 524
    goto :goto_f

    .line 525
    :cond_13
    const v1, -0x494d6b11

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 529
    .line 530
    .line 531
    const v1, -0x82e5278

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lee3;

    .line 542
    .line 543
    iget-wide v9, v1, Lee3;->a:J

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    move-object/from16 v7, v32

    .line 547
    .line 548
    move/from16 v8, v33

    .line 549
    .line 550
    invoke-static/range {v7 .. v12}, Ll11;->k(Ldo7;FJLim3;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_e

    .line 557
    :goto_f
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_14
    invoke-virtual {v11}, Lh37;->X()V

    .line 562
    .line 563
    .line 564
    :goto_10
    sget-object v0, Lpfh;->a:Lpfh;

    .line 565
    .line 566
    return-object v0
.end method
