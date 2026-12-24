.class public final Lx11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Le17;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lxhc;ZLvw9;Le17;Lxhc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx11;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lx11;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lx11;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lx11;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx11;->c:Le17;

    .line 16
    .line 17
    iput-object p6, p0, Lx11;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Le17;Ls17;Le17;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx11;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->d:Ljava/util/List;

    iput-boolean p2, p0, Lx11;->b:Z

    iput-object p3, p0, Lx11;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx11;->c:Le17;

    iput-object p5, p0, Lx11;->g:Ljava/lang/Object;

    iput-object p6, p0, Lx11;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx11;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lx11;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx11;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx11;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lx11;->d:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lrt8;

    .line 27
    .line 28
    move-object/from16 v14, p2

    .line 29
    .line 30
    check-cast v14, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Lim3;

    .line 39
    .line 40
    move-object/from16 v16, p4

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    and-int/lit8 v17, v16, 0x6

    .line 49
    .line 50
    if-nez v17, :cond_1

    .line 51
    .line 52
    move-object v8, v15

    .line 53
    check-cast v8, Lh37;

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v9, v10

    .line 62
    :cond_0
    or-int v1, v16, v9

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v1, v16

    .line 66
    .line 67
    :goto_0
    and-int/lit8 v8, v16, 0x30

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    move-object v8, v15

    .line 72
    check-cast v8, Lh37;

    .line 73
    .line 74
    invoke-virtual {v8, v14}, Lh37;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v8, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v8

    .line 86
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 87
    .line 88
    if-eq v8, v7, :cond_4

    .line 89
    .line 90
    move v7, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v7, v11

    .line 93
    :goto_2
    and-int/2addr v1, v12

    .line 94
    check-cast v15, Lh37;

    .line 95
    .line 96
    invoke-virtual {v15, v1, v7}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_c

    .line 101
    .line 102
    check-cast v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lsw9;

    .line 109
    .line 110
    const v6, -0x4efece4a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v6}, Lh37;->d0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lsw9;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/high16 v7, 0x41c00000    # 24.0f

    .line 123
    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    const v0, -0x4f0003ee

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-static {v7, v15, v0}, Llk6;->f(FLim3;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v11}, Lh37;->r(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v11}, Lh37;->r(Z)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v42, v2

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_5
    const v6, -0x4efe6700

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v6}, Lh37;->d0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v11}, Lh37;->r(Z)V

    .line 153
    .line 154
    .line 155
    check-cast v5, Lxhc;

    .line 156
    .line 157
    invoke-virtual {v5}, Lxhc;->i()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ne v14, v5, :cond_6

    .line 162
    .line 163
    move v5, v12

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move v5, v11

    .line 166
    :goto_3
    if-eqz v5, :cond_7

    .line 167
    .line 168
    sget-wide v8, Lee3;->d:J

    .line 169
    .line 170
    const v6, 0x3dcccccd    # 0.1f

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v8, v9}, Lee3;->b(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    :goto_4
    move-wide/from16 v16, v8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    sget-wide v8, Lee3;->g:J

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_5
    sget-object v18, Ljh3;->b:Lnah;

    .line 184
    .line 185
    const/16 v21, 0x180

    .line 186
    .line 187
    const/16 v22, 0x8

    .line 188
    .line 189
    const-string v19, "lyricsWordLinePillColor"

    .line 190
    .line 191
    move-object/from16 v20, v15

    .line 192
    .line 193
    invoke-static/range {v16 .. v22}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v8, Ldjb;->a:Ldjb;

    .line 198
    .line 199
    const/high16 v9, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v8, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/16 v16, 0x20

    .line 206
    .line 207
    sget-object v13, Lzw1;->d:Labi;

    .line 208
    .line 209
    sget-object v7, Ljh2;->o:Lj42;

    .line 210
    .line 211
    invoke-static {v13, v7, v15, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    move-object/from16 p2, v12

    .line 216
    .line 217
    iget-wide v11, v15, Lh37;->T:J

    .line 218
    .line 219
    ushr-long v17, v11, v16

    .line 220
    .line 221
    xor-long v11, v11, v17

    .line 222
    .line 223
    long-to-int v11, v11

    .line 224
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v15, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v17, Lam3;->e0:Lzl3;

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v9, Lzl3;->b:Lfk5;

    .line 238
    .line 239
    invoke-virtual {v15}, Lh37;->h0()V

    .line 240
    .line 241
    .line 242
    move-object/from16 v17, v1

    .line 243
    .line 244
    iget-boolean v1, v15, Lh37;->S:Z

    .line 245
    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v15, v9}, Lh37;->l(Lc17;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v15}, Lh37;->q0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object v1, Lzl3;->f:Lx20;

    .line 256
    .line 257
    move-object/from16 v42, v2

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    invoke-static {v15, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lzl3;->e:Lx20;

    .line 265
    .line 266
    invoke-static {v15, v2, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    sget-object v12, Lzl3;->g:Lx20;

    .line 274
    .line 275
    invoke-static {v15, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v11, Lzl3;->h:Lew;

    .line 279
    .line 280
    invoke-static {v15, v11}, Laz7;->P(Lim3;Le17;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v26, v3

    .line 284
    .line 285
    sget-object v3, Lzl3;->d:Lx20;

    .line 286
    .line 287
    invoke-static {v15, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v18, v4

    .line 291
    .line 292
    const/high16 v10, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v8, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lee3;

    .line 303
    .line 304
    move/from16 p2, v5

    .line 305
    .line 306
    iget-wide v5, v6, Lee3;->a:J

    .line 307
    .line 308
    const/high16 v10, 0x41400000    # 12.0f

    .line 309
    .line 310
    invoke-static {v10}, Lyte;->b(F)Lxte;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v4, v5, v6, v10}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-static {v13, v7, v15, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move/from16 v27, v14

    .line 324
    .line 325
    iget-wide v13, v15, Lh37;->T:J

    .line 326
    .line 327
    ushr-long v19, v13, v16

    .line 328
    .line 329
    xor-long v13, v13, v19

    .line 330
    .line 331
    long-to-int v5, v13

    .line 332
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v15, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v15}, Lh37;->h0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v10, v15, Lh37;->S:Z

    .line 344
    .line 345
    if-eqz v10, :cond_9

    .line 346
    .line 347
    invoke-virtual {v15, v9}, Lh37;->l(Lc17;)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_9
    invoke-virtual {v15}, Lh37;->q0()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-static {v15, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v15, v12, v15, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v15, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/high16 v10, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v8, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/high16 v2, 0x41000000    # 8.0f

    .line 373
    .line 374
    invoke-static {v1, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v16, Lyy2;

    .line 379
    .line 380
    move-object/from16 v20, v18

    .line 381
    .line 382
    check-cast v20, Lxhc;

    .line 383
    .line 384
    const/16 v21, 0x1

    .line 385
    .line 386
    iget-object v3, v0, Lx11;->c:Le17;

    .line 387
    .line 388
    move/from16 v18, p2

    .line 389
    .line 390
    move-object/from16 v19, v3

    .line 391
    .line 392
    invoke-direct/range {v16 .. v21}, Lyy2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v4, v16

    .line 396
    .line 397
    move-object/from16 v3, v17

    .line 398
    .line 399
    const v5, -0x1c26daf

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v4, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 403
    .line 404
    .line 405
    move-result-object v22

    .line 406
    const v24, 0x180006

    .line 407
    .line 408
    .line 409
    const/16 v25, 0x3e

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move-object/from16 v16, v1

    .line 422
    .line 423
    move-object/from16 v23, v15

    .line 424
    .line 425
    invoke-static/range {v16 .. v25}, Lkf5;->n(Lgjb;Ltt0;Lwt0;Lk42;IILck3;Lim3;II)V

    .line 426
    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-virtual {v15, v1}, Lh37;->r(Z)V

    .line 430
    .line 431
    .line 432
    iget-boolean v0, v0, Lx11;->b:Z

    .line 433
    .line 434
    if-eqz v0, :cond_a

    .line 435
    .line 436
    move-object/from16 v0, v26

    .line 437
    .line 438
    check-cast v0, Lvw9;

    .line 439
    .line 440
    iget-object v1, v3, Lsw9;->b:Ljava/lang/Long;

    .line 441
    .line 442
    move/from16 v3, v27

    .line 443
    .line 444
    invoke-static {v0, v3, v1}, Ljh3;->c(Lvw9;ILjava/lang/Long;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_8
    move-object/from16 v16, v0

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_a
    const/4 v0, 0x0

    .line 452
    goto :goto_8

    .line 453
    :goto_9
    if-eqz v16, :cond_b

    .line 454
    .line 455
    const v0, 0x6dfa84d7

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Ltm0;->a:Lu1g;

    .line 462
    .line 463
    invoke-virtual {v15, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lle3;

    .line 468
    .line 469
    iget-wide v0, v0, Lle3;->n:J

    .line 470
    .line 471
    sget-object v17, Li6a;->a:Lupg;

    .line 472
    .line 473
    sget-object v22, Lrv6;->g:Lrv6;

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const v31, 0xfffffb

    .line 478
    .line 479
    .line 480
    const-wide/16 v18, 0x0

    .line 481
    .line 482
    const-wide/16 v20, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const-wide/16 v25, 0x0

    .line 489
    .line 490
    const-wide/16 v27, 0x0

    .line 491
    .line 492
    const/16 v29, 0x0

    .line 493
    .line 494
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 495
    .line 496
    .line 497
    move-result-object v36

    .line 498
    const/high16 v10, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v8, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const/high16 v4, 0x41c00000    # 24.0f

    .line 505
    .line 506
    invoke-static {v3, v2, v2, v2, v4}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    const/16 v39, 0x0

    .line 511
    .line 512
    const v40, 0x1fff8

    .line 513
    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v27, 0x0

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const-wide/16 v29, 0x0

    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    const/16 v32, 0x0

    .line 526
    .line 527
    const/16 v33, 0x0

    .line 528
    .line 529
    const/16 v34, 0x0

    .line 530
    .line 531
    const/16 v35, 0x0

    .line 532
    .line 533
    const/16 v38, 0x0

    .line 534
    .line 535
    move-wide/from16 v18, v0

    .line 536
    .line 537
    move-object/from16 v37, v15

    .line 538
    .line 539
    invoke-static/range {v16 .. v40}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 540
    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 544
    .line 545
    .line 546
    :goto_a
    const/4 v1, 0x1

    .line 547
    goto :goto_b

    .line 548
    :cond_b
    const/4 v5, 0x0

    .line 549
    const v0, 0x6e00eff6

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :goto_b
    invoke-virtual {v15, v1}, Lh37;->r(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v5}, Lh37;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_c
    move-object/from16 v42, v2

    .line 567
    .line 568
    invoke-virtual {v15}, Lh37;->X()V

    .line 569
    .line 570
    .line 571
    :goto_c
    return-object v42

    .line 572
    :pswitch_0
    move-object/from16 v42, v2

    .line 573
    .line 574
    move-object/from16 v26, v3

    .line 575
    .line 576
    move-object/from16 v18, v4

    .line 577
    .line 578
    const/16 v16, 0x20

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lrt8;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    move-object/from16 v3, p3

    .line 593
    .line 594
    check-cast v3, Lim3;

    .line 595
    .line 596
    move-object/from16 v4, p4

    .line 597
    .line 598
    check-cast v4, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    and-int/lit8 v8, v4, 0x6

    .line 605
    .line 606
    if-nez v8, :cond_e

    .line 607
    .line 608
    move-object v8, v3

    .line 609
    check-cast v8, Lh37;

    .line 610
    .line 611
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_d

    .line 616
    .line 617
    move v9, v10

    .line 618
    :cond_d
    or-int v1, v4, v9

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_e
    move v1, v4

    .line 622
    :goto_d
    and-int/lit8 v4, v4, 0x30

    .line 623
    .line 624
    if-nez v4, :cond_10

    .line 625
    .line 626
    move-object v4, v3

    .line 627
    check-cast v4, Lh37;

    .line 628
    .line 629
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_f

    .line 634
    .line 635
    move/from16 v8, v16

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_f
    const/16 v8, 0x10

    .line 639
    .line 640
    :goto_e
    or-int/2addr v1, v8

    .line 641
    :cond_10
    and-int/lit16 v4, v1, 0x93

    .line 642
    .line 643
    if-eq v4, v7, :cond_11

    .line 644
    .line 645
    const/4 v4, 0x1

    .line 646
    :goto_f
    const/16 v41, 0x1

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_11
    const/4 v4, 0x0

    .line 650
    goto :goto_f

    .line 651
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 652
    .line 653
    move-object v13, v3

    .line 654
    check-cast v13, Lh37;

    .line 655
    .line 656
    invoke-virtual {v13, v1, v4}, Lh37;->U(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_12

    .line 661
    .line 662
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move-object v7, v1

    .line 667
    check-cast v7, Luv0;

    .line 668
    .line 669
    const v1, -0xdf4744d

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13, v1}, Lh37;->d0(I)V

    .line 673
    .line 674
    .line 675
    move-object v9, v5

    .line 676
    check-cast v9, Ljava/lang/String;

    .line 677
    .line 678
    move-object/from16 v11, v18

    .line 679
    .line 680
    check-cast v11, Ls17;

    .line 681
    .line 682
    move-object/from16 v12, v26

    .line 683
    .line 684
    check-cast v12, Le17;

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    iget-boolean v8, v0, Lx11;->b:Z

    .line 688
    .line 689
    iget-object v10, v0, Lx11;->c:Le17;

    .line 690
    .line 691
    invoke-static/range {v7 .. v14}, Ldg5;->d(Luv0;ZLjava/lang/String;Le17;Ls17;Le17;Lim3;I)V

    .line 692
    .line 693
    .line 694
    const/4 v5, 0x0

    .line 695
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_12
    invoke-virtual {v13}, Lh37;->X()V

    .line 700
    .line 701
    .line 702
    :goto_11
    return-object v42

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
