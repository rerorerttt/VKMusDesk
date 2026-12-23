.class public final synthetic Ldq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lttc;

.field public final synthetic c:Luvc;

.field public final synthetic d:Lcrc;

.field public final synthetic e:Lu0g;

.field public final synthetic f:Lw56;

.field public final synthetic g:Le17;


# direct methods
.method public synthetic constructor <init>(Lttc;Luvc;Lcrc;Lu0g;Lw56;Le17;I)V
    .locals 0

    .line 1
    iput p7, p0, Ldq8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq8;->b:Lttc;

    .line 4
    .line 5
    iput-object p2, p0, Ldq8;->c:Luvc;

    .line 6
    .line 7
    iput-object p3, p0, Ldq8;->d:Lcrc;

    .line 8
    .line 9
    iput-object p4, p0, Ldq8;->e:Lu0g;

    .line 10
    .line 11
    iput-object p5, p0, Ldq8;->f:Lw56;

    .line 12
    .line 13
    iput-object p6, p0, Ldq8;->g:Le17;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldq8;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v5, 0x41400000    # 12.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/high16 v7, 0x41000000    # 8.0f

    .line 15
    .line 16
    sget-object v8, Ldjb;->a:Ldjb;

    .line 17
    .line 18
    sget-object v9, Lgm3;->a:Ljh2;

    .line 19
    .line 20
    iget-object v10, v0, Ldq8;->f:Lw56;

    .line 21
    .line 22
    iget-object v11, v0, Ldq8;->b:Lttc;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v14, 0x2

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lb40;

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Lim3;

    .line 36
    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v7, v6, v14}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v1, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v11}, Lttc;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sget-object v8, Llf1;->O:Luh7;

    .line 64
    .line 65
    invoke-static {v1, v6, v7, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v11}, Lttc;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v6, v7, v1}, Lmjb;->a(JLgjb;)Lgjb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v6, Ltm0;->a:Lu1g;

    .line 78
    .line 79
    check-cast v15, Lh37;

    .line 80
    .line 81
    invoke-virtual {v15, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lle3;

    .line 86
    .line 87
    iget-wide v13, v7, Lle3;->b:J

    .line 88
    .line 89
    invoke-static {v1, v13, v14, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v15, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v7, :cond_0

    .line 102
    .line 103
    if-ne v8, v9, :cond_1

    .line 104
    .line 105
    :cond_0
    new-instance v8, Leq8;

    .line 106
    .line 107
    invoke-direct {v8, v11, v12}, Leq8;-><init>(Lttc;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    check-cast v8, Le17;

    .line 114
    .line 115
    invoke-static {v1, v8}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v15, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lle3;

    .line 124
    .line 125
    iget-wide v7, v7, Lle3;->E:J

    .line 126
    .line 127
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v1, v4, v7, v8, v5}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v4, Ljh2;->c:Ll42;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static {v4, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-wide v7, v15, Lh37;->T:J

    .line 143
    .line 144
    ushr-long v13, v7, v3

    .line 145
    .line 146
    xor-long/2addr v7, v13

    .line 147
    long-to-int v3, v7

    .line 148
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v7, Lam3;->e0:Lzl3;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v7, Lzl3;->b:Lfk5;

    .line 162
    .line 163
    invoke-virtual {v15}, Lh37;->h0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, v15, Lh37;->S:Z

    .line 167
    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    invoke-virtual {v15, v7}, Lh37;->l(Lc17;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    invoke-virtual {v15}, Lh37;->q0()V

    .line 175
    .line 176
    .line 177
    :goto_0
    sget-object v7, Lzl3;->f:Lx20;

    .line 178
    .line 179
    invoke-static {v15, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lzl3;->e:Lx20;

    .line 183
    .line 184
    invoke-static {v15, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v4, Lzl3;->g:Lx20;

    .line 192
    .line 193
    invoke-static {v15, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lzl3;->h:Lew;

    .line 197
    .line 198
    invoke-static {v15, v3}, Laz7;->P(Lim3;Le17;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lzl3;->d:Lx20;

    .line 202
    .line 203
    invoke-static {v15, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lle3;

    .line 211
    .line 212
    iget-wide v3, v1, Lle3;->u:J

    .line 213
    .line 214
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    if-ne v5, v9, :cond_4

    .line 225
    .line 226
    :cond_3
    new-instance v5, Lo56;

    .line 227
    .line 228
    const/4 v1, 0x7

    .line 229
    invoke-direct {v5, v10, v1}, Lo56;-><init>(Lw56;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    move-object/from16 v23, v5

    .line 236
    .line 237
    check-cast v23, Le17;

    .line 238
    .line 239
    iget-object v1, v0, Ldq8;->g:Le17;

    .line 240
    .line 241
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    if-ne v6, v9, :cond_6

    .line 252
    .line 253
    :cond_5
    new-instance v6, Ls5a;

    .line 254
    .line 255
    const/4 v5, 0x2

    .line 256
    invoke-direct {v6, v5, v1}, Ls5a;-><init>(ILe17;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    move-object/from16 v24, v6

    .line 263
    .line 264
    check-cast v24, Lc17;

    .line 265
    .line 266
    const/16 v27, 0xc00

    .line 267
    .line 268
    const/16 v28, 0x10

    .line 269
    .line 270
    iget-object v5, v0, Ldq8;->c:Luvc;

    .line 271
    .line 272
    iget-object v6, v0, Ldq8;->d:Lcrc;

    .line 273
    .line 274
    iget-object v0, v0, Ldq8;->e:Lu0g;

    .line 275
    .line 276
    const/16 v19, 0x1

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v0

    .line 281
    .line 282
    move-object/from16 v25, v1

    .line 283
    .line 284
    move-wide/from16 v21, v3

    .line 285
    .line 286
    move-object/from16 v16, v5

    .line 287
    .line 288
    move-object/from16 v17, v6

    .line 289
    .line 290
    move-object/from16 v26, v15

    .line 291
    .line 292
    invoke-static/range {v16 .. v28}, Lyu0;->f(Luvc;Lcrc;Lu0g;ZFJLe17;Lc17;Le17;Lim3;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v12}, Lh37;->r(Z)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_0
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lb40;

    .line 302
    .line 303
    move-object/from16 v13, p2

    .line 304
    .line 305
    check-cast v13, Lim3;

    .line 306
    .line 307
    move-object/from16 v14, p3

    .line 308
    .line 309
    check-cast v14, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v1, Ljh2;->j:Ll42;

    .line 318
    .line 319
    sget-object v14, Lob2;->a:Lob2;

    .line 320
    .line 321
    invoke-virtual {v14, v8, v1}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v8, 0x2

    .line 326
    invoke-static {v1, v7, v6, v8}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v1, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v11}, Lttc;->a()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    sget-object v8, Llf1;->O:Luh7;

    .line 343
    .line 344
    invoke-static {v1, v6, v7, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v11}, Lttc;->a()J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    invoke-static {v6, v7, v1}, Lmjb;->a(JLgjb;)Lgjb;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v6, Ltm0;->a:Lu1g;

    .line 357
    .line 358
    check-cast v13, Lh37;

    .line 359
    .line 360
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Lle3;

    .line 365
    .line 366
    iget-wide v14, v7, Lle3;->b:J

    .line 367
    .line 368
    invoke-static {v1, v14, v15, v8}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v13, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-nez v7, :cond_8

    .line 381
    .line 382
    if-ne v8, v9, :cond_7

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_7
    const/4 v7, 0x0

    .line 386
    goto :goto_2

    .line 387
    :cond_8
    :goto_1
    new-instance v8, Leq8;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-direct {v8, v11, v7}, Leq8;-><init>(Lttc;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_2
    check-cast v8, Le17;

    .line 397
    .line 398
    invoke-static {v1, v8}, Lpw;->H(Lgjb;Le17;)Lgjb;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Lle3;

    .line 407
    .line 408
    iget-wide v14, v8, Lle3;->E:J

    .line 409
    .line 410
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v1, v4, v14, v15, v5}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget-object v4, Ljh2;->c:Ll42;

    .line 419
    .line 420
    invoke-static {v4, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget-wide v7, v13, Lh37;->T:J

    .line 425
    .line 426
    ushr-long v14, v7, v3

    .line 427
    .line 428
    xor-long/2addr v7, v14

    .line 429
    long-to-int v3, v7

    .line 430
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v13, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v7, Lam3;->e0:Lzl3;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v7, Lzl3;->b:Lfk5;

    .line 444
    .line 445
    invoke-virtual {v13}, Lh37;->h0()V

    .line 446
    .line 447
    .line 448
    iget-boolean v8, v13, Lh37;->S:Z

    .line 449
    .line 450
    if-eqz v8, :cond_9

    .line 451
    .line 452
    invoke-virtual {v13, v7}, Lh37;->l(Lc17;)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_9
    invoke-virtual {v13}, Lh37;->q0()V

    .line 457
    .line 458
    .line 459
    :goto_3
    sget-object v7, Lzl3;->f:Lx20;

    .line 460
    .line 461
    invoke-static {v13, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    sget-object v4, Lzl3;->e:Lx20;

    .line 465
    .line 466
    invoke-static {v13, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    sget-object v4, Lzl3;->g:Lx20;

    .line 474
    .line 475
    invoke-static {v13, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lzl3;->h:Lew;

    .line 479
    .line 480
    invoke-static {v13, v3}, Laz7;->P(Lim3;Le17;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, Lzl3;->d:Lx20;

    .line 484
    .line 485
    invoke-static {v13, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lle3;

    .line 493
    .line 494
    iget-wide v3, v1, Lle3;->u:J

    .line 495
    .line 496
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-nez v1, :cond_a

    .line 505
    .line 506
    if-ne v5, v9, :cond_b

    .line 507
    .line 508
    :cond_a
    new-instance v5, Lo56;

    .line 509
    .line 510
    const/4 v1, 0x6

    .line 511
    invoke-direct {v5, v10, v1}, Lo56;-><init>(Lw56;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    move-object/from16 v24, v5

    .line 518
    .line 519
    check-cast v24, Le17;

    .line 520
    .line 521
    iget-object v1, v0, Ldq8;->g:Le17;

    .line 522
    .line 523
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-nez v5, :cond_c

    .line 532
    .line 533
    if-ne v6, v9, :cond_d

    .line 534
    .line 535
    :cond_c
    new-instance v6, Llf6;

    .line 536
    .line 537
    const/16 v5, 0xa

    .line 538
    .line 539
    invoke-direct {v6, v5, v1}, Llf6;-><init>(ILe17;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_d
    move-object/from16 v25, v6

    .line 546
    .line 547
    check-cast v25, Lc17;

    .line 548
    .line 549
    const/16 v28, 0xc00

    .line 550
    .line 551
    const/16 v29, 0x10

    .line 552
    .line 553
    iget-object v5, v0, Ldq8;->c:Luvc;

    .line 554
    .line 555
    iget-object v6, v0, Ldq8;->d:Lcrc;

    .line 556
    .line 557
    iget-object v0, v0, Ldq8;->e:Lu0g;

    .line 558
    .line 559
    const/16 v20, 0x1

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    move-object/from16 v19, v0

    .line 564
    .line 565
    move-object/from16 v26, v1

    .line 566
    .line 567
    move-wide/from16 v22, v3

    .line 568
    .line 569
    move-object/from16 v17, v5

    .line 570
    .line 571
    move-object/from16 v18, v6

    .line 572
    .line 573
    move-object/from16 v27, v13

    .line 574
    .line 575
    invoke-static/range {v17 .. v29}, Lyu0;->f(Luvc;Lcrc;Lu0g;ZFJLe17;Lc17;Le17;Lim3;II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
