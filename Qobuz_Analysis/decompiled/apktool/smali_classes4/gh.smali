.class public final synthetic Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbce;Ls0f;Lbce;Lus4;)V
    .locals 0

    .line 15
    const/16 p4, 0x1b

    iput p4, p0, Lgh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgh;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lgh;->a:I

    iput-object p1, p0, Lgh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljv3;Lihh;Lf98;Ls1f;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 2
    .line 3
    iput p2, p0, Lgh;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lgh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lgh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgh;->a:I

    .line 4
    .line 5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const v4, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    sget-object v12, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v13, v0, Lgh;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lgh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lgh;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lovf;

    .line 28
    .line 29
    check-cast v14, Lbsb;

    .line 30
    .line 31
    check-cast v13, Lm45;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lce5;

    .line 36
    .line 37
    invoke-virtual {v0, v14}, Lovf;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Ltj0;

    .line 41
    .line 42
    invoke-direct {v1, v13, v14, v0, v8}, Ltj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v0, Lclg;

    .line 47
    .line 48
    check-cast v14, Landroid/content/Context;

    .line 49
    .line 50
    check-cast v13, Lplg;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lsw3;

    .line 55
    .line 56
    iget-object v0, v0, Lclg;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move v3, v10

    .line 63
    :goto_0
    if-ge v3, v2, :cond_4

    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lblg;

    .line 70
    .line 71
    instance-of v5, v4, Lklg;

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    new-instance v5, Lvz0;

    .line 76
    .line 77
    check-cast v4, Lklg;

    .line 78
    .line 79
    const/16 v7, 0x1a

    .line 80
    .line 81
    invoke-direct {v5, v7, v4}, Lvz0;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v8, v4, Lklg;->c:I

    .line 85
    .line 86
    if-nez v8, :cond_0

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance v8, Lgw4;

    .line 91
    .line 92
    invoke-direct {v8, v10, v4}, Lgw4;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v15, Lck3;

    .line 96
    .line 97
    const v10, -0x731428a5

    .line 98
    .line 99
    .line 100
    invoke-direct {v15, v8, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 101
    .line 102
    .line 103
    :goto_1
    new-instance v8, Lwc2;

    .line 104
    .line 105
    invoke-direct {v8, v7, v4, v13}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v5, v15, v8, v6}, Lsw3;->b(Lsw3;Ls17;Lck3;Lc17;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    instance-of v5, v4, Lqlg;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v7, 0x1c

    .line 119
    .line 120
    if-lt v5, v7, :cond_3

    .line 121
    .line 122
    check-cast v4, Lqlg;

    .line 123
    .line 124
    invoke-static {v1, v14, v4}, Looc;->h(Lsw3;Landroid/content/Context;Lqlg;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    instance-of v4, v4, Lolg;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    iget-object v4, v1, Lsw3;->a:Lovf;

    .line 133
    .line 134
    sget-object v5, Ldg5;->d:Lck3;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lovf;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    return-object v12

    .line 144
    :pswitch_1
    check-cast v0, Lbce;

    .line 145
    .line 146
    check-cast v14, Ls0f;

    .line 147
    .line 148
    check-cast v13, Lbce;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lm40;

    .line 153
    .line 154
    iget-object v2, v1, Lm40;->e:Lbic;

    .line 155
    .line 156
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget v4, v0, Lbce;->a:F

    .line 167
    .line 168
    sub-float/2addr v2, v4

    .line 169
    invoke-interface {v14, v2}, Ls0f;->a(F)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget-object v5, v1, Lm40;->e:Lbic;

    .line 174
    .line 175
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iput v5, v0, Lbce;->a:F

    .line 186
    .line 187
    invoke-virtual {v1}, Lm40;->b()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, v13, Lbce;->a:F

    .line 198
    .line 199
    sub-float/2addr v2, v4

    .line 200
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    cmpl-float v0, v0, v3

    .line 205
    .line 206
    if-lez v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1}, Lm40;->a()V

    .line 209
    .line 210
    .line 211
    :cond_5
    return-object v12

    .line 212
    :pswitch_2
    check-cast v0, Ljh4;

    .line 213
    .line 214
    check-cast v14, Ljava/lang/String;

    .line 215
    .line 216
    check-cast v13, Lrzf;

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Throwable;

    .line 221
    .line 222
    iget-object v0, v0, Ljh4;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v14, v13}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-object v12

    .line 228
    :pswitch_3
    check-cast v0, Lxg4;

    .line 229
    .line 230
    check-cast v14, Ljava/lang/String;

    .line 231
    .line 232
    check-cast v13, Lf98;

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Throwable;

    .line 237
    .line 238
    iget-object v0, v0, Lxg4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {v0, v14, v13}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    return-object v12

    .line 244
    :pswitch_4
    check-cast v0, Lgz8;

    .line 245
    .line 246
    check-cast v14, Lung;

    .line 247
    .line 248
    check-cast v13, Lh5c;

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lxj5;

    .line 253
    .line 254
    invoke-virtual {v0}, Lgz8;->d()Lcpg;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_15

    .line 259
    .line 260
    invoke-interface {v1}, Lxj5;->c0()Lwmi;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lwmi;->J()Lro2;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v4, v0, Lgz8;->A:Lbic;

    .line 269
    .line 270
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Llpg;

    .line 275
    .line 276
    iget-wide v4, v4, Llpg;->a:J

    .line 277
    .line 278
    iget-object v6, v0, Lgz8;->B:Lbic;

    .line 279
    .line 280
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Llpg;

    .line 285
    .line 286
    iget-wide v6, v6, Llpg;->a:J

    .line 287
    .line 288
    iget-object v3, v3, Lcpg;->a:Lbpg;

    .line 289
    .line 290
    iget-object v10, v3, Lbpg;->b:Ldmb;

    .line 291
    .line 292
    iget-object v15, v3, Lbpg;->a:Lapg;

    .line 293
    .line 294
    iget-object v2, v0, Lgz8;->y:Lyy;

    .line 295
    .line 296
    move-object/from16 v18, v10

    .line 297
    .line 298
    iget-wide v9, v0, Lgz8;->z:J

    .line 299
    .line 300
    invoke-static {v4, v5}, Llpg;->c(J)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_6

    .line 305
    .line 306
    invoke-virtual {v2, v9, v10}, Lyy;->e(J)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v5}, Llpg;->f(J)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface {v13, v0}, Lh5c;->F(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v4, v5}, Llpg;->e(J)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-interface {v13, v4}, Lh5c;->F(I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eq v0, v4, :cond_a

    .line 326
    .line 327
    invoke-virtual {v3, v0, v4}, Lbpg;->j(II)Lfz;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v1, v0, v2}, Lro2;->e(Lfz;Lyy;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_6
    invoke-static {v6, v7}, Llpg;->c(J)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    iget-object v0, v15, Lapg;->b:Lupg;

    .line 343
    .line 344
    invoke-virtual {v0}, Lupg;->b()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    new-instance v0, Lee3;

    .line 349
    .line 350
    invoke-direct {v0, v4, v5}, Lee3;-><init>(J)V

    .line 351
    .line 352
    .line 353
    const-wide/16 v9, 0x10

    .line 354
    .line 355
    cmp-long v4, v4, v9

    .line 356
    .line 357
    if-nez v4, :cond_7

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_7
    move-object v9, v0

    .line 362
    :goto_3
    if-eqz v9, :cond_8

    .line 363
    .line 364
    iget-wide v4, v9, Lee3;->a:J

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_8
    sget-wide v4, Lee3;->b:J

    .line 368
    .line 369
    :goto_4
    invoke-static {v4, v5}, Lee3;->d(J)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const v9, 0x3e4ccccd    # 0.2f

    .line 374
    .line 375
    .line 376
    mul-float/2addr v0, v9

    .line 377
    invoke-static {v0, v4, v5}, Lee3;->b(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    invoke-virtual {v2, v4, v5}, Lyy;->e(J)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v7}, Llpg;->f(J)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-interface {v13, v0}, Lh5c;->F(I)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-static {v6, v7}, Llpg;->e(J)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-interface {v13, v4}, Lh5c;->F(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eq v0, v4, :cond_a

    .line 401
    .line 402
    invoke-virtual {v3, v0, v4}, Lbpg;->j(II)Lfz;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v1, v0, v2}, Lro2;->e(Lfz;Lyy;)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_9
    iget-wide v4, v14, Lung;->b:J

    .line 411
    .line 412
    invoke-static {v4, v5}, Llpg;->c(J)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_a

    .line 417
    .line 418
    invoke-virtual {v2, v9, v10}, Lyy;->e(J)V

    .line 419
    .line 420
    .line 421
    iget-wide v4, v14, Lung;->b:J

    .line 422
    .line 423
    invoke-static {v4, v5}, Llpg;->f(J)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-interface {v13, v0}, Lh5c;->F(I)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v4, v5}, Llpg;->e(J)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-interface {v13, v4}, Lh5c;->F(I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eq v0, v4, :cond_a

    .line 440
    .line 441
    invoke-virtual {v3, v0, v4}, Lbpg;->j(II)Lfz;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v1, v0, v2}, Lro2;->e(Lfz;Lyy;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lbpg;->d()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    iget v0, v15, Lapg;->f:I

    .line 455
    .line 456
    if-ne v0, v8, :cond_b

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_b
    move v10, v11

    .line 460
    goto :goto_7

    .line 461
    :cond_c
    :goto_6
    const/4 v10, 0x0

    .line 462
    :goto_7
    if-eqz v10, :cond_d

    .line 463
    .line 464
    iget-wide v2, v3, Lbpg;->c:J

    .line 465
    .line 466
    const/16 v0, 0x20

    .line 467
    .line 468
    shr-long v4, v2, v0

    .line 469
    .line 470
    long-to-int v4, v4

    .line 471
    int-to-float v4, v4

    .line 472
    const-wide v5, 0xffffffffL

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    and-long/2addr v2, v5

    .line 478
    long-to-int v2, v2

    .line 479
    int-to-float v2, v2

    .line 480
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    int-to-long v3, v3

    .line 485
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    int-to-long v7, v2

    .line 490
    shl-long v2, v3, v0

    .line 491
    .line 492
    and-long/2addr v5, v7

    .line 493
    or-long/2addr v2, v5

    .line 494
    const-wide/16 v4, 0x0

    .line 495
    .line 496
    invoke-static {v4, v5, v2, v3}, Ltse;->e(JJ)Loae;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v1}, Lro2;->g()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v1, v0}, Lro2;->q(Loae;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    iget-object v0, v15, Lapg;->b:Lupg;

    .line 507
    .line 508
    iget-object v0, v0, Lupg;->a:Lsxf;

    .line 509
    .line 510
    iget-object v2, v0, Lsxf;->m:Ltlg;

    .line 511
    .line 512
    iget-object v3, v0, Lsxf;->a:Lxng;

    .line 513
    .line 514
    if-nez v2, :cond_e

    .line 515
    .line 516
    sget-object v2, Ltlg;->b:Ltlg;

    .line 517
    .line 518
    :cond_e
    move-object/from16 v21, v2

    .line 519
    .line 520
    iget-object v2, v0, Lsxf;->n:Lpjf;

    .line 521
    .line 522
    if-nez v2, :cond_f

    .line 523
    .line 524
    sget-object v2, Lpjf;->d:Lpjf;

    .line 525
    .line 526
    :cond_f
    move-object/from16 v20, v2

    .line 527
    .line 528
    iget-object v0, v0, Lsxf;->p:Lyj5;

    .line 529
    .line 530
    if-nez v0, :cond_10

    .line 531
    .line 532
    sget-object v0, Lpk6;->a:Lpk6;

    .line 533
    .line 534
    :cond_10
    move-object/from16 v22, v0

    .line 535
    .line 536
    move-object/from16 v16, v18

    .line 537
    .line 538
    const/high16 v2, 0x3f800000    # 1.0f

    .line 539
    .line 540
    :try_start_0
    invoke-interface {v3}, Lxng;->e()Ltf2;

    .line 541
    .line 542
    .line 543
    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    sget-object v0, Lwng;->a:Lwng;

    .line 545
    .line 546
    if-eqz v18, :cond_12

    .line 547
    .line 548
    if-eq v3, v0, :cond_11

    .line 549
    .line 550
    :try_start_1
    invoke-interface {v3}, Lxng;->a()F

    .line 551
    .line 552
    .line 553
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 554
    :cond_11
    move-object/from16 v17, v1

    .line 555
    .line 556
    move/from16 v19, v2

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    move-object/from16 v17, v1

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :goto_8
    :try_start_2
    invoke-static/range {v16 .. v22}, Lodh;->Y(Ldmb;Lro2;Ltf2;FLpjf;Ltlg;Lyj5;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :catchall_1
    move-exception v0

    .line 568
    goto :goto_c

    .line 569
    :cond_12
    move-object/from16 v17, v1

    .line 570
    .line 571
    if-eq v3, v0, :cond_13

    .line 572
    .line 573
    invoke-interface {v3}, Lxng;->b()J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    :goto_9
    move-wide/from16 v18, v0

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_13
    sget-wide v0, Lee3;->b:J

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :goto_a
    invoke-static/range {v16 .. v22}, Ldmb;->i(Ldmb;Lro2;JLpjf;Ltlg;Lyj5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 584
    .line 585
    .line 586
    :goto_b
    if-eqz v10, :cond_15

    .line 587
    .line 588
    invoke-interface/range {v17 .. v17}, Lro2;->p()V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :goto_c
    if-eqz v10, :cond_14

    .line 593
    .line 594
    invoke-interface/range {v17 .. v17}, Lro2;->p()V

    .line 595
    .line 596
    .line 597
    :cond_14
    throw v0

    .line 598
    :cond_15
    :goto_d
    return-object v12

    .line 599
    :pswitch_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 600
    .line 601
    check-cast v0, Ljv3;

    .line 602
    .line 603
    check-cast v14, Lf98;

    .line 604
    .line 605
    check-cast v13, Ls1f;

    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Float;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    iget-boolean v3, v0, Ljv3;->q:Z

    .line 616
    .line 617
    if-eqz v3, :cond_16

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_16
    const/high16 v2, -0x40800000    # -1.0f

    .line 621
    .line 622
    :goto_e
    mul-float v3, v2, v1

    .line 623
    .line 624
    iget-object v0, v0, Ljv3;->p:Lt1f;

    .line 625
    .line 626
    invoke-virtual {v0, v3}, Lt1f;->h(F)J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-virtual {v0, v3, v4}, Lt1f;->e(J)J

    .line 631
    .line 632
    .line 633
    move-result-wide v3

    .line 634
    iget-object v5, v13, Ls1f;->a:Lt1f;

    .line 635
    .line 636
    iget-object v6, v5, Lt1f;->k:Ls0f;

    .line 637
    .line 638
    invoke-virtual {v5, v6, v3, v4, v11}, Lt1f;->c(Ls0f;JI)J

    .line 639
    .line 640
    .line 641
    move-result-wide v3

    .line 642
    invoke-virtual {v0, v3, v4}, Lt1f;->e(J)J

    .line 643
    .line 644
    .line 645
    move-result-wide v3

    .line 646
    invoke-virtual {v0, v3, v4}, Lt1f;->g(J)F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    mul-float/2addr v0, v2

    .line 651
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    cmpg-float v2, v2, v3

    .line 660
    .line 661
    if-gez v2, :cond_17

    .line 662
    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 666
    .line 667
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v0, " < "

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const/16 v0, 0x29

    .line 682
    .line 683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    const/4 v1, 0x0

    .line 691
    invoke-static {v0, v1}, Lloj;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v14, v0}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 696
    .line 697
    .line 698
    :cond_17
    return-object v12

    .line 699
    :pswitch_6
    check-cast v0, Lig9;

    .line 700
    .line 701
    check-cast v14, Lcom/braze/models/cards/Card;

    .line 702
    .line 703
    check-cast v13, Ltpb;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Lce5;

    .line 708
    .line 709
    invoke-static {v0, v14, v13, v1}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->b(Lig9;Lcom/braze/models/cards/Card;Ltpb;Lce5;)Lbe5;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_7
    check-cast v0, Ljx8;

    .line 715
    .line 716
    check-cast v14, Lufd;

    .line 717
    .line 718
    check-cast v13, Le17;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Low8;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljx8;->b()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    new-instance v3, Le53;

    .line 732
    .line 733
    invoke-direct {v3, v7}, Le53;-><init>(I)V

    .line 734
    .line 735
    .line 736
    new-instance v4, Lf03;

    .line 737
    .line 738
    invoke-direct {v4, v3, v0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 739
    .line 740
    .line 741
    new-instance v3, Ly72;

    .line 742
    .line 743
    invoke-direct {v3, v0, v14, v13, v8}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 744
    .line 745
    .line 746
    new-instance v0, Lck3;

    .line 747
    .line 748
    const v5, -0x733ca0f0

    .line 749
    .line 750
    .line 751
    invoke-direct {v0, v3, v5, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 752
    .line 753
    .line 754
    invoke-static {v1, v2, v4, v0, v7}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 755
    .line 756
    .line 757
    return-object v12

    .line 758
    :pswitch_8
    check-cast v0, Ljx8;

    .line 759
    .line 760
    check-cast v14, Lm63;

    .line 761
    .line 762
    check-cast v13, Le17;

    .line 763
    .line 764
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Low8;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v2, Ll63;

    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    invoke-direct {v2, v3, v14, v13}, Ll63;-><init>(ILm63;Le17;)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lck3;

    .line 778
    .line 779
    const v4, 0x5edc5d2f

    .line 780
    .line 781
    .line 782
    invoke-direct {v3, v2, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    invoke-static {v1, v2, v3, v8}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Ljx8;->b()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-lez v3, :cond_18

    .line 794
    .line 795
    new-instance v3, Ll63;

    .line 796
    .line 797
    invoke-direct {v3, v11, v14, v13}, Ll63;-><init>(ILm63;Le17;)V

    .line 798
    .line 799
    .line 800
    new-instance v4, Lck3;

    .line 801
    .line 802
    const v6, -0x4ae362f6

    .line 803
    .line 804
    .line 805
    invoke-direct {v4, v3, v6, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v2, v4, v8}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 809
    .line 810
    .line 811
    :cond_18
    invoke-virtual {v0}, Ljx8;->b()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    new-instance v3, Le53;

    .line 816
    .line 817
    invoke-direct {v3, v8}, Le53;-><init>(I)V

    .line 818
    .line 819
    .line 820
    new-instance v4, Lf03;

    .line 821
    .line 822
    invoke-direct {v4, v3, v0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 823
    .line 824
    .line 825
    new-instance v3, Ly72;

    .line 826
    .line 827
    invoke-direct {v3, v0, v14, v13, v5}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    new-instance v0, Lck3;

    .line 831
    .line 832
    const v5, 0x316bb4f8

    .line 833
    .line 834
    .line 835
    invoke-direct {v0, v3, v5, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 836
    .line 837
    .line 838
    invoke-static {v1, v2, v4, v0, v7}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 839
    .line 840
    .line 841
    return-object v12

    .line 842
    :pswitch_9
    check-cast v0, Ljx8;

    .line 843
    .line 844
    check-cast v14, Le17;

    .line 845
    .line 846
    check-cast v13, Le17;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Low8;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljx8;->b()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    new-instance v3, Ly72;

    .line 860
    .line 861
    invoke-direct {v3, v0, v14, v13, v11}, Ly72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 862
    .line 863
    .line 864
    new-instance v0, Lck3;

    .line 865
    .line 866
    const v4, 0x650db8f1

    .line 867
    .line 868
    .line 869
    invoke-direct {v0, v3, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 870
    .line 871
    .line 872
    const/4 v3, 0x0

    .line 873
    invoke-static {v1, v2, v3, v0, v6}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 874
    .line 875
    .line 876
    return-object v12

    .line 877
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 878
    .line 879
    check-cast v14, Ljava/util/Map;

    .line 880
    .line 881
    check-cast v13, Ls17;

    .line 882
    .line 883
    move-object/from16 v1, p1

    .line 884
    .line 885
    check-cast v1, Low8;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    new-instance v3, Lkh;

    .line 895
    .line 896
    const/16 v5, 0xf

    .line 897
    .line 898
    invoke-direct {v3, v5, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 899
    .line 900
    .line 901
    new-instance v5, Lw0a;

    .line 902
    .line 903
    invoke-direct {v5, v0, v14, v13, v6}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 904
    .line 905
    .line 906
    new-instance v0, Lck3;

    .line 907
    .line 908
    invoke-direct {v0, v5, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 909
    .line 910
    .line 911
    const/4 v4, 0x0

    .line 912
    invoke-virtual {v1, v2, v4, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 913
    .line 914
    .line 915
    return-object v12

    .line 916
    :pswitch_b
    check-cast v0, Lkc3;

    .line 917
    .line 918
    check-cast v14, Ljava/lang/String;

    .line 919
    .line 920
    check-cast v13, Ltp7;

    .line 921
    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Ljava/util/List;

    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    iget-object v2, v0, Lkc3;->d:Ljava/util/List;

    .line 930
    .line 931
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_1b

    .line 940
    .line 941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Lic3;

    .line 946
    .line 947
    new-instance v4, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    iget-object v5, v3, Lic3;->a:Ljava/lang/String;

    .line 953
    .line 954
    if-eqz v5, :cond_19

    .line 955
    .line 956
    invoke-static {v5, v4}, Lf13;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    :cond_19
    iget-object v5, v3, Lic3;->c:Ljava/lang/String;

    .line 960
    .line 961
    iget-object v3, v3, Lic3;->b:Ljava/lang/String;

    .line 962
    .line 963
    if-eqz v5, :cond_1a

    .line 964
    .line 965
    invoke-static {v3, v5, v4}, Lf13;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 966
    .line 967
    .line 968
    goto :goto_10

    .line 969
    :cond_1a
    invoke-static {v3, v4}, Lf13;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 970
    .line 971
    .line 972
    :goto_10
    new-instance v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 973
    .line 974
    invoke-direct {v3, v4}, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;-><init>(Ljava/util/List;)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_f

    .line 981
    :cond_1b
    if-eqz v14, :cond_1c

    .line 982
    .line 983
    new-instance v2, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-static {v2}, Lf13;->b(Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v14, v2}, Lf13;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v2}, Lf13;->b(Ljava/util/List;)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 998
    .line 999
    invoke-direct {v3, v2}, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;-><init>(Ljava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v0, Lkc3;->e:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v0, v0, v2}, Lf13;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;

    .line 1016
    .line 1017
    invoke-direct {v0, v2}, Lcom/qobuz/android/domain/model/club/TiptapNode$Paragraph;-><init>(Ljava/util/List;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    if-eqz v13, :cond_1d

    .line 1024
    .line 1025
    invoke-static {v1, v13}, Lf13;->c(Ljava/util/List;Ltp7;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_1d
    return-object v12

    .line 1029
    :pswitch_c
    check-cast v0, Ljx8;

    .line 1030
    .line 1031
    check-cast v14, Ljava/lang/String;

    .line 1032
    .line 1033
    check-cast v13, Le17;

    .line 1034
    .line 1035
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Low8;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljx8;->b()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    new-instance v3, Lw11;

    .line 1047
    .line 1048
    const/16 v4, 0x19

    .line 1049
    .line 1050
    invoke-direct {v3, v4}, Lw11;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v4, Lf03;

    .line 1054
    .line 1055
    invoke-direct {v4, v3, v0}, Lf03;-><init>(Le17;Ljx8;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v3, Lv03;

    .line 1059
    .line 1060
    const/4 v5, 0x0

    .line 1061
    invoke-direct {v3, v0, v14, v13, v5}, Lv03;-><init>(Ljx8;Ljava/lang/String;Le17;I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Lck3;

    .line 1065
    .line 1066
    const v5, -0x2b2f95b2

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v0, v3, v5, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1, v2, v4, v0, v7}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 1073
    .line 1074
    .line 1075
    return-object v12

    .line 1076
    :pswitch_d
    check-cast v0, Loj;

    .line 1077
    .line 1078
    check-cast v14, Loq2;

    .line 1079
    .line 1080
    check-cast v13, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Ljava/lang/Boolean;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    xor-int/2addr v1, v11

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v14}, Loq2;->a()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    instance-of v3, v14, Liq2;

    .line 1099
    .line 1100
    if-eqz v3, :cond_1e

    .line 1101
    .line 1102
    iget-object v0, v0, Loj;->e:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lf19;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    iget-object v3, v0, Lf19;->b:Loc6;

    .line 1113
    .line 1114
    new-instance v4, Lfy0;

    .line 1115
    .line 1116
    invoke-direct {v4, v1, v0, v13, v7}, Lfy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v5, La19;

    .line 1120
    .line 1121
    const/4 v6, 0x0

    .line 1122
    invoke-direct {v5, v0, v6}, La19;-><init>(Lf19;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    new-instance v0, Lj02;

    .line 1129
    .line 1130
    const/16 v6, 0x9

    .line 1131
    .line 1132
    const/4 v7, 0x0

    .line 1133
    invoke-direct {v0, v3, v2, v7, v6}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v20, v0

    .line 1137
    .line 1138
    move/from16 v21, v1

    .line 1139
    .line 1140
    move-object/from16 v19, v2

    .line 1141
    .line 1142
    move-object/from16 v18, v3

    .line 1143
    .line 1144
    move-object/from16 v22, v4

    .line 1145
    .line 1146
    move-object/from16 v23, v5

    .line 1147
    .line 1148
    invoke-virtual/range {v18 .. v23}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_11

    .line 1152
    .line 1153
    :cond_1e
    instance-of v3, v14, Ljq2;

    .line 1154
    .line 1155
    if-eqz v3, :cond_1f

    .line 1156
    .line 1157
    iget-object v0, v0, Loj;->g:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lm29;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v0, Lm29;->a:Lqc6;

    .line 1168
    .line 1169
    new-instance v4, Lfy0;

    .line 1170
    .line 1171
    const/4 v5, 0x5

    .line 1172
    invoke-direct {v4, v1, v0, v13, v5}, Lfy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v5, Ll29;

    .line 1176
    .line 1177
    const/4 v6, 0x0

    .line 1178
    invoke-direct {v5, v0, v6}, Ll29;-><init>(Lm29;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    new-instance v0, Lj02;

    .line 1185
    .line 1186
    const/16 v6, 0xa

    .line 1187
    .line 1188
    const/4 v7, 0x0

    .line 1189
    invoke-direct {v0, v3, v2, v7, v6}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v20, v0

    .line 1193
    .line 1194
    move/from16 v21, v1

    .line 1195
    .line 1196
    move-object/from16 v19, v2

    .line 1197
    .line 1198
    move-object/from16 v18, v3

    .line 1199
    .line 1200
    move-object/from16 v22, v4

    .line 1201
    .line 1202
    move-object/from16 v23, v5

    .line 1203
    .line 1204
    invoke-virtual/range {v18 .. v23}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_11

    .line 1208
    .line 1209
    :cond_1f
    instance-of v3, v14, Lmq2;

    .line 1210
    .line 1211
    if-eqz v3, :cond_20

    .line 1212
    .line 1213
    iget-object v0, v0, Loj;->f:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lab9;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iget-object v3, v0, Lab9;->b:Lzc6;

    .line 1224
    .line 1225
    new-instance v4, Lfy0;

    .line 1226
    .line 1227
    const/16 v5, 0x8

    .line 1228
    .line 1229
    invoke-direct {v4, v1, v0, v13, v5}, Lfy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v5, Lxa9;

    .line 1233
    .line 1234
    const/4 v6, 0x0

    .line 1235
    invoke-direct {v5, v0, v6}, Lxa9;-><init>(Lab9;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    new-instance v0, Lj02;

    .line 1242
    .line 1243
    const/16 v6, 0xd

    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    invoke-direct {v0, v3, v2, v7, v6}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v20, v0

    .line 1250
    .line 1251
    move/from16 v21, v1

    .line 1252
    .line 1253
    move-object/from16 v19, v2

    .line 1254
    .line 1255
    move-object/from16 v18, v3

    .line 1256
    .line 1257
    move-object/from16 v22, v4

    .line 1258
    .line 1259
    move-object/from16 v23, v5

    .line 1260
    .line 1261
    invoke-virtual/range {v18 .. v23}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_11

    .line 1265
    :cond_20
    instance-of v3, v14, Llq2;

    .line 1266
    .line 1267
    if-eqz v3, :cond_21

    .line 1268
    .line 1269
    iget-object v0, v0, Loj;->h:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Li79;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v3, v0, Li79;->a:Lvc6;

    .line 1280
    .line 1281
    new-instance v4, Lfy0;

    .line 1282
    .line 1283
    const/4 v5, 0x7

    .line 1284
    invoke-direct {v4, v1, v0, v13, v5}, Lfy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v5, Lh79;

    .line 1288
    .line 1289
    const/4 v6, 0x0

    .line 1290
    invoke-direct {v5, v0, v6}, Lh79;-><init>(Li79;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    new-instance v0, Lj02;

    .line 1297
    .line 1298
    const/16 v6, 0xc

    .line 1299
    .line 1300
    const/4 v7, 0x0

    .line 1301
    invoke-direct {v0, v3, v2, v7, v6}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v20, v0

    .line 1305
    .line 1306
    move/from16 v21, v1

    .line 1307
    .line 1308
    move-object/from16 v19, v2

    .line 1309
    .line 1310
    move-object/from16 v18, v3

    .line 1311
    .line 1312
    move-object/from16 v22, v4

    .line 1313
    .line 1314
    move-object/from16 v23, v5

    .line 1315
    .line 1316
    invoke-virtual/range {v18 .. v23}, Ltd6;->m(Ljava/lang/Object;Le17;ZLe17;Le17;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_11

    .line 1320
    :cond_21
    instance-of v3, v14, Lkq2;

    .line 1321
    .line 1322
    if-eqz v3, :cond_22

    .line 1323
    .line 1324
    iget-object v0, v0, Loj;->i:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lt39;

    .line 1327
    .line 1328
    invoke-virtual {v0, v2, v13, v1}, Lt39;->b(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_11

    .line 1332
    :cond_22
    instance-of v0, v14, Lnq2;

    .line 1333
    .line 1334
    if-eqz v0, :cond_23

    .line 1335
    .line 1336
    :goto_11
    move-object v9, v12

    .line 1337
    goto :goto_12

    .line 1338
    :cond_23
    invoke-static {}, Lmi2;->f()V

    .line 1339
    .line 1340
    .line 1341
    const/4 v9, 0x0

    .line 1342
    :goto_12
    return-object v9

    .line 1343
    :pswitch_e
    check-cast v0, Landroid/webkit/WebView;

    .line 1344
    .line 1345
    check-cast v14, Ljava/lang/String;

    .line 1346
    .line 1347
    check-cast v13, Ltpb;

    .line 1348
    .line 1349
    move-object/from16 v1, p1

    .line 1350
    .line 1351
    check-cast v1, Landroid/content/Context;

    .line 1352
    .line 1353
    invoke-static {v0, v14, v13, v1}, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;->N(Landroid/webkit/WebView;Ljava/lang/String;Ltpb;Landroid/content/Context;)V

    .line 1354
    .line 1355
    .line 1356
    return-object v0

    .line 1357
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 1358
    .line 1359
    check-cast v14, Lk34;

    .line 1360
    .line 1361
    check-cast v13, Levg;

    .line 1362
    .line 1363
    move-object/from16 v1, p1

    .line 1364
    .line 1365
    check-cast v1, Lacf;

    .line 1366
    .line 1367
    new-instance v2, Lh32;

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    invoke-direct {v2, v14, v13, v6}, Lh32;-><init>(Lk34;Levg;I)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v3, Lxbf;->a:[Lji8;

    .line 1374
    .line 1375
    sget-object v3, Ljbf;->c:Lzbf;

    .line 1376
    .line 1377
    new-instance v4, Lt6;

    .line 1378
    .line 1379
    invoke-direct {v4, v0, v2}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v1, v3, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    return-object v12

    .line 1386
    :pswitch_10
    check-cast v0, Le17;

    .line 1387
    .line 1388
    check-cast v14, Ltpb;

    .line 1389
    .line 1390
    check-cast v13, Ltpb;

    .line 1391
    .line 1392
    move-object/from16 v1, p1

    .line 1393
    .line 1394
    check-cast v1, Lung;

    .line 1395
    .line 1396
    invoke-interface {v14, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    check-cast v2, Ljava/lang/String;

    .line 1404
    .line 1405
    iget-object v3, v1, Lung;->a:Lg50;

    .line 1406
    .line 1407
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    iget-object v1, v1, Lung;->a:Lg50;

    .line 1414
    .line 1415
    iget-object v3, v1, Lg50;->b:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-interface {v13, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    if-nez v2, :cond_24

    .line 1421
    .line 1422
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    :cond_24
    return-object v12

    .line 1428
    :pswitch_11
    check-cast v0, Lzi1;

    .line 1429
    .line 1430
    check-cast v14, Lc17;

    .line 1431
    .line 1432
    check-cast v13, Lc17;

    .line 1433
    .line 1434
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Low8;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    new-instance v2, Lui1;

    .line 1442
    .line 1443
    const/4 v6, 0x0

    .line 1444
    invoke-direct {v2, v0, v14, v6}, Lui1;-><init>(Lzi1;Lc17;I)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v3, Lck3;

    .line 1448
    .line 1449
    const v4, -0x220e99bf

    .line 1450
    .line 1451
    .line 1452
    invoke-direct {v3, v2, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1453
    .line 1454
    .line 1455
    const/4 v7, 0x0

    .line 1456
    invoke-static {v1, v7, v3, v8}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v2, Lui1;

    .line 1460
    .line 1461
    invoke-direct {v2, v0, v13, v11}, Lui1;-><init>(Lzi1;Lc17;I)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Lck3;

    .line 1465
    .line 1466
    const v3, 0x5681cef8

    .line 1467
    .line 1468
    .line 1469
    invoke-direct {v0, v2, v3, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v1, v7, v0, v8}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 1473
    .line 1474
    .line 1475
    return-object v12

    .line 1476
    :pswitch_12
    check-cast v0, Ljava/util/List;

    .line 1477
    .line 1478
    check-cast v14, Ls17;

    .line 1479
    .line 1480
    check-cast v13, Ls17;

    .line 1481
    .line 1482
    move-object/from16 v1, p1

    .line 1483
    .line 1484
    check-cast v1, Low8;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    new-instance v3, Lkh;

    .line 1494
    .line 1495
    invoke-direct {v3, v6, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v5, Lw0a;

    .line 1499
    .line 1500
    invoke-direct {v5, v0, v14, v13, v8}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v0, Lck3;

    .line 1504
    .line 1505
    invoke-direct {v0, v5, v4, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1506
    .line 1507
    .line 1508
    const/4 v7, 0x0

    .line 1509
    invoke-virtual {v1, v2, v7, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v12

    .line 1513
    :pswitch_13
    check-cast v0, Ljava/lang/String;

    .line 1514
    .line 1515
    check-cast v14, Ljava/lang/String;

    .line 1516
    .line 1517
    check-cast v13, Lz81;

    .line 1518
    .line 1519
    move-object/from16 v1, p1

    .line 1520
    .line 1521
    check-cast v1, Lhve;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    const-string v2, "\n        \n            \n            SELECT \n            a.id AS album_id, a.title AS title, a.version as version, a.description as description,\n            a.tracks_count AS tracks_count, a.parental_warning as parental_warning,\n            a.hires AS hires, a.hires_streamable AS hires_streamable, \n            g.*, a.thumbnail, a.back, a.small, a.large,\n            art.id AS artist_id, art.name AS artist_name, a.artists_roles AS artists_roles\n        \n        ,\n            arj.position AS position, arj.type AS type\n            FROM artist_release_join AS arj\n            INNER JOIN album AS a ON a.id = arj.album_id\n            INNER JOIN artist AS art ON art.id = a.artist_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n        \n        WHERE release_artist_id = ? AND type = ?\n        ORDER BY arj.position ASC\n        "

    .line 1527
    .line 1528
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    :try_start_3
    invoke-interface {v1, v11, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v1, v5, v14}, Lmve;->B(ILjava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    const-string v0, "album_id"

    .line 1539
    .line 1540
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    const-string v2, "title"

    .line 1545
    .line 1546
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    const-string v3, "version"

    .line 1551
    .line 1552
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    const-string v4, "description"

    .line 1557
    .line 1558
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    const-string v5, "tracks_count"

    .line 1563
    .line 1564
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    const-string v6, "parental_warning"

    .line 1569
    .line 1570
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    const-string v7, "hires"

    .line 1575
    .line 1576
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v7

    .line 1580
    const-string v8, "hires_streamable"

    .line 1581
    .line 1582
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v8

    .line 1586
    const-string v9, "id"

    .line 1587
    .line 1588
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    const-string v10, "color"

    .line 1593
    .line 1594
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v10

    .line 1598
    const-string v12, "name"

    .line 1599
    .line 1600
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v12

    .line 1604
    const-string v14, "percent"

    .line 1605
    .line 1606
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1607
    .line 1608
    .line 1609
    move-result v14

    .line 1610
    const-string v15, "path"

    .line 1611
    .line 1612
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v15

    .line 1616
    const-string v11, "slug"

    .line 1617
    .line 1618
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1619
    .line 1620
    .line 1621
    move-result v11

    .line 1622
    move/from16 p0, v11

    .line 1623
    .line 1624
    const-string v11, "parent_id"

    .line 1625
    .line 1626
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1627
    .line 1628
    .line 1629
    move-result v11

    .line 1630
    move/from16 p1, v11

    .line 1631
    .line 1632
    const-string v11, "genre_order"

    .line 1633
    .line 1634
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1635
    .line 1636
    .line 1637
    move-result v11

    .line 1638
    move/from16 v18, v11

    .line 1639
    .line 1640
    const-string v11, "deprecated"

    .line 1641
    .line 1642
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v11

    .line 1646
    move/from16 v19, v11

    .line 1647
    .line 1648
    const-string v11, "thumbnail"

    .line 1649
    .line 1650
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1651
    .line 1652
    .line 1653
    move-result v11

    .line 1654
    move/from16 v20, v11

    .line 1655
    .line 1656
    const-string v11, "back"

    .line 1657
    .line 1658
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1659
    .line 1660
    .line 1661
    move-result v11

    .line 1662
    move/from16 v21, v11

    .line 1663
    .line 1664
    const-string v11, "small"

    .line 1665
    .line 1666
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1667
    .line 1668
    .line 1669
    move-result v11

    .line 1670
    move/from16 v22, v11

    .line 1671
    .line 1672
    const-string v11, "large"

    .line 1673
    .line 1674
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1675
    .line 1676
    .line 1677
    move-result v11

    .line 1678
    move/from16 v23, v11

    .line 1679
    .line 1680
    const-string v11, "artist_id"

    .line 1681
    .line 1682
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1683
    .line 1684
    .line 1685
    move-result v11

    .line 1686
    move/from16 v24, v15

    .line 1687
    .line 1688
    const-string v15, "artist_name"

    .line 1689
    .line 1690
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1691
    .line 1692
    .line 1693
    move-result v15

    .line 1694
    move/from16 v25, v14

    .line 1695
    .line 1696
    const-string v14, "artists_roles"

    .line 1697
    .line 1698
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1699
    .line 1700
    .line 1701
    move-result v14

    .line 1702
    move/from16 v26, v12

    .line 1703
    .line 1704
    const-string v12, "position"

    .line 1705
    .line 1706
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v12

    .line 1710
    move/from16 v27, v10

    .line 1711
    .line 1712
    const-string v10, "type"

    .line 1713
    .line 1714
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v10

    .line 1718
    move/from16 v28, v9

    .line 1719
    .line 1720
    new-instance v9, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    :goto_13
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v29

    .line 1729
    if-eqz v29, :cond_45

    .line 1730
    .line 1731
    move-object/from16 v29, v13

    .line 1732
    .line 1733
    move/from16 v30, v14

    .line 1734
    .line 1735
    invoke-interface {v1, v12}, Lmve;->getLong(I)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v13

    .line 1739
    long-to-int v13, v13

    .line 1740
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v14

    .line 1744
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v32

    .line 1748
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v31

    .line 1752
    if-eqz v31, :cond_25

    .line 1753
    .line 1754
    const/16 v33, 0x0

    .line 1755
    .line 1756
    goto :goto_14

    .line 1757
    :cond_25
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v31

    .line 1761
    move-object/from16 v33, v31

    .line 1762
    .line 1763
    :goto_14
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v31

    .line 1767
    if-eqz v31, :cond_26

    .line 1768
    .line 1769
    const/16 v34, 0x0

    .line 1770
    .line 1771
    goto :goto_15

    .line 1772
    :cond_26
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v31

    .line 1776
    move-object/from16 v34, v31

    .line 1777
    .line 1778
    :goto_15
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v31

    .line 1782
    if-eqz v31, :cond_27

    .line 1783
    .line 1784
    const/16 v35, 0x0

    .line 1785
    .line 1786
    goto :goto_16

    .line 1787
    :cond_27
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v31

    .line 1791
    move-object/from16 v35, v31

    .line 1792
    .line 1793
    :goto_16
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v31

    .line 1797
    if-eqz v31, :cond_28

    .line 1798
    .line 1799
    move/from16 v45, v2

    .line 1800
    .line 1801
    move/from16 v46, v3

    .line 1802
    .line 1803
    const/16 v37, 0x0

    .line 1804
    .line 1805
    goto :goto_17

    .line 1806
    :cond_28
    move/from16 v45, v2

    .line 1807
    .line 1808
    move/from16 v46, v3

    .line 1809
    .line 1810
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v2

    .line 1814
    long-to-int v2, v2

    .line 1815
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    move-object/from16 v37, v2

    .line 1820
    .line 1821
    :goto_17
    invoke-interface {v1, v6}, Lmve;->isNull(I)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-eqz v2, :cond_29

    .line 1826
    .line 1827
    const/4 v2, 0x0

    .line 1828
    goto :goto_18

    .line 1829
    :cond_29
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v2

    .line 1833
    long-to-int v2, v2

    .line 1834
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    :goto_18
    if-eqz v2, :cond_2b

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    if-eqz v2, :cond_2a

    .line 1845
    .line 1846
    const/4 v2, 0x1

    .line 1847
    goto :goto_19

    .line 1848
    :cond_2a
    const/4 v2, 0x0

    .line 1849
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    move-object/from16 v36, v2

    .line 1854
    .line 1855
    goto :goto_1a

    .line 1856
    :catchall_2
    move-exception v0

    .line 1857
    move-object/from16 v50, v1

    .line 1858
    .line 1859
    goto/16 :goto_3b

    .line 1860
    .line 1861
    :cond_2b
    const/16 v36, 0x0

    .line 1862
    .line 1863
    :goto_1a
    invoke-interface {v1, v7}, Lmve;->isNull(I)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    if-eqz v2, :cond_2c

    .line 1868
    .line 1869
    const/4 v2, 0x0

    .line 1870
    goto :goto_1b

    .line 1871
    :cond_2c
    invoke-interface {v1, v7}, Lmve;->getLong(I)J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v2

    .line 1875
    long-to-int v2, v2

    .line 1876
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    :goto_1b
    if-eqz v2, :cond_2e

    .line 1881
    .line 1882
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    if-eqz v2, :cond_2d

    .line 1887
    .line 1888
    const/4 v2, 0x1

    .line 1889
    goto :goto_1c

    .line 1890
    :cond_2d
    const/4 v2, 0x0

    .line 1891
    :goto_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    move-object/from16 v38, v2

    .line 1896
    .line 1897
    goto :goto_1d

    .line 1898
    :cond_2e
    const/16 v38, 0x0

    .line 1899
    .line 1900
    :goto_1d
    invoke-interface {v1, v8}, Lmve;->isNull(I)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    if-eqz v2, :cond_2f

    .line 1905
    .line 1906
    const/4 v2, 0x0

    .line 1907
    goto :goto_1e

    .line 1908
    :cond_2f
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v2

    .line 1912
    long-to-int v2, v2

    .line 1913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    :goto_1e
    if-eqz v2, :cond_31

    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    if-eqz v2, :cond_30

    .line 1924
    .line 1925
    const/4 v2, 0x1

    .line 1926
    goto :goto_1f

    .line 1927
    :cond_30
    const/4 v2, 0x0

    .line 1928
    :goto_1f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    move-object/from16 v39, v2

    .line 1933
    .line 1934
    goto :goto_20

    .line 1935
    :cond_31
    const/16 v39, 0x0

    .line 1936
    .line 1937
    :goto_20
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    if-eqz v2, :cond_32

    .line 1942
    .line 1943
    const/16 v40, 0x0

    .line 1944
    .line 1945
    goto :goto_21

    .line 1946
    :cond_32
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    move-object/from16 v40, v2

    .line 1951
    .line 1952
    :goto_21
    invoke-interface {v1, v15}, Lmve;->isNull(I)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    if-eqz v2, :cond_33

    .line 1957
    .line 1958
    const/16 v41, 0x0

    .line 1959
    .line 1960
    :goto_22
    move/from16 v2, v30

    .line 1961
    .line 1962
    goto :goto_23

    .line 1963
    :cond_33
    invoke-interface {v1, v15}, Lmve;->Q(I)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    move-object/from16 v41, v2

    .line 1968
    .line 1969
    goto :goto_22

    .line 1970
    :goto_23
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v3

    .line 1974
    if-eqz v3, :cond_34

    .line 1975
    .line 1976
    move-object/from16 v3, v29

    .line 1977
    .line 1978
    move/from16 v29, v0

    .line 1979
    .line 1980
    move-object v0, v3

    .line 1981
    const/4 v3, 0x0

    .line 1982
    :goto_24
    move/from16 v30, v2

    .line 1983
    .line 1984
    goto :goto_25

    .line 1985
    :cond_34
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    move-object/from16 v30, v29

    .line 1990
    .line 1991
    move/from16 v29, v0

    .line 1992
    .line 1993
    move-object/from16 v0, v30

    .line 1994
    .line 1995
    goto :goto_24

    .line 1996
    :goto_25
    iget-object v2, v0, Lz81;->F:Labi;

    .line 1997
    .line 1998
    invoke-static {v3}, Labi;->B(Ljava/lang/String;)Ljava/util/List;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v42

    .line 2002
    move/from16 v2, v28

    .line 2003
    .line 2004
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v48

    .line 2008
    move/from16 v3, v27

    .line 2009
    .line 2010
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v27

    .line 2014
    if-eqz v27, :cond_35

    .line 2015
    .line 2016
    move/from16 v49, v26

    .line 2017
    .line 2018
    move-object/from16 v26, v0

    .line 2019
    .line 2020
    move/from16 v0, v49

    .line 2021
    .line 2022
    const/16 v49, 0x0

    .line 2023
    .line 2024
    goto :goto_26

    .line 2025
    :cond_35
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v27

    .line 2029
    move/from16 v49, v26

    .line 2030
    .line 2031
    move-object/from16 v26, v0

    .line 2032
    .line 2033
    move/from16 v0, v49

    .line 2034
    .line 2035
    move-object/from16 v49, v27

    .line 2036
    .line 2037
    :goto_26
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v27

    .line 2041
    if-eqz v27, :cond_36

    .line 2042
    .line 2043
    move/from16 v50, v25

    .line 2044
    .line 2045
    move/from16 v25, v0

    .line 2046
    .line 2047
    move/from16 v0, v50

    .line 2048
    .line 2049
    const/16 v50, 0x0

    .line 2050
    .line 2051
    goto :goto_27

    .line 2052
    :cond_36
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v27

    .line 2056
    move/from16 v50, v25

    .line 2057
    .line 2058
    move/from16 v25, v0

    .line 2059
    .line 2060
    move/from16 v0, v50

    .line 2061
    .line 2062
    move-object/from16 v50, v27

    .line 2063
    .line 2064
    :goto_27
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v27

    .line 2068
    if-eqz v27, :cond_37

    .line 2069
    .line 2070
    move/from16 v28, v2

    .line 2071
    .line 2072
    move/from16 v27, v3

    .line 2073
    .line 2074
    const/16 v51, 0x0

    .line 2075
    .line 2076
    :goto_28
    move/from16 v2, v24

    .line 2077
    .line 2078
    goto :goto_29

    .line 2079
    :cond_37
    move/from16 v28, v2

    .line 2080
    .line 2081
    move/from16 v27, v3

    .line 2082
    .line 2083
    invoke-interface {v1, v0}, Lmve;->getDouble(I)D

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v2

    .line 2087
    double-to-float v2, v2

    .line 2088
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    move-object/from16 v51, v2

    .line 2093
    .line 2094
    goto :goto_28

    .line 2095
    :goto_29
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v3

    .line 2099
    if-eqz v3, :cond_38

    .line 2100
    .line 2101
    const/4 v3, 0x0

    .line 2102
    goto :goto_2a

    .line 2103
    :cond_38
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    :goto_2a
    invoke-static {v3}, Lif7;->p(Ljava/lang/String;)Ljava/util/List;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v52

    .line 2111
    move/from16 v3, p0

    .line 2112
    .line 2113
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v24

    .line 2117
    if-eqz v24, :cond_39

    .line 2118
    .line 2119
    const/16 v53, 0x0

    .line 2120
    .line 2121
    :goto_2b
    move/from16 v24, v0

    .line 2122
    .line 2123
    move/from16 v0, p1

    .line 2124
    .line 2125
    goto :goto_2c

    .line 2126
    :cond_39
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v24

    .line 2130
    move-object/from16 v53, v24

    .line 2131
    .line 2132
    goto :goto_2b

    .line 2133
    :goto_2c
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v31

    .line 2137
    if-eqz v31, :cond_3a

    .line 2138
    .line 2139
    const/16 v54, 0x0

    .line 2140
    .line 2141
    :goto_2d
    move/from16 p1, v0

    .line 2142
    .line 2143
    move/from16 v0, v18

    .line 2144
    .line 2145
    goto :goto_2e

    .line 2146
    :cond_3a
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v31

    .line 2150
    move-object/from16 v54, v31

    .line 2151
    .line 2152
    goto :goto_2d

    .line 2153
    :goto_2e
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v18

    .line 2157
    if-eqz v18, :cond_3b

    .line 2158
    .line 2159
    move/from16 v18, v2

    .line 2160
    .line 2161
    move/from16 p0, v3

    .line 2162
    .line 2163
    const/16 v55, 0x0

    .line 2164
    .line 2165
    :goto_2f
    move/from16 v2, v19

    .line 2166
    .line 2167
    move/from16 v19, v4

    .line 2168
    .line 2169
    goto :goto_30

    .line 2170
    :cond_3b
    move/from16 v18, v2

    .line 2171
    .line 2172
    move/from16 p0, v3

    .line 2173
    .line 2174
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v2

    .line 2178
    long-to-int v2, v2

    .line 2179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    move-object/from16 v55, v2

    .line 2184
    .line 2185
    goto :goto_2f

    .line 2186
    :goto_30
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v3

    .line 2190
    long-to-int v3, v3

    .line 2191
    if-eqz v3, :cond_3c

    .line 2192
    .line 2193
    const/16 v56, 0x1

    .line 2194
    .line 2195
    goto :goto_31

    .line 2196
    :cond_3c
    const/16 v56, 0x0

    .line 2197
    .line 2198
    :goto_31
    new-instance v47, Lh57;

    .line 2199
    .line 2200
    invoke-direct/range {v47 .. v56}, Lh57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 2201
    .line 2202
    .line 2203
    move/from16 v3, v20

    .line 2204
    .line 2205
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v4

    .line 2209
    if-eqz v4, :cond_40

    .line 2210
    .line 2211
    move/from16 v4, v21

    .line 2212
    .line 2213
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v20

    .line 2217
    if-eqz v20, :cond_3f

    .line 2218
    .line 2219
    move/from16 v20, v0

    .line 2220
    .line 2221
    move/from16 v0, v22

    .line 2222
    .line 2223
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v21

    .line 2227
    if-eqz v21, :cond_3e

    .line 2228
    .line 2229
    move/from16 v21, v2

    .line 2230
    .line 2231
    move/from16 v2, v23

    .line 2232
    .line 2233
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v22

    .line 2237
    if-nez v22, :cond_3d

    .line 2238
    .line 2239
    goto :goto_34

    .line 2240
    :cond_3d
    move/from16 v49, v0

    .line 2241
    .line 2242
    move-object/from16 v50, v1

    .line 2243
    .line 2244
    move/from16 v22, v2

    .line 2245
    .line 2246
    move/from16 v23, v3

    .line 2247
    .line 2248
    move/from16 v48, v4

    .line 2249
    .line 2250
    const/16 v44, 0x0

    .line 2251
    .line 2252
    goto/16 :goto_3a

    .line 2253
    .line 2254
    :cond_3e
    :goto_32
    move/from16 v21, v2

    .line 2255
    .line 2256
    :goto_33
    move/from16 v2, v23

    .line 2257
    .line 2258
    goto :goto_34

    .line 2259
    :cond_3f
    move/from16 v20, v0

    .line 2260
    .line 2261
    move/from16 v21, v2

    .line 2262
    .line 2263
    move/from16 v0, v22

    .line 2264
    .line 2265
    goto :goto_33

    .line 2266
    :cond_40
    move/from16 v20, v0

    .line 2267
    .line 2268
    move/from16 v4, v21

    .line 2269
    .line 2270
    move/from16 v0, v22

    .line 2271
    .line 2272
    goto :goto_32

    .line 2273
    :goto_34
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v22

    .line 2277
    if-eqz v22, :cond_41

    .line 2278
    .line 2279
    move/from16 v23, v3

    .line 2280
    .line 2281
    const/4 v3, 0x0

    .line 2282
    goto :goto_35

    .line 2283
    :cond_41
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v22

    .line 2287
    move/from16 v23, v3

    .line 2288
    .line 2289
    move-object/from16 v3, v22

    .line 2290
    .line 2291
    :goto_35
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v22

    .line 2295
    if-eqz v22, :cond_42

    .line 2296
    .line 2297
    move/from16 v48, v4

    .line 2298
    .line 2299
    const/4 v4, 0x0

    .line 2300
    goto :goto_36

    .line 2301
    :cond_42
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v22

    .line 2305
    move/from16 v48, v4

    .line 2306
    .line 2307
    move-object/from16 v4, v22

    .line 2308
    .line 2309
    :goto_36
    invoke-interface {v1, v0}, Lmve;->isNull(I)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v22

    .line 2313
    if-eqz v22, :cond_43

    .line 2314
    .line 2315
    move/from16 v49, v0

    .line 2316
    .line 2317
    const/4 v0, 0x0

    .line 2318
    goto :goto_37

    .line 2319
    :cond_43
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v22

    .line 2323
    move/from16 v49, v0

    .line 2324
    .line 2325
    move-object/from16 v0, v22

    .line 2326
    .line 2327
    :goto_37
    invoke-interface {v1, v2}, Lmve;->isNull(I)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v22

    .line 2331
    if-eqz v22, :cond_44

    .line 2332
    .line 2333
    move-object/from16 v50, v1

    .line 2334
    .line 2335
    const/4 v1, 0x0

    .line 2336
    :goto_38
    move/from16 v22, v2

    .line 2337
    .line 2338
    goto :goto_39

    .line 2339
    :cond_44
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2343
    move-object/from16 v50, v1

    .line 2344
    .line 2345
    move-object/from16 v1, v22

    .line 2346
    .line 2347
    goto :goto_38

    .line 2348
    :goto_39
    :try_start_4
    new-instance v2, Lfl;

    .line 2349
    .line 2350
    invoke-direct {v2, v3, v4, v0, v1}, Lfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v44, v2

    .line 2354
    .line 2355
    :goto_3a
    new-instance v31, Lsg9;

    .line 2356
    .line 2357
    move-object/from16 v43, v47

    .line 2358
    .line 2359
    invoke-direct/range {v31 .. v44}, Lsg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lh57;Lfl;)V

    .line 2360
    .line 2361
    .line 2362
    move-object/from16 v0, v31

    .line 2363
    .line 2364
    new-instance v1, Ld91;

    .line 2365
    .line 2366
    invoke-direct {v1, v14, v13, v0}, Ld91;-><init>(Ljava/lang/String;ILsg9;)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2370
    .line 2371
    .line 2372
    move/from16 v4, v19

    .line 2373
    .line 2374
    move/from16 v19, v21

    .line 2375
    .line 2376
    move-object/from16 v13, v26

    .line 2377
    .line 2378
    move/from16 v0, v29

    .line 2379
    .line 2380
    move/from16 v14, v30

    .line 2381
    .line 2382
    move/from16 v2, v45

    .line 2383
    .line 2384
    move/from16 v3, v46

    .line 2385
    .line 2386
    move/from16 v21, v48

    .line 2387
    .line 2388
    move-object/from16 v1, v50

    .line 2389
    .line 2390
    move/from16 v26, v25

    .line 2391
    .line 2392
    move/from16 v25, v24

    .line 2393
    .line 2394
    move/from16 v24, v18

    .line 2395
    .line 2396
    move/from16 v18, v20

    .line 2397
    .line 2398
    move/from16 v20, v23

    .line 2399
    .line 2400
    move/from16 v23, v22

    .line 2401
    .line 2402
    move/from16 v22, v49

    .line 2403
    .line 2404
    goto/16 :goto_13

    .line 2405
    .line 2406
    :catchall_3
    move-exception v0

    .line 2407
    goto :goto_3b

    .line 2408
    :cond_45
    move-object/from16 v50, v1

    .line 2409
    .line 2410
    invoke-interface/range {v50 .. v50}, Ljava/lang/AutoCloseable;->close()V

    .line 2411
    .line 2412
    .line 2413
    return-object v9

    .line 2414
    :goto_3b
    invoke-interface/range {v50 .. v50}, Ljava/lang/AutoCloseable;->close()V

    .line 2415
    .line 2416
    .line 2417
    throw v0

    .line 2418
    :pswitch_14
    check-cast v0, Lig9;

    .line 2419
    .line 2420
    check-cast v14, Landroid/webkit/WebView;

    .line 2421
    .line 2422
    check-cast v13, Lc17;

    .line 2423
    .line 2424
    move-object/from16 v1, p1

    .line 2425
    .line 2426
    check-cast v1, Lce5;

    .line 2427
    .line 2428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2429
    .line 2430
    .line 2431
    new-instance v1, Lgz0;

    .line 2432
    .line 2433
    const/4 v2, 0x1

    .line 2434
    invoke-direct {v1, v2, v14}, Lgz0;-><init>(ILjava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    invoke-virtual {v2, v1}, Luf9;->a(Lhg9;)V

    .line 2442
    .line 2443
    .line 2444
    new-instance v2, Ll41;

    .line 2445
    .line 2446
    invoke-direct {v2, v0, v1, v13, v14}, Ll41;-><init>(Lig9;Lgz0;Lc17;Landroid/webkit/WebView;)V

    .line 2447
    .line 2448
    .line 2449
    return-object v2

    .line 2450
    :pswitch_15
    move-object v1, v0

    .line 2451
    check-cast v1, Ljava/lang/Boolean;

    .line 2452
    .line 2453
    move-object v2, v14

    .line 2454
    check-cast v2, Lxmf;

    .line 2455
    .line 2456
    iget-object v3, v2, Lxmf;->H0:Lw0g;

    .line 2457
    .line 2458
    move-object v4, v13

    .line 2459
    check-cast v4, Lxye;

    .line 2460
    .line 2461
    move-object/from16 v0, p1

    .line 2462
    .line 2463
    check-cast v0, Lce5;

    .line 2464
    .line 2465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2466
    .line 2467
    .line 2468
    if-nez v1, :cond_47

    .line 2469
    .line 2470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    .line 2472
    .line 2473
    :cond_46
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    move-object v1, v0

    .line 2478
    check-cast v1, Ljava/util/Map;

    .line 2479
    .line 2480
    invoke-static {v4, v1}, Ll8a;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    invoke-virtual {v3, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v0

    .line 2488
    if-eqz v0, :cond_46

    .line 2489
    .line 2490
    goto :goto_3d

    .line 2491
    :cond_47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    .line 2493
    .line 2494
    :cond_48
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    move-object v5, v0

    .line 2499
    check-cast v5, Ljava/util/Map;

    .line 2500
    .line 2501
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2502
    .line 2503
    .line 2504
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 2505
    .line 2506
    .line 2507
    move-result v6

    .line 2508
    if-eqz v6, :cond_49

    .line 2509
    .line 2510
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v5

    .line 2514
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2515
    .line 2516
    .line 2517
    goto :goto_3c

    .line 2518
    :cond_49
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2519
    .line 2520
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-object v5, v6

    .line 2527
    :goto_3c
    invoke-virtual {v3, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v0

    .line 2531
    if-eqz v0, :cond_48

    .line 2532
    .line 2533
    :goto_3d
    new-instance v0, Lg80;

    .line 2534
    .line 2535
    const/4 v1, 0x1

    .line 2536
    invoke-direct {v0, v1, v2, v4}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    return-object v0

    .line 2540
    :pswitch_16
    check-cast v0, Lqvf;

    .line 2541
    .line 2542
    check-cast v14, Ljava/lang/String;

    .line 2543
    .line 2544
    check-cast v13, Lmec;

    .line 2545
    .line 2546
    move-object/from16 v1, p1

    .line 2547
    .line 2548
    check-cast v1, Lce5;

    .line 2549
    .line 2550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v0, v14, v13}, Lqvf;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    new-instance v1, Ltj0;

    .line 2557
    .line 2558
    invoke-direct {v1, v0, v14, v13}, Ltj0;-><init>(Lqvf;Ljava/lang/String;Lmec;)V

    .line 2559
    .line 2560
    .line 2561
    return-object v1

    .line 2562
    :pswitch_17
    check-cast v0, Lfnc;

    .line 2563
    .line 2564
    check-cast v14, Les3;

    .line 2565
    .line 2566
    check-cast v13, Lk42;

    .line 2567
    .line 2568
    move-object/from16 v1, p1

    .line 2569
    .line 2570
    check-cast v1, Lenc;

    .line 2571
    .line 2572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2573
    .line 2574
    .line 2575
    iget-wide v2, v14, Les3;->a:J

    .line 2576
    .line 2577
    invoke-static {v2, v3}, Les3;->h(J)I

    .line 2578
    .line 2579
    .line 2580
    move-result v2

    .line 2581
    iget v3, v0, Lfnc;->a:I

    .line 2582
    .line 2583
    sub-int/2addr v2, v3

    .line 2584
    div-int/2addr v2, v5

    .line 2585
    iget v3, v0, Lfnc;->b:I

    .line 2586
    .line 2587
    iget-wide v4, v14, Les3;->a:J

    .line 2588
    .line 2589
    invoke-static {v4, v5}, Les3;->g(J)I

    .line 2590
    .line 2591
    .line 2592
    move-result v4

    .line 2593
    invoke-virtual {v13, v3, v4}, Lk42;->a(II)I

    .line 2594
    .line 2595
    .line 2596
    move-result v3

    .line 2597
    const/4 v4, 0x0

    .line 2598
    invoke-virtual {v1, v0, v2, v3, v4}, Lenc;->g(Lfnc;IIF)V

    .line 2599
    .line 2600
    .line 2601
    return-object v12

    .line 2602
    :pswitch_18
    check-cast v0, Llj3;

    .line 2603
    .line 2604
    check-cast v14, Lxib;

    .line 2605
    .line 2606
    check-cast v13, Ljava/lang/String;

    .line 2607
    .line 2608
    move-object/from16 v1, p1

    .line 2609
    .line 2610
    check-cast v1, Lce5;

    .line 2611
    .line 2612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    new-instance v1, Ltj0;

    .line 2616
    .line 2617
    const/4 v6, 0x0

    .line 2618
    invoke-direct {v1, v0, v14, v13, v6}, Ltj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2619
    .line 2620
    .line 2621
    return-object v1

    .line 2622
    :pswitch_19
    move v6, v10

    .line 2623
    check-cast v0, Le17;

    .line 2624
    .line 2625
    check-cast v14, Lk34;

    .line 2626
    .line 2627
    check-cast v13, Lcx8;

    .line 2628
    .line 2629
    move-object/from16 v1, p1

    .line 2630
    .line 2631
    check-cast v1, Ljava/lang/Boolean;

    .line 2632
    .line 2633
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2634
    .line 2635
    .line 2636
    move-result v2

    .line 2637
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    new-instance v0, Lza0;

    .line 2641
    .line 2642
    const/4 v7, 0x0

    .line 2643
    invoke-direct {v0, v2, v13, v7, v6}, Lza0;-><init>(ZLi1f;Lbx3;I)V

    .line 2644
    .line 2645
    .line 2646
    invoke-static {v14, v7, v7, v0, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2647
    .line 2648
    .line 2649
    return-object v12

    .line 2650
    :pswitch_1a
    const/4 v7, 0x0

    .line 2651
    check-cast v0, Le17;

    .line 2652
    .line 2653
    check-cast v14, Lk34;

    .line 2654
    .line 2655
    check-cast v13, Lnt8;

    .line 2656
    .line 2657
    move-object/from16 v1, p1

    .line 2658
    .line 2659
    check-cast v1, Ljava/lang/Boolean;

    .line 2660
    .line 2661
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2662
    .line 2663
    .line 2664
    move-result v2

    .line 2665
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    new-instance v0, Lza0;

    .line 2669
    .line 2670
    const/4 v1, 0x1

    .line 2671
    invoke-direct {v0, v2, v13, v7, v1}, Lza0;-><init>(ZLi1f;Lbx3;I)V

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v14, v7, v7, v0, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2675
    .line 2676
    .line 2677
    return-object v12

    .line 2678
    :pswitch_1b
    check-cast v0, Lbce;

    .line 2679
    .line 2680
    check-cast v14, Lkvg;

    .line 2681
    .line 2682
    check-cast v13, Lbce;

    .line 2683
    .line 2684
    move-object/from16 v1, p1

    .line 2685
    .line 2686
    check-cast v1, Lm40;

    .line 2687
    .line 2688
    iget-object v2, v1, Lm40;->e:Lbic;

    .line 2689
    .line 2690
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v2

    .line 2694
    check-cast v2, Ljava/lang/Number;

    .line 2695
    .line 2696
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2697
    .line 2698
    .line 2699
    move-result v2

    .line 2700
    iget v4, v0, Lbce;->a:F

    .line 2701
    .line 2702
    sub-float/2addr v2, v4

    .line 2703
    iget-object v4, v14, Lkvg;->c:Lwhc;

    .line 2704
    .line 2705
    invoke-virtual {v4}, Lwhc;->i()F

    .line 2706
    .line 2707
    .line 2708
    move-result v4

    .line 2709
    add-float v5, v4, v2

    .line 2710
    .line 2711
    invoke-virtual {v14, v5}, Lkvg;->b(F)V

    .line 2712
    .line 2713
    .line 2714
    iget-object v5, v14, Lkvg;->c:Lwhc;

    .line 2715
    .line 2716
    invoke-virtual {v5}, Lwhc;->i()F

    .line 2717
    .line 2718
    .line 2719
    move-result v5

    .line 2720
    sub-float/2addr v4, v5

    .line 2721
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2722
    .line 2723
    .line 2724
    move-result v4

    .line 2725
    iget-object v5, v1, Lm40;->e:Lbic;

    .line 2726
    .line 2727
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v5

    .line 2731
    check-cast v5, Ljava/lang/Number;

    .line 2732
    .line 2733
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2734
    .line 2735
    .line 2736
    move-result v5

    .line 2737
    iput v5, v0, Lbce;->a:F

    .line 2738
    .line 2739
    invoke-virtual {v1}, Lm40;->b()Ljava/lang/Object;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    check-cast v0, Ljava/lang/Number;

    .line 2744
    .line 2745
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2746
    .line 2747
    .line 2748
    move-result v0

    .line 2749
    iput v0, v13, Lbce;->a:F

    .line 2750
    .line 2751
    sub-float/2addr v2, v4

    .line 2752
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2753
    .line 2754
    .line 2755
    move-result v0

    .line 2756
    cmpl-float v0, v0, v3

    .line 2757
    .line 2758
    if-lez v0, :cond_4a

    .line 2759
    .line 2760
    invoke-virtual {v1}, Lm40;->a()V

    .line 2761
    .line 2762
    .line 2763
    :cond_4a
    return-object v12

    .line 2764
    :pswitch_1c
    check-cast v0, Lii;

    .line 2765
    .line 2766
    check-cast v14, Lp0g;

    .line 2767
    .line 2768
    check-cast v13, Ldh;

    .line 2769
    .line 2770
    move-object/from16 v1, p1

    .line 2771
    .line 2772
    check-cast v1, Low8;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2775
    .line 2776
    .line 2777
    iget-object v0, v0, Lii;->d:Ljava/util/List;

    .line 2778
    .line 2779
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2780
    .line 2781
    .line 2782
    move-result v2

    .line 2783
    new-instance v3, Lkh;

    .line 2784
    .line 2785
    const/4 v6, 0x0

    .line 2786
    invoke-direct {v3, v6, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 2787
    .line 2788
    .line 2789
    new-instance v5, Lw0a;

    .line 2790
    .line 2791
    const/4 v6, 0x1

    .line 2792
    invoke-direct {v5, v0, v14, v13, v6}, Lw0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2793
    .line 2794
    .line 2795
    new-instance v0, Lck3;

    .line 2796
    .line 2797
    invoke-direct {v0, v5, v4, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 2798
    .line 2799
    .line 2800
    const/4 v7, 0x0

    .line 2801
    invoke-virtual {v1, v2, v7, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 2802
    .line 2803
    .line 2804
    return-object v12

    .line 2805
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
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
.end method
