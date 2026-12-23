.class public final synthetic Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcx8;Ls17;Ltp2;Lpp2;Le17;Le17;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lqp2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqp2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqp2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lqp2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lqp2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lqp2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lqp2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljx8;Ls17;Le17;Le17;Li20;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lqp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqp2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqp2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqp2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqp2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqp2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljx8;Lts2;Lp0g;Lp0g;Lp0g;Ly9f;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lqp2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqp2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqp2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqp2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqp2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqp2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqp2;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    sget-object v4, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v11, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v12, v0, Lqp2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lqp2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lqp2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lqp2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, v0, Lqp2;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lqp2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljx8;

    .line 34
    .line 35
    check-cast v7, Lts2;

    .line 36
    .line 37
    check-cast v15, Lp0g;

    .line 38
    .line 39
    move-object/from16 v19, v14

    .line 40
    .line 41
    check-cast v19, Lp0g;

    .line 42
    .line 43
    move-object/from16 v20, v13

    .line 44
    .line 45
    check-cast v20, Lp0g;

    .line 46
    .line 47
    move-object/from16 v21, v12

    .line 48
    .line 49
    check-cast v21, Ly9f;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lrt8;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    check-cast v3, Lim3;

    .line 66
    .line 67
    move-object/from16 v4, p4

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    and-int/lit8 v1, v4, 0x30

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    check-cast v1, Lh37;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lh37;->d(I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const/16 v16, 0x20

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/16 v16, 0x10

    .line 95
    .line 96
    :goto_0
    or-int v4, v4, v16

    .line 97
    .line 98
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 99
    .line 100
    if-eq v1, v5, :cond_2

    .line 101
    .line 102
    move v1, v10

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v1, v9

    .line 105
    :goto_1
    and-int/2addr v4, v10

    .line 106
    check-cast v3, Lh37;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v1}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljx8;->a(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v17, v0

    .line 119
    .line 120
    check-cast v17, Lfbf;

    .line 121
    .line 122
    if-nez v17, :cond_4

    .line 123
    .line 124
    const v0, -0x6d3bd023

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Laaf;->a:[I

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    aget v0, v0, v1

    .line 137
    .line 138
    if-ne v0, v10, :cond_3

    .line 139
    .line 140
    const v0, 0x7858f23f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v9}, Lq9i;->d(Lim3;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const v0, 0x7858f900

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-static {v6, v9, v3, v9, v0}, Lq9i;->g(Ljava/lang/Integer;ZLim3;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const v0, -0x6d388b04

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Labf;

    .line 184
    .line 185
    iget v0, v0, Labf;->d:I

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    move/from16 v18, v0

    .line 192
    .line 193
    move-object/from16 v22, v3

    .line 194
    .line 195
    invoke-static/range {v17 .. v24}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object/from16 v22, v3

    .line 200
    .line 201
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-object v11

    .line 205
    :pswitch_0
    check-cast v12, Ljava/lang/String;

    .line 206
    .line 207
    check-cast v7, Ljx8;

    .line 208
    .line 209
    check-cast v0, Ls17;

    .line 210
    .line 211
    check-cast v14, Le17;

    .line 212
    .line 213
    check-cast v13, Le17;

    .line 214
    .line 215
    check-cast v15, Li20;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lzs8;

    .line 220
    .line 221
    move-object/from16 v17, p2

    .line 222
    .line 223
    check-cast v17, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    move-object/from16 v17, p3

    .line 230
    .line 231
    check-cast v17, Lim3;

    .line 232
    .line 233
    move-object/from16 v18, p4

    .line 234
    .line 235
    check-cast v18, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v1, v18, 0x30

    .line 245
    .line 246
    if-nez v1, :cond_7

    .line 247
    .line 248
    move-object/from16 v1, v17

    .line 249
    .line 250
    check-cast v1, Lh37;

    .line 251
    .line 252
    invoke-virtual {v1, v10}, Lh37;->d(I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    const/16 v16, 0x20

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    const/16 v16, 0x10

    .line 262
    .line 263
    :goto_4
    or-int v18, v18, v16

    .line 264
    .line 265
    :cond_7
    move/from16 v1, v18

    .line 266
    .line 267
    const/16 v18, 0x20

    .line 268
    .line 269
    and-int/lit16 v8, v1, 0x91

    .line 270
    .line 271
    if-eq v8, v5, :cond_8

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    move v5, v9

    .line 276
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 277
    .line 278
    move-object/from16 v6, v17

    .line 279
    .line 280
    check-cast v6, Lh37;

    .line 281
    .line 282
    invoke-virtual {v6, v8, v5}, Lh37;->U(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_10

    .line 287
    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v4, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v4, Ljh2;->c:Ll42;

    .line 311
    .line 312
    invoke-static {v4, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 p0, v10

    .line 317
    .line 318
    iget-wide v9, v6, Lh37;->T:J

    .line 319
    .line 320
    ushr-long v16, v9, v18

    .line 321
    .line 322
    xor-long v9, v9, v16

    .line 323
    .line 324
    long-to-int v8, v9

    .line 325
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v6, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v10, Lam3;->e0:Lzl3;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v10, Lzl3;->b:Lfk5;

    .line 339
    .line 340
    invoke-virtual {v6}, Lh37;->h0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v12, v6, Lh37;->S:Z

    .line 344
    .line 345
    if-eqz v12, :cond_9

    .line 346
    .line 347
    invoke-virtual {v6, v10}, Lh37;->l(Lc17;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_9
    invoke-virtual {v6}, Lh37;->q0()V

    .line 352
    .line 353
    .line 354
    :goto_6
    sget-object v10, Lzl3;->f:Lx20;

    .line 355
    .line 356
    invoke-static {v6, v10, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v4, Lzl3;->e:Lx20;

    .line 360
    .line 361
    invoke-static {v6, v4, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    sget-object v8, Lzl3;->g:Lx20;

    .line 369
    .line 370
    invoke-static {v6, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v4, Lzl3;->h:Lew;

    .line 374
    .line 375
    invoke-static {v6, v4}, Laz7;->P(Lim3;Le17;)V

    .line 376
    .line 377
    .line 378
    sget-object v4, Lzl3;->d:Lx20;

    .line 379
    .line 380
    invoke-static {v6, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move/from16 v3, p0

    .line 384
    .line 385
    invoke-virtual {v7, v3}, Ljx8;->a(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lcgc;

    .line 390
    .line 391
    if-nez v4, :cond_a

    .line 392
    .line 393
    const v0, 0x6865f712

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v0}, Lh37;->d0(I)V

    .line 397
    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    invoke-static {v5, v5, v6, v7}, Lbg0;->l(IILim3;Lgjb;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v5}, Lh37;->r(Z)V

    .line 405
    .line 406
    .line 407
    move-object v0, v6

    .line 408
    :goto_7
    const/4 v1, 0x1

    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :cond_a
    const/4 v7, 0x0

    .line 412
    instance-of v8, v4, Lyfc;

    .line 413
    .line 414
    if-eqz v8, :cond_f

    .line 415
    .line 416
    const v8, 0x68660226

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v8}, Lh37;->d0(I)V

    .line 420
    .line 421
    .line 422
    check-cast v4, Lyfc;

    .line 423
    .line 424
    iget-object v4, v4, Lyfc;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v4, La2a;

    .line 427
    .line 428
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    and-int/lit8 v1, v1, 0x70

    .line 433
    .line 434
    move/from16 v9, v18

    .line 435
    .line 436
    if-ne v1, v9, :cond_b

    .line 437
    .line 438
    const/4 v1, 0x1

    .line 439
    goto :goto_8

    .line 440
    :cond_b
    const/4 v1, 0x0

    .line 441
    :goto_8
    or-int/2addr v1, v8

    .line 442
    invoke-virtual {v6, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    or-int/2addr v1, v8

    .line 447
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    or-int/2addr v1, v8

    .line 452
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-nez v1, :cond_c

    .line 457
    .line 458
    if-ne v8, v2, :cond_d

    .line 459
    .line 460
    :cond_c
    new-instance v17, Ljy5;

    .line 461
    .line 462
    const/16 v19, 0x8

    .line 463
    .line 464
    move-object/from16 v22, v0

    .line 465
    .line 466
    move/from16 v18, v3

    .line 467
    .line 468
    move-object/from16 v21, v13

    .line 469
    .line 470
    move-object/from16 v20, v14

    .line 471
    .line 472
    invoke-direct/range {v17 .. v22}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v8, v17

    .line 476
    .line 477
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_d
    move-object/from16 v25, v8

    .line 481
    .line 482
    check-cast v25, Ls17;

    .line 483
    .line 484
    if-eqz v15, :cond_e

    .line 485
    .line 486
    iget-object v0, v4, La2a;->c:Loq2;

    .line 487
    .line 488
    invoke-interface {v0}, Loq2;->a()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v15, v0}, Li20;->R(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object/from16 v28, v0

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_e
    move-object/from16 v28, v7

    .line 504
    .line 505
    :goto_9
    invoke-static {v4}, Lk73;->M(La2a;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v29

    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    move-object/from16 v24, v4

    .line 516
    .line 517
    move-object/from16 v30, v6

    .line 518
    .line 519
    invoke-static/range {v24 .. v31}, Lkf5;->g(La2a;Ls17;Lgjb;ILjava/lang/Boolean;Ljava/lang/String;Lim3;I)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v30

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-virtual {v0, v5}, Lh37;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_f
    move-object v0, v6

    .line 530
    const/4 v5, 0x0

    .line 531
    const v1, 0x6866311c

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v5}, Lh37;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_7

    .line 541
    .line 542
    :goto_a
    invoke-virtual {v0, v1}, Lh37;->r(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_10
    move-object v0, v6

    .line 547
    invoke-virtual {v0}, Lh37;->X()V

    .line 548
    .line 549
    .line 550
    :goto_b
    return-object v11

    .line 551
    :pswitch_1
    move v1, v10

    .line 552
    check-cast v0, Ls17;

    .line 553
    .line 554
    check-cast v7, Ltp2;

    .line 555
    .line 556
    move-object/from16 v23, v15

    .line 557
    .line 558
    check-cast v23, Lpp2;

    .line 559
    .line 560
    check-cast v14, Le17;

    .line 561
    .line 562
    check-cast v13, Le17;

    .line 563
    .line 564
    check-cast v12, Ljava/lang/String;

    .line 565
    .line 566
    move-object/from16 v6, p1

    .line 567
    .line 568
    check-cast v6, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    move-object/from16 v9, p2

    .line 575
    .line 576
    check-cast v9, Lvp2;

    .line 577
    .line 578
    move-object/from16 v10, p3

    .line 579
    .line 580
    check-cast v10, Lim3;

    .line 581
    .line 582
    move-object/from16 v15, p4

    .line 583
    .line 584
    check-cast v15, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v1, v9, Lvp2;->c:Loq2;

    .line 594
    .line 595
    and-int/lit8 v19, v15, 0x6

    .line 596
    .line 597
    if-nez v19, :cond_12

    .line 598
    .line 599
    move-object v5, v10

    .line 600
    check-cast v5, Lh37;

    .line 601
    .line 602
    invoke-virtual {v5, v8}, Lh37;->d(I)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_11

    .line 607
    .line 608
    const/4 v5, 0x4

    .line 609
    goto :goto_c

    .line 610
    :cond_11
    const/4 v5, 0x2

    .line 611
    :goto_c
    or-int/2addr v5, v15

    .line 612
    goto :goto_d

    .line 613
    :cond_12
    move v5, v15

    .line 614
    :goto_d
    and-int/lit8 v15, v15, 0x30

    .line 615
    .line 616
    if-nez v15, :cond_14

    .line 617
    .line 618
    move-object v15, v10

    .line 619
    check-cast v15, Lh37;

    .line 620
    .line 621
    invoke-virtual {v15, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    if-eqz v15, :cond_13

    .line 626
    .line 627
    const/16 v16, 0x20

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_13
    const/16 v16, 0x10

    .line 631
    .line 632
    :goto_e
    or-int v5, v5, v16

    .line 633
    .line 634
    :cond_14
    and-int/lit16 v15, v5, 0x93

    .line 635
    .line 636
    move-object/from16 v16, v1

    .line 637
    .line 638
    const/16 v1, 0x92

    .line 639
    .line 640
    if-eq v15, v1, :cond_15

    .line 641
    .line 642
    const/4 v1, 0x1

    .line 643
    goto :goto_f

    .line 644
    :cond_15
    const/4 v1, 0x0

    .line 645
    :goto_f
    and-int/lit8 v15, v5, 0x1

    .line 646
    .line 647
    check-cast v10, Lh37;

    .line 648
    .line 649
    invoke-virtual {v10, v15, v1}, Lh37;->U(IZ)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_19

    .line 654
    .line 655
    iget-object v1, v9, Lvp2;->b:Le44;

    .line 656
    .line 657
    iget-object v15, v9, Lvp2;->a:Ljp2;

    .line 658
    .line 659
    invoke-interface {v0, v9, v6}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object/from16 v21, v0

    .line 664
    .line 665
    check-cast v21, Lgp2;

    .line 666
    .line 667
    iget v0, v7, Ltp2;->a:F

    .line 668
    .line 669
    const/high16 v6, 0x41800000    # 16.0f

    .line 670
    .line 671
    add-float/2addr v0, v6

    .line 672
    invoke-static {v4, v0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 673
    .line 674
    .line 675
    move-result-object v22

    .line 676
    invoke-interface/range {v16 .. v16}, Loq2;->b()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v4, Lup2;

    .line 681
    .line 682
    invoke-direct {v4, v0}, Lup2;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v14, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v25, v0

    .line 690
    .line 691
    check-cast v25, Leq2;

    .line 692
    .line 693
    const v0, -0x51808ccd

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 697
    .line 698
    .line 699
    const/4 v0, 0x0

    .line 700
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    and-int/lit8 v5, v5, 0x70

    .line 708
    .line 709
    const/16 v6, 0x20

    .line 710
    .line 711
    if-ne v5, v6, :cond_16

    .line 712
    .line 713
    const/4 v0, 0x1

    .line 714
    :cond_16
    or-int/2addr v0, v4

    .line 715
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-nez v0, :cond_17

    .line 720
    .line 721
    if-ne v4, v2, :cond_18

    .line 722
    .line 723
    :cond_17
    new-instance v4, Lwc2;

    .line 724
    .line 725
    const/4 v0, 0x6

    .line 726
    invoke-direct {v4, v0, v13, v9}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_18
    move-object/from16 v27, v4

    .line 733
    .line 734
    check-cast v27, Lc17;

    .line 735
    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v28

    .line 754
    const/16 v32, 0x0

    .line 755
    .line 756
    const/16 v33, 0x1080

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    const/16 v29, 0x0

    .line 761
    .line 762
    const/16 v31, 0x0

    .line 763
    .line 764
    move-object/from16 v20, v1

    .line 765
    .line 766
    move-object/from16 v24, v7

    .line 767
    .line 768
    move-object/from16 v30, v10

    .line 769
    .line 770
    move-object/from16 v19, v15

    .line 771
    .line 772
    invoke-static/range {v19 .. v33}, Ldg5;->q(Ljp2;Le44;Lgp2;Lgjb;Lpp2;Ltp2;Leq2;Ljava/lang/String;Lc17;Ljava/lang/String;Ls17;Lim3;III)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_19
    move-object/from16 v30, v10

    .line 777
    .line 778
    invoke-virtual/range {v30 .. v30}, Lh37;->X()V

    .line 779
    .line 780
    .line 781
    :goto_10
    return-object v11

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
