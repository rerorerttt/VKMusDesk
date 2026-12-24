.class public final Lin8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lmp8;

.field public final synthetic c:J

.field public final synthetic d:Lxm8;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmp8;JLxm8;Lp0g;Lp0g;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin8;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lin8;->b:Lmp8;

    .line 7
    .line 8
    iput-wide p3, p0, Lin8;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lin8;->d:Lxm8;

    .line 11
    .line 12
    iput-object p6, p0, Lin8;->e:Lp0g;

    .line 13
    .line 14
    iput-object p7, p0, Lin8;->f:Lp0g;

    .line 15
    .line 16
    iput-object p8, p0, Lin8;->g:Lp0g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrt8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lh37;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lh37;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    move-object v14, v3

    .line 78
    check-cast v14, Lh37;

    .line 79
    .line 80
    invoke-virtual {v14, v1, v4}, Lh37;->U(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_32

    .line 85
    .line 86
    iget-object v1, v0, Lin8;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lsn8;

    .line 93
    .line 94
    const v3, 0x7ded6066

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x42200000    # 40.0f

    .line 101
    .line 102
    const/high16 v4, 0x42000000    # 32.0f

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-object v5, v0, Lin8;->b:Lmp8;

    .line 107
    .line 108
    invoke-static {v5}, Lj26;->w(Lmp8;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    move v8, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v8, v3

    .line 117
    :goto_4
    instance-of v5, v1, Lqn8;

    .line 118
    .line 119
    sget-object v6, Lgm3;->a:Ljh2;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    iget-object v10, v0, Lin8;->d:Lxm8;

    .line 123
    .line 124
    const/high16 v16, 0x41800000    # 16.0f

    .line 125
    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    const v2, -0x2d7c79d6

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 132
    .line 133
    .line 134
    const v2, 0x7f130598

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v1, Lqn8;

    .line 142
    .line 143
    iget-boolean v3, v1, Lqn8;->b:Z

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-object v4, v9

    .line 153
    :goto_5
    if-nez v4, :cond_7

    .line 154
    .line 155
    const v3, 0x7df0f512

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    const v3, 0x7df0f513

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    if-ne v4, v6, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v17, Ld38;

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0xf

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    iget-object v3, v0, Lin8;->d:Lxm8;

    .line 192
    .line 193
    const-class v20, Lxm8;

    .line 194
    .line 195
    const-string v21, "onSeeMoreTopTracksClick"

    .line 196
    .line 197
    const-string v22, "onSeeMoreTopTracksClick()V"

    .line 198
    .line 199
    move-object/from16 v19, v3

    .line 200
    .line 201
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v4, v17

    .line 205
    .line 206
    invoke-virtual {v14, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object v9, v4

    .line 210
    check-cast v9, Lvg8;

    .line 211
    .line 212
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 213
    .line 214
    .line 215
    :goto_6
    move-object v12, v9

    .line 216
    check-cast v12, Lc17;

    .line 217
    .line 218
    new-instance v3, Lth;

    .line 219
    .line 220
    iget-object v0, v0, Lin8;->e:Lp0g;

    .line 221
    .line 222
    const/4 v4, 0x7

    .line 223
    invoke-direct {v3, v1, v0, v10, v4}, Lth;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    const v0, 0x714f28e5

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const v15, 0xc00030

    .line 234
    .line 235
    .line 236
    move/from16 v9, v16

    .line 237
    .line 238
    const/16 v16, 0x38

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v10, v2

    .line 242
    invoke-static/range {v8 .. v16}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1a

    .line 249
    .line 250
    :cond_a
    instance-of v5, v1, Ljn8;

    .line 251
    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    const v2, -0x2d7c1a49

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 258
    .line 259
    .line 260
    const v2, 0x7f13058a

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v1, Ljn8;

    .line 268
    .line 269
    iget-boolean v2, v1, Ljn8;->b:Z

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v2, :cond_b

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    move-object v3, v9

    .line 279
    :goto_7
    if-nez v3, :cond_c

    .line 280
    .line 281
    const v0, 0x7dfc864c

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    const v2, 0x7dfc864d

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-nez v2, :cond_d

    .line 306
    .line 307
    if-ne v3, v6, :cond_e

    .line 308
    .line 309
    :cond_d
    new-instance v17, Ld38;

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x11

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    iget-object v0, v0, Lin8;->d:Lxm8;

    .line 318
    .line 319
    const-class v20, Lxm8;

    .line 320
    .line 321
    const-string v21, "onSeeMoreAwardedReleasesClick"

    .line 322
    .line 323
    const-string v22, "onSeeMoreAwardedReleasesClick()V"

    .line 324
    .line 325
    move-object/from16 v19, v0

    .line 326
    .line 327
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v3, v17

    .line 331
    .line 332
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    move-object v9, v3

    .line 336
    check-cast v9, Lvg8;

    .line 337
    .line 338
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    :goto_8
    check-cast v9, Lc17;

    .line 342
    .line 343
    new-instance v0, Luk;

    .line 344
    .line 345
    const/16 v2, 0xe

    .line 346
    .line 347
    invoke-direct {v0, v2, v1, v10}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const v1, -0x4d35bbb5

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    const v19, 0x30000030

    .line 358
    .line 359
    .line 360
    const/16 v20, 0xec

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    move-object/from16 v18, v14

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    move/from16 v25, v16

    .line 370
    .line 371
    move-object/from16 v16, v9

    .line 372
    .line 373
    move/from16 v9, v25

    .line 374
    .line 375
    invoke-static/range {v8 .. v20}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v14, v18

    .line 379
    .line 380
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1a

    .line 384
    .line 385
    :cond_f
    instance-of v5, v1, Lln8;

    .line 386
    .line 387
    if-eqz v5, :cond_15

    .line 388
    .line 389
    const v5, -0x2d7baac8

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 393
    .line 394
    .line 395
    if-nez v2, :cond_10

    .line 396
    .line 397
    move v8, v4

    .line 398
    goto :goto_9

    .line 399
    :cond_10
    move v8, v3

    .line 400
    :goto_9
    const v2, 0x7f130592

    .line 401
    .line 402
    .line 403
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    check-cast v1, Lln8;

    .line 408
    .line 409
    iget-boolean v2, v1, Lln8;->b:Z

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v2, :cond_11

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_11
    move-object v3, v9

    .line 419
    :goto_a
    if-nez v3, :cond_12

    .line 420
    .line 421
    const v0, 0x7e0a2d10

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_12
    const v2, 0x7e0a2d11

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v2, :cond_13

    .line 446
    .line 447
    if-ne v3, v6, :cond_14

    .line 448
    .line 449
    :cond_13
    new-instance v17, Ld38;

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x12

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    iget-object v0, v0, Lin8;->d:Lxm8;

    .line 458
    .line 459
    const-class v20, Lxm8;

    .line 460
    .line 461
    const-string v21, "onSeeMoreDiscographyClick"

    .line 462
    .line 463
    const-string v22, "onSeeMoreDiscographyClick()V"

    .line 464
    .line 465
    move-object/from16 v19, v0

    .line 466
    .line 467
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, v17

    .line 471
    .line 472
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_14
    move-object v9, v3

    .line 476
    check-cast v9, Lvg8;

    .line 477
    .line 478
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 479
    .line 480
    .line 481
    :goto_b
    check-cast v9, Lc17;

    .line 482
    .line 483
    new-instance v0, Luk;

    .line 484
    .line 485
    const/16 v2, 0xf

    .line 486
    .line 487
    invoke-direct {v0, v2, v1, v10}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const v1, -0x42b32d74    # -0.05000548f

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    const v19, 0x30000030

    .line 498
    .line 499
    .line 500
    const/16 v20, 0xec

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    move-object/from16 v18, v14

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    move/from16 v25, v16

    .line 510
    .line 511
    move-object/from16 v16, v9

    .line 512
    .line 513
    move/from16 v9, v25

    .line 514
    .line 515
    invoke-static/range {v8 .. v20}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v14, v18

    .line 519
    .line 520
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1a

    .line 524
    .line 525
    :cond_15
    instance-of v5, v1, Lrn8;

    .line 526
    .line 527
    if-eqz v5, :cond_1b

    .line 528
    .line 529
    const v5, -0x2d7b4e5a

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 533
    .line 534
    .line 535
    if-nez v2, :cond_16

    .line 536
    .line 537
    move v8, v4

    .line 538
    goto :goto_c

    .line 539
    :cond_16
    move v8, v3

    .line 540
    :goto_c
    const v2, 0x7f130599

    .line 541
    .line 542
    .line 543
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    check-cast v1, Lrn8;

    .line 548
    .line 549
    iget-boolean v2, v1, Lrn8;->b:Z

    .line 550
    .line 551
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-eqz v2, :cond_17

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_17
    move-object v3, v9

    .line 559
    :goto_d
    if-nez v3, :cond_18

    .line 560
    .line 561
    const v0, 0x7e15422b

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_18
    const v2, 0x7e15422c

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-nez v2, :cond_19

    .line 586
    .line 587
    if-ne v3, v6, :cond_1a

    .line 588
    .line 589
    :cond_19
    new-instance v17, Ld38;

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v24, 0xc

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    iget-object v0, v0, Lin8;->d:Lxm8;

    .line 598
    .line 599
    const-class v20, Lxm8;

    .line 600
    .line 601
    const-string v21, "onSeeMoreUpcomingReleasesClick"

    .line 602
    .line 603
    const-string v22, "onSeeMoreUpcomingReleasesClick()V"

    .line 604
    .line 605
    move-object/from16 v19, v0

    .line 606
    .line 607
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v3, v17

    .line 611
    .line 612
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_1a
    move-object v9, v3

    .line 616
    check-cast v9, Lvg8;

    .line 617
    .line 618
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 619
    .line 620
    .line 621
    :goto_e
    check-cast v9, Lc17;

    .line 622
    .line 623
    new-instance v0, Luk;

    .line 624
    .line 625
    const/16 v2, 0xc

    .line 626
    .line 627
    invoke-direct {v0, v2, v1, v10}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const v1, -0x38309f33

    .line 631
    .line 632
    .line 633
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 634
    .line 635
    .line 636
    move-result-object v17

    .line 637
    const v19, 0x30000030

    .line 638
    .line 639
    .line 640
    const/16 v20, 0xec

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v13, 0x0

    .line 645
    move-object/from16 v18, v14

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    move/from16 v25, v16

    .line 650
    .line 651
    move-object/from16 v16, v9

    .line 652
    .line 653
    move/from16 v9, v25

    .line 654
    .line 655
    invoke-static/range {v8 .. v20}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v14, v18

    .line 659
    .line 660
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_1a

    .line 664
    .line 665
    :cond_1b
    instance-of v5, v1, Lkn8;

    .line 666
    .line 667
    if-eqz v5, :cond_1d

    .line 668
    .line 669
    const v5, 0x7e1e8c36

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 673
    .line 674
    .line 675
    if-nez v2, :cond_1c

    .line 676
    .line 677
    move/from16 v17, v4

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_1c
    move/from16 v17, v3

    .line 681
    .line 682
    :goto_f
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x8

    .line 685
    .line 686
    sget-object v15, Ldjb;->a:Ldjb;

    .line 687
    .line 688
    move/from16 v18, v16

    .line 689
    .line 690
    invoke-static/range {v15 .. v20}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    check-cast v1, Lkn8;

    .line 695
    .line 696
    iget-object v10, v1, Lkn8;->a:Ljava/util/LinkedHashMap;

    .line 697
    .line 698
    iget-wide v8, v0, Lin8;->c:J

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    move-object v12, v14

    .line 702
    invoke-static/range {v8 .. v13}, Lggi;->c(JLjava/util/LinkedHashMap;Lgjb;Lim3;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_1a

    .line 709
    .line 710
    :cond_1d
    instance-of v5, v1, Lpn8;

    .line 711
    .line 712
    if-eqz v5, :cond_23

    .line 713
    .line 714
    const v5, -0x2d7ab658

    .line 715
    .line 716
    .line 717
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 718
    .line 719
    .line 720
    if-nez v2, :cond_1e

    .line 721
    .line 722
    move v8, v4

    .line 723
    goto :goto_10

    .line 724
    :cond_1e
    move v8, v3

    .line 725
    :goto_10
    const v2, 0x7f130597

    .line 726
    .line 727
    .line 728
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    check-cast v1, Lpn8;

    .line 733
    .line 734
    iget-boolean v2, v1, Lpn8;->b:Z

    .line 735
    .line 736
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v2, :cond_1f

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_1f
    move-object v3, v9

    .line 744
    :goto_11
    if-nez v3, :cond_20

    .line 745
    .line 746
    const v2, 0x7e27c092

    .line 747
    .line 748
    .line 749
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 753
    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_20
    const v2, 0x7e27c093

    .line 757
    .line 758
    .line 759
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-nez v2, :cond_21

    .line 771
    .line 772
    if-ne v3, v6, :cond_22

    .line 773
    .line 774
    :cond_21
    new-instance v17, Ld38;

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0xd

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    iget-object v2, v0, Lin8;->d:Lxm8;

    .line 783
    .line 784
    const-class v20, Lxm8;

    .line 785
    .line 786
    const-string v21, "onSeeMoreTopArtistClick"

    .line 787
    .line 788
    const-string v22, "onSeeMoreTopArtistClick()V"

    .line 789
    .line 790
    move-object/from16 v19, v2

    .line 791
    .line 792
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v3, v17

    .line 796
    .line 797
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_22
    move-object v9, v3

    .line 801
    check-cast v9, Lvg8;

    .line 802
    .line 803
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 804
    .line 805
    .line 806
    :goto_12
    check-cast v9, Lc17;

    .line 807
    .line 808
    new-instance v2, Lsh;

    .line 809
    .line 810
    iget-object v0, v0, Lin8;->f:Lp0g;

    .line 811
    .line 812
    const/16 v3, 0xb

    .line 813
    .line 814
    invoke-direct {v2, v1, v0, v10, v3}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 815
    .line 816
    .line 817
    const v0, -0x232b82b1

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v2, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 821
    .line 822
    .line 823
    move-result-object v17

    .line 824
    const v19, 0x30000030

    .line 825
    .line 826
    .line 827
    const/16 v20, 0xec

    .line 828
    .line 829
    const/4 v10, 0x0

    .line 830
    const/4 v11, 0x0

    .line 831
    const/4 v13, 0x0

    .line 832
    move-object/from16 v18, v14

    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    move/from16 v25, v16

    .line 837
    .line 838
    move-object/from16 v16, v9

    .line 839
    .line 840
    move/from16 v9, v25

    .line 841
    .line 842
    invoke-static/range {v8 .. v20}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v14, v18

    .line 846
    .line 847
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_1a

    .line 851
    .line 852
    :cond_23
    instance-of v5, v1, Lnn8;

    .line 853
    .line 854
    if-eqz v5, :cond_29

    .line 855
    .line 856
    const v5, -0x2d7a54d4

    .line 857
    .line 858
    .line 859
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 860
    .line 861
    .line 862
    if-nez v2, :cond_24

    .line 863
    .line 864
    move v8, v4

    .line 865
    goto :goto_13

    .line 866
    :cond_24
    move v8, v3

    .line 867
    :goto_13
    const v2, 0x7f130595

    .line 868
    .line 869
    .line 870
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    check-cast v1, Lnn8;

    .line 875
    .line 876
    iget-boolean v2, v1, Lnn8;->b:Z

    .line 877
    .line 878
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    if-eqz v2, :cond_25

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_25
    move-object v3, v9

    .line 886
    :goto_14
    if-nez v3, :cond_26

    .line 887
    .line 888
    const v0, 0x7e3396b3

    .line 889
    .line 890
    .line 891
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_26
    const v2, 0x7e3396b4

    .line 899
    .line 900
    .line 901
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    if-nez v2, :cond_27

    .line 913
    .line 914
    if-ne v3, v6, :cond_28

    .line 915
    .line 916
    :cond_27
    new-instance v17, Ld38;

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    const/16 v24, 0xe

    .line 921
    .line 922
    const/16 v18, 0x0

    .line 923
    .line 924
    iget-object v0, v0, Lin8;->d:Lxm8;

    .line 925
    .line 926
    const-class v20, Lxm8;

    .line 927
    .line 928
    const-string v21, "onSeeMorePlaylistClick"

    .line 929
    .line 930
    const-string v22, "onSeeMorePlaylistClick()V"

    .line 931
    .line 932
    move-object/from16 v19, v0

    .line 933
    .line 934
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v3, v17

    .line 938
    .line 939
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_28
    move-object v9, v3

    .line 943
    check-cast v9, Lvg8;

    .line 944
    .line 945
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 946
    .line 947
    .line 948
    :goto_15
    check-cast v9, Lc17;

    .line 949
    .line 950
    new-instance v0, Luk;

    .line 951
    .line 952
    const/16 v2, 0xd

    .line 953
    .line 954
    invoke-direct {v0, v2, v1, v10}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    const v1, -0x18a8f470

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 961
    .line 962
    .line 963
    move-result-object v17

    .line 964
    const v19, 0x30000030

    .line 965
    .line 966
    .line 967
    const/16 v20, 0xec

    .line 968
    .line 969
    const/4 v10, 0x0

    .line 970
    const/4 v11, 0x0

    .line 971
    const/4 v13, 0x0

    .line 972
    move-object/from16 v18, v14

    .line 973
    .line 974
    const/4 v14, 0x0

    .line 975
    const/4 v15, 0x0

    .line 976
    move/from16 v25, v16

    .line 977
    .line 978
    move-object/from16 v16, v9

    .line 979
    .line 980
    move/from16 v9, v25

    .line 981
    .line 982
    invoke-static/range {v8 .. v20}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v14, v18

    .line 986
    .line 987
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_1a

    .line 991
    .line 992
    :cond_29
    instance-of v5, v1, Lon8;

    .line 993
    .line 994
    if-eqz v5, :cond_2f

    .line 995
    .line 996
    const v5, -0x2d7a0283

    .line 997
    .line 998
    .line 999
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 1000
    .line 1001
    .line 1002
    if-nez v2, :cond_2a

    .line 1003
    .line 1004
    move v8, v4

    .line 1005
    goto :goto_16

    .line 1006
    :cond_2a
    move v8, v3

    .line 1007
    :goto_16
    const v2, 0x7f13064d

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v1, Lon8;

    .line 1015
    .line 1016
    iget-boolean v3, v1, Lon8;->b:Z

    .line 1017
    .line 1018
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    if-eqz v3, :cond_2b

    .line 1023
    .line 1024
    goto :goto_17

    .line 1025
    :cond_2b
    move-object v4, v9

    .line 1026
    :goto_17
    if-nez v4, :cond_2c

    .line 1027
    .line 1028
    const v0, 0x7e3d42b4

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_2c
    const v3, 0x7e3d42b5

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v14, v3}, Lh37;->d0(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    if-nez v3, :cond_2d

    .line 1053
    .line 1054
    if-ne v4, v6, :cond_2e

    .line 1055
    .line 1056
    :cond_2d
    new-instance v17, Ld38;

    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    const/16 v24, 0x10

    .line 1061
    .line 1062
    const/16 v18, 0x0

    .line 1063
    .line 1064
    iget-object v0, v0, Lin8;->d:Lxm8;

    .line 1065
    .line 1066
    const-class v20, Lxm8;

    .line 1067
    .line 1068
    const-string v21, "onSeeMoreStoriesClick"

    .line 1069
    .line 1070
    const-string v22, "onSeeMoreStoriesClick()V"

    .line 1071
    .line 1072
    move-object/from16 v19, v0

    .line 1073
    .line 1074
    invoke-direct/range {v17 .. v24}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v4, v17

    .line 1078
    .line 1079
    invoke-virtual {v14, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2e
    move-object v9, v4

    .line 1083
    check-cast v9, Lvg8;

    .line 1084
    .line 1085
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    :goto_18
    move-object v12, v9

    .line 1089
    check-cast v12, Lc17;

    .line 1090
    .line 1091
    new-instance v0, Lvk;

    .line 1092
    .line 1093
    const/4 v3, 0x3

    .line 1094
    invoke-direct {v0, v3, v1, v10}, Lvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    const v1, 0x1cfb21a2

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v13

    .line 1104
    const v15, 0xc00030

    .line 1105
    .line 1106
    .line 1107
    move/from16 v9, v16

    .line 1108
    .line 1109
    const/16 v16, 0x38

    .line 1110
    .line 1111
    const/4 v11, 0x0

    .line 1112
    move-object v10, v2

    .line 1113
    invoke-static/range {v8 .. v16}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_1a

    .line 1120
    :cond_2f
    move/from16 v9, v16

    .line 1121
    .line 1122
    instance-of v5, v1, Lmn8;

    .line 1123
    .line 1124
    if-eqz v5, :cond_31

    .line 1125
    .line 1126
    const v5, -0x2d79adfc

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 1130
    .line 1131
    .line 1132
    if-nez v2, :cond_30

    .line 1133
    .line 1134
    move v8, v4

    .line 1135
    goto :goto_19

    .line 1136
    :cond_30
    move v8, v3

    .line 1137
    :goto_19
    const v2, 0x7f130593

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v14, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    new-instance v3, Lth;

    .line 1145
    .line 1146
    iget-object v0, v0, Lin8;->g:Lp0g;

    .line 1147
    .line 1148
    check-cast v1, Lmn8;

    .line 1149
    .line 1150
    const/4 v4, 0x6

    .line 1151
    invoke-direct {v3, v1, v0, v10, v4}, Lth;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 1152
    .line 1153
    .line 1154
    const v0, 0x277dafe3

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v13

    .line 1161
    const v15, 0xc00030

    .line 1162
    .line 1163
    .line 1164
    const/16 v16, 0x78

    .line 1165
    .line 1166
    const/4 v11, 0x0

    .line 1167
    const/4 v12, 0x0

    .line 1168
    move-object v10, v2

    .line 1169
    invoke-static/range {v8 .. v16}, Lf8g;->c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    :goto_1a
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1b

    .line 1179
    :cond_31
    const v0, -0x2d7c6a5a

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v14, v0, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    throw v0

    .line 1187
    :cond_32
    invoke-virtual {v14}, Lh37;->X()V

    .line 1188
    .line 1189
    .line 1190
    :goto_1b
    sget-object v0, Lpfh;->a:Lpfh;

    .line 1191
    .line 1192
    return-object v0
.end method
