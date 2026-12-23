.class public final synthetic Lqe0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc17;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqe0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqe0;->b:Lc17;

    .line 8
    .line 9
    iput-object p2, p0, Lqe0;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc17;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lqe0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe0;->c:Ljava/lang/String;

    iput-object p2, p0, Lqe0;->b:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe0;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    sget-object v4, Lgm3;->a:Ljh2;

    .line 9
    .line 10
    sget-object v5, Ldjb;->a:Ldjb;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lqe0;->b:Lc17;

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lrt8;

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    check-cast v10, Lim3;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v12, v11, 0x6

    .line 40
    .line 41
    const/4 v13, 0x2

    .line 42
    const/4 v14, 0x4

    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    move-object v12, v10

    .line 46
    check-cast v12, Lh37;

    .line 47
    .line 48
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    move v12, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v12, v13

    .line 57
    :goto_0
    or-int/2addr v11, v12

    .line 58
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 59
    .line 60
    const/16 v15, 0x12

    .line 61
    .line 62
    if-eq v12, v15, :cond_2

    .line 63
    .line 64
    move v12, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v12, v7

    .line 67
    :goto_1
    and-int/2addr v6, v11

    .line 68
    check-cast v10, Lh37;

    .line 69
    .line 70
    invoke-virtual {v10, v6, v12}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/high16 v6, 0x41900000    # 18.0f

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static {v5, v6, v11, v13}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v21, 0x1

    .line 86
    .line 87
    const/high16 v18, 0x41200000    # 10.0f

    .line 88
    .line 89
    const/high16 v19, 0x41800000    # 16.0f

    .line 90
    .line 91
    move/from16 v20, v18

    .line 92
    .line 93
    invoke-static/range {v16 .. v21}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-ne v6, v4, :cond_3

    .line 102
    .line 103
    new-instance v6, Lp7;

    .line 104
    .line 105
    invoke-direct {v6, v15}, Lp7;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v6, Le17;

    .line 112
    .line 113
    invoke-static {v5, v7, v6}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    if-ne v6, v4, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v6, Lkf;

    .line 130
    .line 131
    invoke-direct {v6, v8, v9}, Lkf;-><init>(Lc17;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object/from16 v19, v6

    .line 138
    .line 139
    check-cast v19, Lc17;

    .line 140
    .line 141
    const/16 v20, 0xf

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/high16 v6, 0x43c80000    # 400.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-static {v5, v6, v7, v14}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v1, v4, v5, v3}, Lqt8;->r(Lrt8;Lgjb;Ldzf;I)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    sget-object v18, Li6a;->b:Lupg;

    .line 167
    .line 168
    sget-object v23, Lrv6;->h:Lrv6;

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const v32, 0xfffffb

    .line 173
    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const-wide/16 v21, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const-wide/16 v26, 0x0

    .line 184
    .line 185
    const-wide/16 v28, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 190
    .line 191
    .line 192
    move-result-object v36

    .line 193
    sget-object v1, Ltm0;->a:Lu1g;

    .line 194
    .line 195
    invoke-virtual {v10, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lle3;

    .line 200
    .line 201
    iget-wide v3, v1, Lle3;->l:J

    .line 202
    .line 203
    const/16 v39, 0x0

    .line 204
    .line 205
    const v40, 0x1fff8

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lqe0;->c:Ljava/lang/String;

    .line 209
    .line 210
    const-wide/16 v20, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const-wide/16 v25, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const-wide/16 v29, 0x0

    .line 223
    .line 224
    const/16 v31, 0x0

    .line 225
    .line 226
    const/16 v32, 0x0

    .line 227
    .line 228
    const/16 v33, 0x0

    .line 229
    .line 230
    const/16 v34, 0x0

    .line 231
    .line 232
    const/16 v35, 0x0

    .line 233
    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    move-wide/from16 v18, v3

    .line 239
    .line 240
    move-object/from16 v37, v10

    .line 241
    .line 242
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object/from16 v37, v10

    .line 247
    .line 248
    invoke-virtual/range {v37 .. v37}, Lh37;->X()V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-object v2

    .line 252
    :pswitch_0
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Loue;

    .line 255
    .line 256
    move-object/from16 v10, p2

    .line 257
    .line 258
    check-cast v10, Lim3;

    .line 259
    .line 260
    move-object/from16 v11, p3

    .line 261
    .line 262
    check-cast v11, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    and-int/lit8 v1, v11, 0x11

    .line 272
    .line 273
    const/16 v12, 0x10

    .line 274
    .line 275
    if-eq v1, v12, :cond_7

    .line 276
    .line 277
    move v1, v6

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move v1, v7

    .line 280
    :goto_3
    and-int/2addr v11, v6

    .line 281
    check-cast v10, Lh37;

    .line 282
    .line 283
    invoke-virtual {v10, v11, v1}, Lh37;->U(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    iget-object v0, v0, Lqe0;->c:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    const v0, 0xd7c1b28

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_8
    const v1, 0xd7c1b29

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lyte;->a()Lxte;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v5, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/high16 v5, 0x41000000    # 8.0f

    .line 319
    .line 320
    const/high16 v11, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static {v1, v11, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-nez v1, :cond_9

    .line 335
    .line 336
    if-ne v5, v4, :cond_a

    .line 337
    .line 338
    :cond_9
    new-instance v5, Lkf;

    .line 339
    .line 340
    invoke-direct {v5, v8, v3}, Lkf;-><init>(Lc17;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    move-object/from16 v16, v5

    .line 347
    .line 348
    check-cast v16, Lc17;

    .line 349
    .line 350
    const/16 v17, 0xf

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-static/range {v12 .. v17}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v3, Ljh2;->c:Ll42;

    .line 360
    .line 361
    invoke-static {v3, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-wide v4, v10, Lh37;->T:J

    .line 366
    .line 367
    const/16 v8, 0x20

    .line 368
    .line 369
    ushr-long v11, v4, v8

    .line 370
    .line 371
    xor-long/2addr v4, v11

    .line 372
    long-to-int v4, v4

    .line 373
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v10, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v8, Lam3;->e0:Lzl3;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v8, Lzl3;->b:Lfk5;

    .line 387
    .line 388
    invoke-virtual {v10}, Lh37;->h0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v11, v10, Lh37;->S:Z

    .line 392
    .line 393
    if-eqz v11, :cond_b

    .line 394
    .line 395
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_b
    invoke-virtual {v10}, Lh37;->q0()V

    .line 400
    .line 401
    .line 402
    :goto_4
    sget-object v8, Lzl3;->f:Lx20;

    .line 403
    .line 404
    invoke-static {v10, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v3, Lzl3;->e:Lx20;

    .line 408
    .line 409
    invoke-static {v10, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v4, Lzl3;->g:Lx20;

    .line 417
    .line 418
    invoke-static {v10, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v3, Lzl3;->h:Lew;

    .line 422
    .line 423
    invoke-static {v10, v3}, Laz7;->P(Lim3;Le17;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Lzl3;->d:Lx20;

    .line 427
    .line 428
    invoke-static {v10, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v10, v9}, Lgnh;->g(Ljava/lang/String;Lim3;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    invoke-virtual {v10}, Lh37;->X()V

    .line 442
    .line 443
    .line 444
    :goto_5
    return-object v2

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
