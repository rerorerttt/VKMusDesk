.class public final synthetic Lvz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvz0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lvz0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Lvz0;->a:I

    iput-object p1, p0, Lvz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvz0;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v0, v0, Lvz0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lmo5;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lim3;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lf0j;->T(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Lqdi;->k(Lmo5;Lim3;I)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    check-cast v0, Lm45;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lim3;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lf0j;->T(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Lm4i;->g(Lm45;Lim3;I)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_1
    move-object v10, v0

    .line 60
    check-cast v10, Lfsb;

    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lim3;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/lit8 v2, v1, 0x3

    .line 75
    .line 76
    if-eq v2, v3, :cond_0

    .line 77
    .line 78
    move v4, v5

    .line 79
    :cond_0
    and-int/2addr v1, v5

    .line 80
    move-object v13, v0

    .line 81
    check-cast v13, Lh37;

    .line 82
    .line 83
    invoke-virtual {v13, v1, v4}, Lh37;->U(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v15, 0x77

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v7 .. v15}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v13}, Lh37;->X()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v6

    .line 105
    :pswitch_2
    check-cast v0, Lklg;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lim3;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v1, Lh37;

    .line 119
    .line 120
    const v2, 0x27b3a34e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lklg;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_3
    check-cast v0, Ldzf;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lqz7;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Lqz7;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_4
    check-cast v0, Ld94;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lim3;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Lf0j;->T(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v0, v1, v2}, Lhij;->h(Ld94;Lim3;I)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :pswitch_5
    check-cast v0, La44;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lim3;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lf0j;->T(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v0, v1, v2}, Lp2k;->d(La44;Lim3;I)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :pswitch_6
    check-cast v0, Llng;

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lim3;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Lf0j;->T(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v0, v1, v2}, Let7;->B(Llng;Lim3;I)V

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    :pswitch_7
    check-cast v0, Ls52;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lim3;

    .line 211
    .line 212
    move-object/from16 v2, p2

    .line 213
    .line 214
    check-cast v2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lf0j;->T(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v0, v1, v2}, Lm4i;->c(Ls52;Lim3;I)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_8
    move-object v9, v0

    .line 228
    check-cast v9, Le42;

    .line 229
    .line 230
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lim3;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    and-int/lit8 v7, v1, 0x3

    .line 243
    .line 244
    if-eq v7, v3, :cond_2

    .line 245
    .line 246
    move v4, v5

    .line 247
    :cond_2
    and-int/2addr v1, v5

    .line 248
    check-cast v0, Lh37;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-nez v1, :cond_3

    .line 265
    .line 266
    if-ne v3, v2, :cond_4

    .line 267
    .line 268
    :cond_3
    new-instance v7, Lu61;

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/16 v14, 0x19

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const-class v10, Le42;

    .line 275
    .line 276
    const-string v11, "onNavBack"

    .line 277
    .line 278
    const-string v12, "onNavBack()V"

    .line 279
    .line 280
    invoke-direct/range {v7 .. v14}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object v3, v7

    .line 287
    :cond_4
    check-cast v3, Lvg8;

    .line 288
    .line 289
    move-object v13, v3

    .line 290
    check-cast v13, Lc17;

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x77

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    move-object/from16 v16, v0

    .line 302
    .line 303
    invoke-static/range {v10 .. v18}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_5
    move-object/from16 v16, v0

    .line 308
    .line 309
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 310
    .line 311
    .line 312
    :goto_1
    return-object v6

    .line 313
    :pswitch_9
    check-cast v0, Landroid/content/Intent;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ne v0, v5, :cond_6

    .line 333
    .line 334
    move v4, v5

    .line 335
    :cond_6
    xor-int/lit8 v0, v4, 0x1

    .line 336
    .line 337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_a
    check-cast v0, Lsx1;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    move-object/from16 v2, p2

    .line 353
    .line 354
    check-cast v2, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lsx1;->c:Lwhc;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lwhc;->j(F)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :pswitch_b
    check-cast v0, Lbxf;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Lim3;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v5}, Lf0j;->T(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v0, v1, v2}, Lo58;->O(Lbxf;Lim3;I)V

    .line 383
    .line 384
    .line 385
    return-object v6

    .line 386
    :pswitch_c
    check-cast v0, Lvo4;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lim3;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v5}, Lf0j;->T(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v0, v1, v2}, Lo58;->f(Lvo4;Lim3;I)V

    .line 404
    .line 405
    .line 406
    return-object v6

    .line 407
    :pswitch_d
    check-cast v0, Lxh1;

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Lim3;

    .line 412
    .line 413
    move-object/from16 v2, p2

    .line 414
    .line 415
    check-cast v2, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v5}, Lf0j;->T(I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v0, v1, v2}, Lo58;->n(Lxh1;Lim3;I)V

    .line 425
    .line 426
    .line 427
    return-object v6

    .line 428
    :pswitch_e
    check-cast v0, Lbc;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lim3;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v5}, Lf0j;->T(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {v0, v1, v2}, Lodh;->a(Lbc;Lim3;I)V

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :pswitch_f
    check-cast v0, Lp80;

    .line 450
    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    check-cast v1, Lim3;

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    check-cast v2, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v5}, Lf0j;->T(I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v0, v1, v2}, Lubh;->b(Lp80;Lim3;I)V

    .line 467
    .line 468
    .line 469
    return-object v6

    .line 470
    :pswitch_10
    check-cast v0, Lfh0;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Lim3;

    .line 475
    .line 476
    move-object/from16 v2, p2

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Lf0j;->T(I)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v0, v1, v2}, Lcnc;->h(Lfh0;Lim3;I)V

    .line 488
    .line 489
    .line 490
    return-object v6

    .line 491
    :pswitch_11
    check-cast v0, Li1c;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Landroid/graphics/RectF;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Landroid/graphics/RectF;

    .line 500
    .line 501
    invoke-static {v1}, Lurd;->v(Landroid/graphics/RectF;)Loae;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v2}, Lurd;->v(Landroid/graphics/RectF;)Loae;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget v0, v0, Li1c;->a:I

    .line 510
    .line 511
    packed-switch v0, :pswitch_data_1

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Loae;->c()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    invoke-virtual {v2, v0, v1}, Loae;->a(J)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    goto :goto_2

    .line 523
    :pswitch_12
    invoke-virtual {v1, v2}, Loae;->h(Loae;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_13
    check-cast v0, Lko;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lim3;

    .line 537
    .line 538
    move-object/from16 v2, p2

    .line 539
    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v5}, Lf0j;->T(I)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v0, v1, v2}, Lcnc;->d(Lko;Lim3;I)V

    .line 550
    .line 551
    .line 552
    return-object v6

    .line 553
    :pswitch_14
    check-cast v0, Lfo;

    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Lim3;

    .line 558
    .line 559
    move-object/from16 v2, p2

    .line 560
    .line 561
    check-cast v2, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v5}, Lf0j;->T(I)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-static {v0, v1, v2}, Lvqk;->a(Lfo;Lim3;I)V

    .line 571
    .line 572
    .line 573
    return-object v6

    .line 574
    :pswitch_15
    check-cast v0, Lph;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lim3;

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v5}, Lf0j;->T(I)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-static {v0, v1, v2}, Lth6;->a(Lph;Lim3;I)V

    .line 592
    .line 593
    .line 594
    return-object v6

    .line 595
    :pswitch_16
    check-cast v0, Lfh;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Lim3;

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v5}, Lf0j;->T(I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-static {v0, v1, v2}, Lo58;->z(Lfh;Lim3;I)V

    .line 613
    .line 614
    .line 615
    return-object v6

    .line 616
    :pswitch_17
    check-cast v0, Lyf;

    .line 617
    .line 618
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Lim3;

    .line 621
    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    check-cast v2, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const/16 v2, 0x9

    .line 630
    .line 631
    invoke-static {v2}, Lf0j;->T(I)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v0, v1, v2}, Lf0c;->a(Lyf;Lim3;I)V

    .line 636
    .line 637
    .line 638
    return-object v6

    .line 639
    :pswitch_18
    check-cast v0, Lbf;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-object/from16 v1, p2

    .line 649
    .line 650
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v1, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 656
    .line 657
    check-cast v0, Lcf;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object v0, v0, Lcf;->a:Lig;

    .line 666
    .line 667
    iget-object v2, v0, Lig;->O0:Lw0g;

    .line 668
    .line 669
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_7

    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_7
    iget-object v2, v0, Lig;->N0:Lw0g;

    .line 683
    .line 684
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    invoke-virtual {v2, v5, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    iget-object v2, v0, Lig;->I0:Lvwc;

    .line 694
    .line 695
    new-instance v3, Lgg;

    .line 696
    .line 697
    invoke-direct {v3, v0, v5, v4}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 698
    .line 699
    .line 700
    iget-object v4, v0, Lig;->b0:Lyf;

    .line 701
    .line 702
    invoke-virtual {v4}, Lyf;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    new-instance v5, Lc2;

    .line 707
    .line 708
    const/4 v7, 0x6

    .line 709
    invoke-direct {v5, v7, v0}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v1, v3, v4, v5}, Lvwc;->a(Ljava/lang/String;Le17;Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Le17;)V

    .line 713
    .line 714
    .line 715
    :goto_3
    return-object v6

    .line 716
    :pswitch_19
    check-cast v0, Lm63;

    .line 717
    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Lim3;

    .line 721
    .line 722
    move-object/from16 v2, p2

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    and-int/lit8 v7, v2, 0x3

    .line 731
    .line 732
    if-eq v7, v3, :cond_8

    .line 733
    .line 734
    move v3, v5

    .line 735
    goto :goto_4

    .line 736
    :cond_8
    move v3, v4

    .line 737
    :goto_4
    and-int/2addr v2, v5

    .line 738
    move-object v12, v1

    .line 739
    check-cast v12, Lh37;

    .line 740
    .line 741
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_a

    .line 746
    .line 747
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 748
    .line 749
    iget-boolean v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 750
    .line 751
    if-eqz v0, :cond_9

    .line 752
    .line 753
    const v0, -0x4527f7b0

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 757
    .line 758
    .line 759
    const v0, 0x7f0803da

    .line 760
    .line 761
    .line 762
    :goto_5
    invoke-static {v0, v12, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 767
    .line 768
    .line 769
    move-object v7, v0

    .line 770
    goto :goto_6

    .line 771
    :cond_9
    const v0, -0x4527f210

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 775
    .line 776
    .line 777
    const v0, 0x7f0803d9

    .line 778
    .line 779
    .line 780
    goto :goto_5

    .line 781
    :goto_6
    const/16 v13, 0x38

    .line 782
    .line 783
    const/16 v14, 0xc

    .line 784
    .line 785
    const-string v8, "Like icon button"

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    const-wide/16 v10, 0x0

    .line 789
    .line 790
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 791
    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_a
    invoke-virtual {v12}, Lh37;->X()V

    .line 795
    .line 796
    .line 797
    :goto_7
    return-object v6

    .line 798
    :pswitch_1a
    move-object v15, v0

    .line 799
    check-cast v15, Ls0;

    .line 800
    .line 801
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Lim3;

    .line 804
    .line 805
    move-object/from16 v1, p2

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    and-int/lit8 v7, v1, 0x3

    .line 814
    .line 815
    if-eq v7, v3, :cond_b

    .line 816
    .line 817
    move v4, v5

    .line 818
    :cond_b
    and-int/2addr v1, v5

    .line 819
    check-cast v0, Lh37;

    .line 820
    .line 821
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_e

    .line 826
    .line 827
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    if-nez v1, :cond_c

    .line 836
    .line 837
    if-ne v3, v2, :cond_d

    .line 838
    .line 839
    :cond_c
    new-instance v13, Lv0;

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    const-class v16, Ls0;

    .line 847
    .line 848
    const-string v17, "onNavBack"

    .line 849
    .line 850
    const-string v18, "onNavBack()V"

    .line 851
    .line 852
    invoke-direct/range {v13 .. v20}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    move-object v3, v13

    .line 859
    :cond_d
    check-cast v3, Lvg8;

    .line 860
    .line 861
    move-object/from16 v19, v3

    .line 862
    .line 863
    check-cast v19, Lc17;

    .line 864
    .line 865
    const/16 v23, 0x0

    .line 866
    .line 867
    const/16 v24, 0x77

    .line 868
    .line 869
    const/16 v16, 0x0

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const/16 v18, 0x0

    .line 874
    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    move-object/from16 v22, v0

    .line 880
    .line 881
    invoke-static/range {v16 .. v24}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 882
    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_e
    move-object/from16 v22, v0

    .line 886
    .line 887
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 888
    .line 889
    .line 890
    :goto_8
    return-object v6

    .line 891
    :pswitch_1b
    check-cast v0, Lp23;

    .line 892
    .line 893
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Lim3;

    .line 896
    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    check-cast v2, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    and-int/lit8 v7, v2, 0x3

    .line 906
    .line 907
    if-eq v7, v3, :cond_f

    .line 908
    .line 909
    move v3, v5

    .line 910
    goto :goto_9

    .line 911
    :cond_f
    move v3, v4

    .line 912
    :goto_9
    and-int/2addr v2, v5

    .line 913
    move-object v12, v1

    .line 914
    check-cast v12, Lh37;

    .line 915
    .line 916
    invoke-virtual {v12, v2, v3}, Lh37;->U(IZ)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_12

    .line 921
    .line 922
    iget-object v1, v0, Lp23;->g:Ljava/lang/String;

    .line 923
    .line 924
    const v2, 0x7f130774

    .line 925
    .line 926
    .line 927
    const/high16 v3, 0x41000000    # 8.0f

    .line 928
    .line 929
    const/high16 v7, 0x42200000    # 40.0f

    .line 930
    .line 931
    sget-object v8, Ldjb;->a:Ldjb;

    .line 932
    .line 933
    if-eqz v1, :cond_11

    .line 934
    .line 935
    const v1, 0x54e742d2

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v1}, Lh37;->d0(I)V

    .line 939
    .line 940
    .line 941
    invoke-static {v8, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v1, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    sget-object v3, Ljh2;->c:Ll42;

    .line 950
    .line 951
    invoke-static {v3, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iget-wide v7, v12, Lh37;->T:J

    .line 956
    .line 957
    const/16 v9, 0x20

    .line 958
    .line 959
    ushr-long v9, v7, v9

    .line 960
    .line 961
    xor-long/2addr v7, v9

    .line 962
    long-to-int v7, v7

    .line 963
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-static {v12, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    sget-object v9, Lam3;->e0:Lzl3;

    .line 972
    .line 973
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v9, Lzl3;->b:Lfk5;

    .line 977
    .line 978
    invoke-virtual {v12}, Lh37;->h0()V

    .line 979
    .line 980
    .line 981
    iget-boolean v10, v12, Lh37;->S:Z

    .line 982
    .line 983
    if-eqz v10, :cond_10

    .line 984
    .line 985
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 986
    .line 987
    .line 988
    goto :goto_a

    .line 989
    :cond_10
    invoke-virtual {v12}, Lh37;->q0()V

    .line 990
    .line 991
    .line 992
    :goto_a
    sget-object v9, Lzl3;->f:Lx20;

    .line 993
    .line 994
    invoke-static {v12, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    sget-object v3, Lzl3;->e:Lx20;

    .line 998
    .line 999
    invoke-static {v12, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    sget-object v7, Lzl3;->g:Lx20;

    .line 1007
    .line 1008
    invoke-static {v12, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v3, Lzl3;->h:Lew;

    .line 1012
    .line 1013
    invoke-static {v12, v3}, Laz7;->P(Lim3;Le17;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v3, Lzl3;->d:Lx20;

    .line 1017
    .line 1018
    invoke-static {v12, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v7, v0, Lp23;->g:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    sget-object v0, Lbrf;->c:Lrk6;

    .line 1028
    .line 1029
    sget-object v1, Lyte;->a:Lxte;

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    const/high16 v13, 0x180000

    .line 1036
    .line 1037
    const/16 v14, 0xfb8

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    sget-object v11, Lyv3;->a:Lvie;

    .line 1041
    .line 1042
    invoke-static/range {v7 .. v14}, Lubh;->h(Ljava/lang/Object;Ljava/lang/String;Lgjb;Lmr;Lzv3;Lim3;II)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12, v5}, Lh37;->r(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_b

    .line 1052
    :cond_11
    const v0, 0x480992e4

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v8, v7}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v0, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v9

    .line 1066
    const v0, 0x7f0803cf

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v12, v4}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    const/16 v13, 0x188

    .line 1078
    .line 1079
    const/16 v14, 0x8

    .line 1080
    .line 1081
    const-wide/16 v10, 0x0

    .line 1082
    .line 1083
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v12, v4}, Lh37;->r(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :cond_12
    invoke-virtual {v12}, Lh37;->X()V

    .line 1091
    .line 1092
    .line 1093
    :goto_b
    return-object v6

    .line 1094
    :pswitch_1c
    check-cast v0, Lv51;

    .line 1095
    .line 1096
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    check-cast v1, Lim3;

    .line 1099
    .line 1100
    move-object/from16 v7, p2

    .line 1101
    .line 1102
    check-cast v7, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    and-int/lit8 v8, v7, 0x3

    .line 1109
    .line 1110
    if-eq v8, v3, :cond_13

    .line 1111
    .line 1112
    move v3, v5

    .line 1113
    goto :goto_c

    .line 1114
    :cond_13
    move v3, v4

    .line 1115
    :goto_c
    and-int/2addr v5, v7

    .line 1116
    check-cast v1, Lh37;

    .line 1117
    .line 1118
    invoke-virtual {v1, v5, v3}, Lh37;->U(IZ)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-eqz v3, :cond_16

    .line 1123
    .line 1124
    sget-object v7, Lbrf;->c:Lrk6;

    .line 1125
    .line 1126
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    if-nez v3, :cond_14

    .line 1135
    .line 1136
    if-ne v5, v2, :cond_15

    .line 1137
    .line 1138
    :cond_14
    new-instance v5, Lx61;

    .line 1139
    .line 1140
    invoke-direct {v5, v0, v4}, Lx61;-><init>(Lv51;I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_15
    move-object v11, v5

    .line 1147
    check-cast v11, Lc17;

    .line 1148
    .line 1149
    const/16 v12, 0xf

    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    const/4 v9, 0x0

    .line 1153
    const/4 v10, 0x0

    .line 1154
    invoke-static/range {v7 .. v12}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    sget-object v0, Lbq7;->a:Lu1g;

    .line 1159
    .line 1160
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lbb4;

    .line 1165
    .line 1166
    iget v0, v0, Lbb4;->a:I

    .line 1167
    .line 1168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    const/16 v20, 0x0

    .line 1173
    .line 1174
    const/16 v21, 0x7f8

    .line 1175
    .line 1176
    const/4 v8, 0x0

    .line 1177
    const/4 v11, 0x0

    .line 1178
    const/4 v12, 0x0

    .line 1179
    const/4 v13, 0x0

    .line 1180
    const/4 v14, 0x0

    .line 1181
    const/4 v15, 0x0

    .line 1182
    const/16 v16, 0x0

    .line 1183
    .line 1184
    const/16 v17, 0x0

    .line 1185
    .line 1186
    const/16 v19, 0x30

    .line 1187
    .line 1188
    move-object/from16 v18, v1

    .line 1189
    .line 1190
    invoke-static/range {v7 .. v21}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_d

    .line 1194
    :cond_16
    move-object/from16 v18, v1

    .line 1195
    .line 1196
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1197
    .line 1198
    .line 1199
    :goto_d
    return-object v6

    .line 1200
    :pswitch_1d
    check-cast v0, La2a;

    .line 1201
    .line 1202
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Lim3;

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    and-int/lit8 v7, v2, 0x3

    .line 1215
    .line 1216
    if-eq v7, v3, :cond_17

    .line 1217
    .line 1218
    move v4, v5

    .line 1219
    :cond_17
    and-int/2addr v2, v5

    .line 1220
    move-object v11, v1

    .line 1221
    check-cast v11, Lh37;

    .line 1222
    .line 1223
    invoke-virtual {v11, v2, v4}, Lh37;->U(IZ)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-eqz v1, :cond_18

    .line 1228
    .line 1229
    iget-object v7, v0, La2a;->b:Le44;

    .line 1230
    .line 1231
    sget-object v8, Lbrf;->c:Lrk6;

    .line 1232
    .line 1233
    const/16 v12, 0x30

    .line 1234
    .line 1235
    const/16 v13, 0xc

    .line 1236
    .line 1237
    const/4 v9, 0x0

    .line 1238
    const/4 v10, 0x0

    .line 1239
    invoke-static/range {v7 .. v13}, Lnhh;->d(Le44;Lgjb;Le17;ZLim3;II)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_e

    .line 1243
    :cond_18
    invoke-virtual {v11}, Lh37;->X()V

    .line 1244
    .line 1245
    .line 1246
    :goto_e
    return-object v6

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_12
    .end packed-switch
.end method
