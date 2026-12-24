.class public abstract Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lfte;

    .line 3
    .line 4
    sget-object v1, Lbte;->a:Lbte;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldte;->a:Ldte;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcte;->a:Lcte;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lete;->a:Lete;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lba2;->a:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lgjb;Lfte;Lp0g;Le17;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p4

    .line 16
    .line 17
    check-cast v8, Lh37;

    .line 18
    .line 19
    const v0, 0x3f962d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    move-object/from16 v2, p2

    .line 52
    .line 53
    invoke-virtual {v8, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    move-object/from16 v12, p3

    .line 66
    .line 67
    invoke-virtual {v8, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    and-int/lit16 v4, v0, 0x493

    .line 80
    .line 81
    const/16 v5, 0x492

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    if-eq v4, v5, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v4, v13

    .line 89
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v8, v5, v4}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    sget-object v4, Ltm0;->a:Lu1g;

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lle3;

    .line 104
    .line 105
    iget-wide v5, v5, Lle3;->Y:J

    .line 106
    .line 107
    sget-object v7, Llf1;->O:Luh7;

    .line 108
    .line 109
    invoke-static {v3, v5, v6, v7}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v6, Lhv4;->c:Lhv4;

    .line 117
    .line 118
    new-instance v7, Lkfg;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x6

    .line 122
    sget-object v15, Lpfh;->a:Lpfh;

    .line 123
    .line 124
    invoke-direct {v7, v15, v9, v6, v10}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lzw1;->d:Labi;

    .line 132
    .line 133
    sget-object v7, Ljh2;->o:Lj42;

    .line 134
    .line 135
    invoke-static {v6, v7, v8, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-wide v9, v8, Lh37;->T:J

    .line 140
    .line 141
    ushr-long v15, v9, v11

    .line 142
    .line 143
    xor-long/2addr v9, v15

    .line 144
    long-to-int v7, v9

    .line 145
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v10, Lam3;->e0:Lzl3;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v15, Lzl3;->b:Lfk5;

    .line 159
    .line 160
    invoke-virtual {v8}, Lh37;->h0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v10, v8, Lh37;->S:Z

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-virtual {v8}, Lh37;->q0()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v10, Lzl3;->f:Lx20;

    .line 175
    .line 176
    invoke-static {v8, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lzl3;->e:Lx20;

    .line 180
    .line 181
    invoke-static {v8, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v9, Lzl3;->g:Lx20;

    .line 189
    .line 190
    invoke-static {v8, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lzl3;->h:Lew;

    .line 194
    .line 195
    invoke-static {v8, v7}, Laz7;->P(Lim3;Le17;)V

    .line 196
    .line 197
    .line 198
    move/from16 p4, v11

    .line 199
    .line 200
    sget-object v11, Lzl3;->d:Lx20;

    .line 201
    .line 202
    invoke-static {v8, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Ldjb;->a:Ldjb;

    .line 206
    .line 207
    const/high16 v14, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v5, v14}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    invoke-virtual {v8, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lle3;

    .line 218
    .line 219
    iget-wide v13, v4, Lle3;->C:J

    .line 220
    .line 221
    move-object v4, v9

    .line 222
    const/16 v9, 0x36

    .line 223
    .line 224
    move-object/from16 v18, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    move-object/from16 v19, v5

    .line 228
    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    move-object v1, v4

    .line 232
    move-object v2, v7

    .line 233
    move-object/from16 v4, v17

    .line 234
    .line 235
    move-object/from16 v3, v19

    .line 236
    .line 237
    move-wide/from16 v20, v13

    .line 238
    .line 239
    move-object v14, v6

    .line 240
    move-wide/from16 v6, v20

    .line 241
    .line 242
    move-object/from16 v13, v18

    .line 243
    .line 244
    invoke-static/range {v4 .. v10}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 245
    .line 246
    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lzw1;->b:Ltai;

    .line 254
    .line 255
    sget-object v5, Ljh2;->l:Lk42;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static {v4, v5, v8, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-wide v5, v8, Lh37;->T:J

    .line 263
    .line 264
    ushr-long v9, v5, p4

    .line 265
    .line 266
    xor-long/2addr v5, v9

    .line 267
    long-to-int v5, v5

    .line 268
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v8}, Lh37;->h0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v7, v8, Lh37;->S:Z

    .line 280
    .line 281
    if-eqz v7, :cond_6

    .line 282
    .line 283
    invoke-virtual {v8, v15}, Lh37;->l(Lc17;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    invoke-virtual {v8}, Lh37;->q0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-static {v8, v13, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v8, v1, v8, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const v1, 0x660506ed

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lba2;->a:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v4, v2

    .line 325
    check-cast v4, Lfte;

    .line 326
    .line 327
    new-instance v2, Lks8;

    .line 328
    .line 329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    invoke-direct {v2, v3, v5}, Lks8;-><init>(FZ)V

    .line 333
    .line 334
    .line 335
    sget-object v5, Ljh2;->g:Ll42;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static {v5, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget-wide v6, v8, Lh37;->T:J

    .line 343
    .line 344
    ushr-long v9, v6, p4

    .line 345
    .line 346
    xor-long/2addr v6, v9

    .line 347
    long-to-int v6, v6

    .line 348
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v8, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v9, Lam3;->e0:Lzl3;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v9, Lzl3;->b:Lfk5;

    .line 362
    .line 363
    invoke-virtual {v8}, Lh37;->h0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v10, v8, Lh37;->S:Z

    .line 367
    .line 368
    if-eqz v10, :cond_7

    .line 369
    .line 370
    invoke-virtual {v8, v9}, Lh37;->l(Lc17;)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_7
    invoke-virtual {v8}, Lh37;->q0()V

    .line 375
    .line 376
    .line 377
    :goto_8
    sget-object v9, Lzl3;->f:Lx20;

    .line 378
    .line 379
    invoke-static {v8, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Lzl3;->e:Lx20;

    .line 383
    .line 384
    invoke-static {v8, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget-object v6, Lzl3;->g:Lx20;

    .line 392
    .line 393
    invoke-static {v8, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v5, Lzl3;->h:Lew;

    .line 397
    .line 398
    invoke-static {v8, v5}, Laz7;->P(Lim3;Le17;)V

    .line 399
    .line 400
    .line 401
    sget-object v5, Lzl3;->d:Lx20;

    .line 402
    .line 403
    invoke-static {v8, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-ne v2, v5, :cond_8

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    goto :goto_9

    .line 418
    :cond_8
    const/4 v5, 0x0

    .line 419
    :goto_9
    and-int/lit16 v9, v0, 0x1f80

    .line 420
    .line 421
    move-object/from16 v6, p2

    .line 422
    .line 423
    move-object v7, v12

    .line 424
    invoke-static/range {v4 .. v9}, Lba2;->b(Lfte;ZLp0g;Le17;Lim3;I)V

    .line 425
    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    invoke-virtual {v8, v5}, Lh37;->r(Z)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v12, p3

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_9
    const/4 v5, 0x1

    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-static {v8, v6, v5, v5}, Ln0;->u(Lh37;ZZZ)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_a
    invoke-virtual {v8}, Lh37;->X()V

    .line 441
    .line 442
    .line 443
    :goto_a
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-eqz v7, :cond_b

    .line 448
    .line 449
    new-instance v0, Lj90;

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    move-object/from16 v3, p0

    .line 453
    .line 454
    move-object/from16 v4, p1

    .line 455
    .line 456
    move-object/from16 v5, p2

    .line 457
    .line 458
    move-object/from16 v6, p3

    .line 459
    .line 460
    move/from16 v1, p5

    .line 461
    .line 462
    invoke-direct/range {v0 .. v6}, Lj90;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 466
    .line 467
    :cond_b
    return-void
.end method

.method public static final b(Lfte;ZLp0g;Le17;Lim3;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v0, 0x35767d0c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Lh37;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    move-object/from16 v13, p2

    .line 42
    .line 43
    invoke-virtual {v10, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    const/4 v14, 0x1

    .line 73
    if-eq v6, v9, :cond_4

    .line 74
    .line 75
    move v6, v14

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v6, 0x0

    .line 78
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v9, v6}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1f

    .line 85
    .line 86
    new-instance v6, Lhse;

    .line 87
    .line 88
    invoke-direct {v6, v5}, Lhse;-><init>(I)V

    .line 89
    .line 90
    .line 91
    and-int/lit16 v0, v0, 0x1c00

    .line 92
    .line 93
    if-ne v0, v8, :cond_5

    .line 94
    .line 95
    move v0, v14

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v0, 0x0

    .line 98
    :goto_5
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v0, v5

    .line 103
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v8, Lgm3;->a:Ljh2;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    if-ne v5, v8, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v5, Lhj;

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    invoke-direct {v5, v0, v4, v1}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v5, Lc17;

    .line 123
    .line 124
    sget-object v0, Ldjb;->a:Ldjb;

    .line 125
    .line 126
    invoke-static {v0, v2, v6, v5}, Ldaa;->y(Lgjb;ZLhse;Lc17;)Lgjb;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-ne v6, v8, :cond_8

    .line 135
    .line 136
    new-instance v6, Lwg;

    .line 137
    .line 138
    const/16 v8, 0x15

    .line 139
    .line 140
    invoke-direct {v6, v8}, Lwg;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v6, Le17;

    .line 147
    .line 148
    invoke-static {v5, v14, v6}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lbte;->a:Lbte;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    sget-object v9, Lete;->a:Lete;

    .line 159
    .line 160
    sget-object v11, Ldte;->a:Ldte;

    .line 161
    .line 162
    sget-object v12, Lcte;->a:Lcte;

    .line 163
    .line 164
    if-eqz v8, :cond_9

    .line 165
    .line 166
    const-string v8, "DiscoverItem"

    .line 167
    .line 168
    :goto_6
    const/16 p4, 0x20

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_a

    .line 176
    .line 177
    const-string v8, "LibraryItem"

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_b

    .line 185
    .line 186
    const-string v8, "MagazineItem"

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_1e

    .line 194
    .line 195
    const-string v8, "SearchItem"

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_7
    const-string v7, "QobuzTabBar-"

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v5, v7}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/high16 v7, 0x41100000    # 9.0f

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-static {v5, v8, v7, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v7, Ljh2;->p:Lj42;

    .line 216
    .line 217
    sget-object v14, Lzw1;->d:Labi;

    .line 218
    .line 219
    const/16 v3, 0x30

    .line 220
    .line 221
    invoke-static {v14, v7, v10, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v7, v9

    .line 226
    iget-wide v8, v10, Lh37;->T:J

    .line 227
    .line 228
    ushr-long v18, v8, p4

    .line 229
    .line 230
    xor-long v8, v8, v18

    .line 231
    .line 232
    long-to-int v8, v8

    .line 233
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v10, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v18, Lam3;->e0:Lzl3;

    .line 242
    .line 243
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v14, Lzl3;->b:Lfk5;

    .line 247
    .line 248
    invoke-virtual {v10}, Lh37;->h0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v15, v10, Lh37;->S:Z

    .line 252
    .line 253
    if-eqz v15, :cond_c

    .line 254
    .line 255
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_c
    invoke-virtual {v10}, Lh37;->q0()V

    .line 260
    .line 261
    .line 262
    :goto_8
    sget-object v15, Lzl3;->f:Lx20;

    .line 263
    .line 264
    invoke-static {v10, v15, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lzl3;->e:Lx20;

    .line 268
    .line 269
    invoke-static {v10, v3, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    sget-object v9, Lzl3;->g:Lx20;

    .line 277
    .line 278
    invoke-static {v10, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Lzl3;->h:Lew;

    .line 282
    .line 283
    invoke-static {v10, v8}, Laz7;->P(Lim3;Le17;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lzl3;->d:Lx20;

    .line 287
    .line 288
    invoke-static {v10, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Ljh2;->c:Ll42;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v5, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v4, v11

    .line 299
    move-object/from16 v20, v12

    .line 300
    .line 301
    iget-wide v11, v10, Lh37;->T:J

    .line 302
    .line 303
    ushr-long v21, v11, p4

    .line 304
    .line 305
    xor-long v11, v11, v21

    .line 306
    .line 307
    long-to-int v11, v11

    .line 308
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    move-object/from16 p4, v4

    .line 313
    .line 314
    invoke-static {v10, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v10}, Lh37;->h0()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v21, v7

    .line 322
    .line 323
    iget-boolean v7, v10, Lh37;->S:Z

    .line 324
    .line 325
    if-eqz v7, :cond_d

    .line 326
    .line 327
    invoke-virtual {v10, v14}, Lh37;->l(Lc17;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_d
    invoke-virtual {v10}, Lh37;->q0()V

    .line 332
    .line 333
    .line 334
    :goto_9
    invoke-static {v10, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v3, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v10, v9, v10, v8}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x41000000    # 8.0f

    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    const/4 v14, 0x0

    .line 350
    invoke-static {v0, v2, v14, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/high16 v2, 0x41f00000    # 30.0f

    .line 355
    .line 356
    invoke-static {v0, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    if-eqz p1, :cond_e

    .line 367
    .line 368
    new-instance v0, Ldo7;

    .line 369
    .line 370
    const v2, 0x7f080223

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 374
    .line 375
    .line 376
    :goto_a
    move-object/from16 v4, p4

    .line 377
    .line 378
    move-object v3, v0

    .line 379
    move-object/from16 v0, v20

    .line 380
    .line 381
    :goto_b
    move-object/from16 v2, v21

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_e
    new-instance v0, Ldo7;

    .line 385
    .line 386
    const v2, 0x7f080222

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v2}, Ldo7;-><init>(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_f
    move-object/from16 v0, v20

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_11

    .line 400
    .line 401
    if-eqz p1, :cond_10

    .line 402
    .line 403
    new-instance v2, Ldo7;

    .line 404
    .line 405
    const v3, 0x7f080310

    .line 406
    .line 407
    .line 408
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 409
    .line 410
    .line 411
    :goto_c
    move-object/from16 v4, p4

    .line 412
    .line 413
    :goto_d
    move-object v3, v2

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    new-instance v2, Ldo7;

    .line 416
    .line 417
    const v3, 0x7f08030f

    .line 418
    .line 419
    .line 420
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_11
    move-object/from16 v4, p4

    .line 425
    .line 426
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_13

    .line 431
    .line 432
    if-eqz p1, :cond_12

    .line 433
    .line 434
    new-instance v2, Ldo7;

    .line 435
    .line 436
    const v3, 0x7f080305

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_12
    new-instance v2, Ldo7;

    .line 444
    .line 445
    const v3, 0x7f080304

    .line 446
    .line 447
    .line 448
    invoke-direct {v2, v3}, Ldo7;-><init>(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_13
    move-object/from16 v2, v21

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_1d

    .line 459
    .line 460
    if-eqz p1, :cond_14

    .line 461
    .line 462
    new-instance v3, Ldo7;

    .line 463
    .line 464
    const v5, 0x7f08023d

    .line 465
    .line 466
    .line 467
    invoke-direct {v3, v5}, Ldo7;-><init>(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_14
    new-instance v3, Ldo7;

    .line 472
    .line 473
    const v5, 0x7f08023c

    .line 474
    .line 475
    .line 476
    invoke-direct {v3, v5}, Ldo7;-><init>(I)V

    .line 477
    .line 478
    .line 479
    :goto_e
    iget v3, v3, Ldo7;->a:I

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-static {v3, v10, v5}, Lpbi;->d0(ILim3;I)Lngc;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eqz p1, :cond_15

    .line 487
    .line 488
    const v8, 0x39bda79b

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10, v8}, Lh37;->d0(I)V

    .line 492
    .line 493
    .line 494
    sget-object v8, Ltm0;->a:Lu1g;

    .line 495
    .line 496
    invoke-virtual {v10, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Lle3;

    .line 501
    .line 502
    iget-wide v8, v8, Lle3;->u:J

    .line 503
    .line 504
    :goto_f
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_15
    const v8, 0x39bdac7d

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v8}, Lh37;->d0(I)V

    .line 512
    .line 513
    .line 514
    sget-object v8, Ltm0;->a:Lu1g;

    .line 515
    .line 516
    invoke-virtual {v10, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Lle3;

    .line 521
    .line 522
    iget-wide v8, v8, Lle3;->v:J

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :goto_10
    const/16 v11, 0x1b8

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    move-object v5, v6

    .line 529
    const/4 v6, 0x0

    .line 530
    move-object/from16 v35, v5

    .line 531
    .line 532
    move-object v5, v3

    .line 533
    move-object/from16 v3, v35

    .line 534
    .line 535
    invoke-static/range {v5 .. v12}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Ljava/util/List;

    .line 543
    .line 544
    invoke-static {v5}, Lwga;->b(Ljava/util/List;)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-lez v5, :cond_16

    .line 553
    .line 554
    instance-of v5, v1, Lcte;

    .line 555
    .line 556
    if-eqz v5, :cond_16

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_16
    const/4 v6, 0x0

    .line 560
    :goto_11
    if-nez v6, :cond_17

    .line 561
    .line 562
    const v5, -0x2058544

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 566
    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 570
    .line 571
    .line 572
    :goto_12
    const/4 v6, 0x1

    .line 573
    goto :goto_13

    .line 574
    :cond_17
    const v5, -0x2058543

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    sget-object v8, Ljh2;->e:Ll42;

    .line 585
    .line 586
    const/16 v11, 0x6006

    .line 587
    .line 588
    const/16 v12, 0x16

    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-static/range {v5 .. v12}, Lggi;->k(IIZLmr;Lycc;Lim3;II)V

    .line 594
    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_12

    .line 601
    :goto_13
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 602
    .line 603
    .line 604
    const/high16 v7, 0x40000000    # 2.0f

    .line 605
    .line 606
    const/4 v8, 0x6

    .line 607
    invoke-static {v7, v10, v8}, Llk6;->f(FLim3;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_18

    .line 615
    .line 616
    const v0, -0x1db1d74f

    .line 617
    .line 618
    .line 619
    const v2, 0x7f130307

    .line 620
    .line 621
    .line 622
    invoke-static {v10, v0, v2, v10, v5}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_14
    move-object v5, v0

    .line 627
    goto :goto_15

    .line 628
    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_19

    .line 633
    .line 634
    const v0, -0x1db1ceb0

    .line 635
    .line 636
    .line 637
    const v2, 0x7f1305a7

    .line 638
    .line 639
    .line 640
    invoke-static {v10, v0, v2, v10, v5}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_14

    .line 645
    :cond_19
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_1a

    .line 650
    .line 651
    const v0, -0x1db1c60f

    .line 652
    .line 653
    .line 654
    const v2, 0x7f13064d

    .line 655
    .line 656
    .line 657
    invoke-static {v10, v0, v2, v10, v5}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_14

    .line 662
    :cond_1a
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_1c

    .line 667
    .line 668
    const v0, -0x1db1bd91

    .line 669
    .line 670
    .line 671
    const v2, 0x7f130887

    .line 672
    .line 673
    .line 674
    invoke-static {v10, v0, v2, v10, v5}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_14

    .line 679
    :goto_15
    sget-object v20, Li6a;->c:Lupg;

    .line 680
    .line 681
    sget-object v25, Lrv6;->h:Lrv6;

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const v34, 0xfffffb

    .line 686
    .line 687
    .line 688
    const-wide/16 v21, 0x0

    .line 689
    .line 690
    const-wide/16 v23, 0x0

    .line 691
    .line 692
    const/16 v26, 0x0

    .line 693
    .line 694
    const/16 v27, 0x0

    .line 695
    .line 696
    const-wide/16 v28, 0x0

    .line 697
    .line 698
    const-wide/16 v30, 0x0

    .line 699
    .line 700
    const/16 v32, 0x0

    .line 701
    .line 702
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 703
    .line 704
    .line 705
    move-result-object v25

    .line 706
    if-eqz p1, :cond_1b

    .line 707
    .line 708
    const v0, -0x280cd07f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Ltm0;->a:Lu1g;

    .line 715
    .line 716
    invoke-virtual {v10, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lle3;

    .line 721
    .line 722
    iget-wide v2, v0, Lle3;->l:J

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    :goto_16
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 726
    .line 727
    .line 728
    move-wide v7, v2

    .line 729
    goto :goto_17

    .line 730
    :cond_1b
    const/4 v4, 0x0

    .line 731
    const v0, -0x280ccb9d

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Ltm0;->a:Lu1g;

    .line 738
    .line 739
    invoke-virtual {v10, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lle3;

    .line 744
    .line 745
    iget-wide v2, v0, Lle3;->m:J

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :goto_17
    const/16 v28, 0x6180

    .line 749
    .line 750
    const v29, 0x1affa

    .line 751
    .line 752
    .line 753
    move/from16 v16, v6

    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    move-object/from16 v26, v10

    .line 757
    .line 758
    const-wide/16 v9, 0x0

    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    const/4 v12, 0x0

    .line 762
    const/4 v13, 0x0

    .line 763
    const-wide/16 v14, 0x0

    .line 764
    .line 765
    move/from16 v0, v16

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const-wide/16 v18, 0x0

    .line 772
    .line 773
    const/16 v20, 0x2

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x1

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    invoke-static/range {v5 .. v29}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v10, v26

    .line 789
    .line 790
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_1c
    const v0, -0x1db1dc8b

    .line 795
    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    invoke-static {v10, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    throw v0

    .line 803
    :cond_1d
    invoke-static {}, Lmi2;->f()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_1e
    invoke-static {}, Lmi2;->f()V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_1f
    invoke-virtual {v10}, Lh37;->X()V

    .line 812
    .line 813
    .line 814
    :goto_18
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    if-eqz v7, :cond_20

    .line 819
    .line 820
    new-instance v0, Laa2;

    .line 821
    .line 822
    const/4 v6, 0x0

    .line 823
    move/from16 v2, p1

    .line 824
    .line 825
    move-object/from16 v3, p2

    .line 826
    .line 827
    move-object/from16 v4, p3

    .line 828
    .line 829
    move/from16 v5, p5

    .line 830
    .line 831
    invoke-direct/range {v0 .. v6}, Laa2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lt17;II)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 835
    .line 836
    :cond_20
    return-void
.end method
