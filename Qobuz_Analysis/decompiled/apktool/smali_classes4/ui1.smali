.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi1;

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(Lzi1;Lc17;I)V
    .locals 0

    .line 1
    iput p3, p0, Lui1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lui1;->b:Lzi1;

    .line 4
    .line 5
    iput-object p2, p0, Lui1;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lui1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    sget-object v3, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    sget-object v4, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    iget-object v6, v0, Lui1;->c:Lc17;

    .line 14
    .line 15
    iget-object v0, v0, Lui1;->b:Lzi1;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lrt8;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Lim3;

    .line 28
    .line 29
    move-object/from16 v10, p3

    .line 30
    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v1, v10, 0x11

    .line 41
    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    move v1, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    and-int/lit8 v5, v10, 0x1

    .line 48
    .line 49
    check-cast v9, Lh37;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v1}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const v1, 0x7f130909

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-boolean v1, v0, Lzi1;->a:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const v1, -0x42b5f699

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lg90;

    .line 75
    .line 76
    sget-object v1, Ltm0;->a:Lu1g;

    .line 77
    .line 78
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lle3;

    .line 83
    .line 84
    iget-wide v13, v5, Lle3;->F0:J

    .line 85
    .line 86
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lle3;

    .line 91
    .line 92
    iget-wide v7, v5, Lle3;->I0:J

    .line 93
    .line 94
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lle3;

    .line 99
    .line 100
    move-object/from16 p1, v11

    .line 101
    .line 102
    iget-wide v10, v5, Lle3;->H0:J

    .line 103
    .line 104
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lle3;

    .line 109
    .line 110
    move-wide v15, v7

    .line 111
    iget-wide v7, v5, Lle3;->K0:J

    .line 112
    .line 113
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lle3;

    .line 118
    .line 119
    move-object/from16 v23, v2

    .line 120
    .line 121
    iget-wide v1, v1, Lle3;->E:J

    .line 122
    .line 123
    move-wide/from16 v21, v1

    .line 124
    .line 125
    move-wide/from16 v19, v7

    .line 126
    .line 127
    move-wide/from16 v17, v10

    .line 128
    .line 129
    invoke-direct/range {v12 .. v22}, Lg90;-><init>(JJJJJ)V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v12

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v23, v2

    .line 140
    .line 141
    move-object/from16 p1, v11

    .line 142
    .line 143
    const v1, -0x42b5f1db

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lg90;

    .line 150
    .line 151
    sget-object v1, Ltm0;->a:Lu1g;

    .line 152
    .line 153
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lle3;

    .line 158
    .line 159
    iget-wide v11, v2, Lle3;->v0:J

    .line 160
    .line 161
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lle3;

    .line 166
    .line 167
    iget-wide v13, v2, Lle3;->y0:J

    .line 168
    .line 169
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lle3;

    .line 174
    .line 175
    iget-wide v7, v2, Lle3;->x0:J

    .line 176
    .line 177
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lle3;

    .line 182
    .line 183
    move-wide v15, v7

    .line 184
    iget-wide v7, v2, Lle3;->A0:J

    .line 185
    .line 186
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lle3;

    .line 191
    .line 192
    iget-wide v1, v1, Lle3;->y0:J

    .line 193
    .line 194
    move-wide/from16 v19, v1

    .line 195
    .line 196
    move-wide/from16 v17, v7

    .line 197
    .line 198
    invoke-direct/range {v10 .. v20}, Lg90;-><init>(JJJJJ)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v9, v1}, Lh37;->r(Z)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v16, v10

    .line 206
    .line 207
    :goto_1
    invoke-static {}, Lyte;->a()Lxte;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v4, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v9, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    or-int/2addr v1, v2

    .line 224
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v1, :cond_2

    .line 229
    .line 230
    if-ne v2, v3, :cond_3

    .line 231
    .line 232
    :cond_2
    new-instance v2, Lri1;

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    invoke-direct {v2, v0, v6, v1}, Lri1;-><init>(Lzi1;Lc17;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    move-object/from16 v17, v2

    .line 242
    .line 243
    check-cast v17, Lc17;

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x3c

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    move-object/from16 v11, p1

    .line 254
    .line 255
    move-object/from16 v18, v9

    .line 256
    .line 257
    invoke-static/range {v10 .. v20}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    move-object/from16 v23, v2

    .line 262
    .line 263
    move-object/from16 v18, v9

    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-object v23

    .line 269
    :pswitch_0
    move-object/from16 v23, v2

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lrt8;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Lim3;

    .line 278
    .line 279
    move-object/from16 v7, p3

    .line 280
    .line 281
    check-cast v7, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    and-int/lit8 v1, v7, 0x11

    .line 291
    .line 292
    if-eq v1, v5, :cond_5

    .line 293
    .line 294
    const/4 v10, 0x1

    .line 295
    :goto_3
    const/4 v1, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    const/4 v10, 0x0

    .line 298
    goto :goto_3

    .line 299
    :goto_4
    and-int/2addr v1, v7

    .line 300
    check-cast v2, Lh37;

    .line 301
    .line 302
    invoke-virtual {v2, v1, v10}, Lh37;->U(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    const v1, 0x7f13098f

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    iget-boolean v1, v0, Lzi1;->a:Z

    .line 316
    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    const v1, 0x2730f26e

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 323
    .line 324
    .line 325
    new-instance v24, Lg90;

    .line 326
    .line 327
    sget-object v1, Ltm0;->a:Lu1g;

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lle3;

    .line 334
    .line 335
    iget-wide v7, v5, Lle3;->v0:J

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Lle3;

    .line 342
    .line 343
    iget-wide v9, v5, Lle3;->y0:J

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lle3;

    .line 350
    .line 351
    iget-wide v13, v5, Lle3;->x0:J

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lle3;

    .line 358
    .line 359
    move-wide/from16 v25, v7

    .line 360
    .line 361
    iget-wide v7, v5, Lle3;->A0:J

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lle3;

    .line 368
    .line 369
    move-wide/from16 v31, v7

    .line 370
    .line 371
    iget-wide v7, v1, Lle3;->y0:J

    .line 372
    .line 373
    move-wide/from16 v33, v7

    .line 374
    .line 375
    move-wide/from16 v27, v9

    .line 376
    .line 377
    move-wide/from16 v29, v13

    .line 378
    .line 379
    invoke-direct/range {v24 .. v34}, Lg90;-><init>(JJJJJ)V

    .line 380
    .line 381
    .line 382
    :goto_5
    const/4 v1, 0x0

    .line 383
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v17, v24

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_6
    const v1, 0x2730f6f0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 393
    .line 394
    .line 395
    new-instance v24, Lg90;

    .line 396
    .line 397
    sget-object v1, Ltm0;->a:Lu1g;

    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lle3;

    .line 404
    .line 405
    iget-wide v7, v5, Lle3;->F0:J

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lle3;

    .line 412
    .line 413
    iget-wide v9, v5, Lle3;->I0:J

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lle3;

    .line 420
    .line 421
    iget-wide v13, v5, Lle3;->H0:J

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Lle3;

    .line 428
    .line 429
    move-wide/from16 v25, v7

    .line 430
    .line 431
    iget-wide v7, v5, Lle3;->K0:J

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lle3;

    .line 438
    .line 439
    move-wide/from16 v31, v7

    .line 440
    .line 441
    iget-wide v7, v1, Lle3;->E:J

    .line 442
    .line 443
    move-wide/from16 v33, v7

    .line 444
    .line 445
    move-wide/from16 v27, v9

    .line 446
    .line 447
    move-wide/from16 v29, v13

    .line 448
    .line 449
    invoke-direct/range {v24 .. v34}, Lg90;-><init>(JJJJJ)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :goto_6
    invoke-static {}, Lyte;->a()Lxte;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v4, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    or-int/2addr v1, v4

    .line 470
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v1, :cond_7

    .line 475
    .line 476
    if-ne v4, v3, :cond_8

    .line 477
    .line 478
    :cond_7
    new-instance v4, Lri1;

    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    invoke-direct {v4, v0, v6, v1}, Lri1;-><init>(Lzi1;Lc17;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    move-object/from16 v18, v4

    .line 488
    .line 489
    check-cast v18, Lc17;

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0x3c

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v19, v2

    .line 501
    .line 502
    invoke-static/range {v11 .. v21}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_9
    move-object/from16 v19, v2

    .line 507
    .line 508
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 509
    .line 510
    .line 511
    :goto_7
    return-object v23

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
