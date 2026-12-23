.class public final synthetic Lkf6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljvg;

.field public final synthetic b:Lp23;

.field public final synthetic c:Lcx8;

.field public final synthetic d:Le17;

.field public final synthetic e:Ljx8;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lwld;

.field public final synthetic i:Le17;

.field public final synthetic j:Le17;

.field public final synthetic k:Le17;

.field public final synthetic l:Le17;


# direct methods
.method public synthetic constructor <init>(Lp36;Lp23;Lcx8;Le17;Ljx8;FZLwld;Le17;Le17;Le17;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkf6;->a:Ljvg;

    .line 5
    .line 6
    iput-object p2, p0, Lkf6;->b:Lp23;

    .line 7
    .line 8
    iput-object p3, p0, Lkf6;->c:Lcx8;

    .line 9
    .line 10
    iput-object p4, p0, Lkf6;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lkf6;->e:Ljx8;

    .line 13
    .line 14
    iput p6, p0, Lkf6;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lkf6;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lkf6;->h:Lwld;

    .line 19
    .line 20
    iput-object p9, p0, Lkf6;->i:Le17;

    .line 21
    .line 22
    iput-object p10, p0, Lkf6;->j:Le17;

    .line 23
    .line 24
    iput-object p11, p0, Lkf6;->k:Le17;

    .line 25
    .line 26
    iput-object p12, p0, Lkf6;->l:Le17;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lh37;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lh37;->U(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    iget-object v1, v0, Lkf6;->a:Ljvg;

    .line 36
    .line 37
    invoke-interface {v1}, Ljvg;->b()Lxvb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    sget-object v3, Ldjb;->a:Ldjb;

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    sget-object v1, Lbrf;->c:Lrk6;

    .line 49
    .line 50
    sget-object v2, Lzw1;->d:Labi;

    .line 51
    .line 52
    sget-object v3, Ljh2;->o:Lj42;

    .line 53
    .line 54
    invoke-static {v2, v3, v13, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v8, v13, Lh37;->T:J

    .line 59
    .line 60
    const/16 v14, 0x20

    .line 61
    .line 62
    ushr-long v10, v8, v14

    .line 63
    .line 64
    xor-long/2addr v8, v10

    .line 65
    long-to-int v8, v8

    .line 66
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v13, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Lam3;->e0:Lzl3;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v11, Lzl3;->b:Lfk5;

    .line 80
    .line 81
    invoke-virtual {v13}, Lh37;->h0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v12, v13, Lh37;->S:Z

    .line 85
    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    invoke-virtual {v13, v11}, Lh37;->l(Lc17;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v13}, Lh37;->q0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 96
    .line 97
    invoke-static {v13, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v7, Lzl3;->e:Lx20;

    .line 101
    .line 102
    invoke-static {v13, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Lzl3;->g:Lx20;

    .line 110
    .line 111
    invoke-static {v13, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v8, Lzl3;->h:Lew;

    .line 115
    .line 116
    invoke-static {v13, v8}, Laz7;->P(Lim3;Le17;)V

    .line 117
    .line 118
    .line 119
    move/from16 p1, v14

    .line 120
    .line 121
    sget-object v14, Lzl3;->d:Lx20;

    .line 122
    .line 123
    invoke-static {v13, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v10, v0, Lkf6;->b:Lp23;

    .line 127
    .line 128
    invoke-virtual {v10}, Lp23;->d()Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    iget-object v5, v10, Lp23;->s:Ljava/util/Map;

    .line 133
    .line 134
    iget-object v6, v10, Lp23;->c:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 135
    .line 136
    iget-boolean v4, v10, Lp23;->d:Z

    .line 137
    .line 138
    move-object/from16 v18, v12

    .line 139
    .line 140
    iget-object v12, v0, Lkf6;->d:Le17;

    .line 141
    .line 142
    move/from16 v19, v4

    .line 143
    .line 144
    sget-object v4, Lgm3;->a:Ljh2;

    .line 145
    .line 146
    if-nez v16, :cond_8

    .line 147
    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    move-object/from16 v20, v8

    .line 151
    .line 152
    iget-wide v7, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 153
    .line 154
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/util/List;

    .line 163
    .line 164
    sget-object v8, Lgs5;->a:Lgs5;

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    move-object v7, v8

    .line 169
    :cond_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_7

    .line 174
    .line 175
    if-nez v19, :cond_6

    .line 176
    .line 177
    const v7, -0x2755a554

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v7}, Lh37;->d0(I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v21, v8

    .line 184
    .line 185
    iget-wide v7, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 186
    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/util/List;

    .line 196
    .line 197
    if-nez v5, :cond_3

    .line 198
    .line 199
    move-object/from16 v7, v21

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    move-object v7, v5

    .line 203
    :goto_2
    iget-object v5, v10, Lp23;->t:Ljava/util/Map;

    .line 204
    .line 205
    move-object v8, v7

    .line 206
    iget-wide v6, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 207
    .line 208
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 217
    .line 218
    invoke-virtual {v13, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-nez v6, :cond_4

    .line 227
    .line 228
    if-ne v7, v4, :cond_5

    .line 229
    .line 230
    :cond_4
    new-instance v7, Lbb0;

    .line 231
    .line 232
    const/16 v6, 0x1d

    .line 233
    .line 234
    invoke-direct {v7, v6, v12}, Lbb0;-><init>(ILe17;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    check-cast v7, Le17;

    .line 241
    .line 242
    move-object/from16 v21, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move-object v6, v9

    .line 246
    iget-object v9, v0, Lkf6;->c:Lcx8;

    .line 247
    .line 248
    move-object/from16 v22, v10

    .line 249
    .line 250
    move-object/from16 v23, v21

    .line 251
    .line 252
    move-object v10, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object v8, v5

    .line 255
    move-object v5, v11

    .line 256
    move-object v11, v13

    .line 257
    move-object/from16 v13, v16

    .line 258
    .line 259
    move-object/from16 v16, v4

    .line 260
    .line 261
    move-object v4, v6

    .line 262
    move-object/from16 v6, v18

    .line 263
    .line 264
    move-object/from16 v18, v15

    .line 265
    .line 266
    move-object/from16 v15, v20

    .line 267
    .line 268
    invoke-static/range {v7 .. v12}, Lspd;->f(Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubTopic;Lcx8;Le17;Lim3;I)V

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    move-object/from16 v22, v10

    .line 277
    .line 278
    move-object v5, v11

    .line 279
    move-object/from16 v23, v12

    .line 280
    .line 281
    move-object v11, v13

    .line 282
    move-object/from16 v13, v16

    .line 283
    .line 284
    move-object/from16 v6, v18

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v16, v4

    .line 288
    .line 289
    move-object v4, v9

    .line 290
    move-object/from16 v18, v15

    .line 291
    .line 292
    move-object/from16 v15, v20

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    move-object v5, v11

    .line 296
    move-object v11, v13

    .line 297
    move-object/from16 v13, v16

    .line 298
    .line 299
    move-object/from16 v6, v18

    .line 300
    .line 301
    move-object/from16 v18, v15

    .line 302
    .line 303
    move-object/from16 v15, v20

    .line 304
    .line 305
    move-object/from16 v22, v10

    .line 306
    .line 307
    move-object/from16 v23, v12

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    move-object/from16 v16, v4

    .line 311
    .line 312
    move-object v4, v9

    .line 313
    goto :goto_3

    .line 314
    :cond_8
    move-object v5, v11

    .line 315
    move-object v11, v13

    .line 316
    move-object/from16 v6, v18

    .line 317
    .line 318
    move-object v13, v7

    .line 319
    move-object/from16 v18, v15

    .line 320
    .line 321
    move-object v15, v8

    .line 322
    move-object/from16 v16, v4

    .line 323
    .line 324
    move-object v4, v9

    .line 325
    move-object/from16 v22, v10

    .line 326
    .line 327
    move-object/from16 v23, v12

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    :goto_3
    const v8, 0x3ca4f7e6

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v8}, Lh37;->d0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_4
    const/high16 v8, 0x41800000    # 16.0f

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x2

    .line 343
    invoke-static {v1, v8, v9, v10}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v2, v3, v11, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object v7, v2

    .line 352
    move-object v10, v3

    .line 353
    iget-wide v2, v11, Lh37;->T:J

    .line 354
    .line 355
    ushr-long v20, v2, p1

    .line 356
    .line 357
    xor-long v2, v2, v20

    .line 358
    .line 359
    long-to-int v2, v2

    .line 360
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v11, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v11}, Lh37;->h0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v12, v11, Lh37;->S:Z

    .line 372
    .line 373
    if-eqz v12, :cond_9

    .line 374
    .line 375
    invoke-virtual {v11, v5}, Lh37;->l(Lc17;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_9
    invoke-virtual {v11}, Lh37;->q0()V

    .line 380
    .line 381
    .line 382
    :goto_5
    invoke-static {v11, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v11, v4, v11, v15}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v14, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lkf6;->e:Ljx8;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljx8;->d()Lvf3;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v3, v3, Lvf3;->a:Lsl9;

    .line 401
    .line 402
    sget-object v8, Lql9;->b:Lql9;

    .line 403
    .line 404
    invoke-static {v3, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iget v12, v0, Lkf6;->f:F

    .line 409
    .line 410
    if-eqz v3, :cond_a

    .line 411
    .line 412
    invoke-virtual {v2}, Ljx8;->b()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-nez v3, :cond_a

    .line 417
    .line 418
    const v0, -0x3cfa846

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x42000000    # 32.0f

    .line 425
    .line 426
    add-float/2addr v12, v0

    .line 427
    const/4 v0, 0x6

    .line 428
    invoke-static {v12, v11, v0}, Lo2d;->q(FLim3;I)V

    .line 429
    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v11, v3}, Lh37;->r(Z)V

    .line 433
    .line 434
    .line 435
    move-object v13, v11

    .line 436
    :goto_6
    const/4 v0, 0x1

    .line 437
    goto/16 :goto_8

    .line 438
    .line 439
    :cond_a
    const/4 v3, 0x0

    .line 440
    if-eqz v19, :cond_c

    .line 441
    .line 442
    const v2, -0x3cf9a56

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v2}, Lh37;->d0(I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v8, v18

    .line 449
    .line 450
    invoke-interface {v8, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v7, v10, v11, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-wide v7, v11, Lh37;->T:J

    .line 459
    .line 460
    ushr-long v9, v7, p1

    .line 461
    .line 462
    xor-long/2addr v7, v9

    .line 463
    long-to-int v3, v7

    .line 464
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v11, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v11}, Lh37;->h0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v8, v11, Lh37;->S:Z

    .line 476
    .line 477
    if-eqz v8, :cond_b

    .line 478
    .line 479
    invoke-virtual {v11, v5}, Lh37;->l(Lc17;)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_b
    invoke-virtual {v11}, Lh37;->q0()V

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-static {v11, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v11, v13, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v11, v4, v11, v15}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v11, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v22

    .line 499
    .line 500
    iget-object v7, v3, Lp23;->a:Lung;

    .line 501
    .line 502
    iget-object v8, v3, Lp23;->b:Ljava/util/List;

    .line 503
    .line 504
    const/4 v14, 0x6

    .line 505
    const/16 v15, 0x10

    .line 506
    .line 507
    iget-object v9, v0, Lkf6;->i:Le17;

    .line 508
    .line 509
    iget-object v10, v0, Lkf6;->j:Le17;

    .line 510
    .line 511
    move-object v13, v11

    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-static/range {v7 .. v15}, Lk0d;->j(Lung;Ljava/util/List;Le17;Le17;FFLim3;II)V

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x1

    .line 517
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 518
    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-virtual {v13, v3}, Lh37;->r(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_c
    move-object v13, v11

    .line 526
    move-object/from16 v8, v18

    .line 527
    .line 528
    move-object/from16 v3, v22

    .line 529
    .line 530
    move/from16 v18, v12

    .line 531
    .line 532
    const v4, -0x761bfad2

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, v23

    .line 539
    .line 540
    invoke-virtual {v13, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    if-nez v5, :cond_d

    .line 549
    .line 550
    move-object/from16 v5, v16

    .line 551
    .line 552
    if-ne v6, v5, :cond_e

    .line 553
    .line 554
    :cond_d
    new-instance v6, Llf6;

    .line 555
    .line 556
    const/4 v5, 0x4

    .line 557
    invoke-direct {v6, v5, v4}, Llf6;-><init>(ILe17;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_e
    check-cast v6, Lc17;

    .line 564
    .line 565
    new-instance v5, Lj00;

    .line 566
    .line 567
    iget-object v10, v0, Lkf6;->h:Lwld;

    .line 568
    .line 569
    iget-boolean v7, v0, Lkf6;->g:Z

    .line 570
    .line 571
    const/4 v9, 0x2

    .line 572
    invoke-direct {v5, v10, v7, v9}, Lj00;-><init>(Ljava/lang/Object;ZI)V

    .line 573
    .line 574
    .line 575
    const v9, 0x26610e4c

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v5, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    new-instance v14, Lnf6;

    .line 583
    .line 584
    iget-object v5, v0, Lkf6;->k:Le17;

    .line 585
    .line 586
    iget-object v0, v0, Lkf6;->l:Le17;

    .line 587
    .line 588
    move-object/from16 v20, v0

    .line 589
    .line 590
    move-object/from16 v17, v2

    .line 591
    .line 592
    move-object/from16 v16, v3

    .line 593
    .line 594
    move-object/from16 v21, v4

    .line 595
    .line 596
    move-object/from16 v19, v5

    .line 597
    .line 598
    move-object v15, v8

    .line 599
    invoke-direct/range {v14 .. v21}, Lnf6;-><init>(Lgjb;Lp23;Ljx8;FLe17;Le17;Le17;)V

    .line 600
    .line 601
    .line 602
    const v0, -0x7877a395

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v14, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const v15, 0x1b0180

    .line 610
    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    move-object v9, v1

    .line 614
    move-object v8, v6

    .line 615
    move-object v14, v13

    .line 616
    move-object v13, v0

    .line 617
    invoke-static/range {v7 .. v15}, Lqe9;->h(ZLc17;Lgjb;Lwld;Lmr;Lu17;Lck3;Lim3;I)V

    .line 618
    .line 619
    .line 620
    move-object v13, v14

    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-virtual {v13, v3}, Lh37;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_6

    .line 626
    .line 627
    :goto_8
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v13, v0}, Lh37;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_f
    invoke-virtual {v13}, Lh37;->X()V

    .line 635
    .line 636
    .line 637
    :goto_9
    sget-object v0, Lpfh;->a:Lpfh;

    .line 638
    .line 639
    return-object v0
.end method
