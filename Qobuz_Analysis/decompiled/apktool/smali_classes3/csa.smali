.class public final synthetic Lcsa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcsa;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lyza;I)V
    .locals 0

    .line 7
    iput p2, p0, Lcsa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lcsa;->a:I

    .line 4
    .line 5
    const-string v1, "]"

    .line 6
    .line 7
    const-string v2, ", uuid="

    .line 8
    .line 9
    const-string v3, ", qConnectId="

    .line 10
    .line 11
    const-string v4, "[trackId="

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, ", "

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lg30;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg30;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbsb;

    .line 34
    .line 35
    iget-object v0, v0, Lbsb;->b:Lrsb;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Lkl3;

    .line 41
    .line 42
    sget v1, Lrsb;->e:I

    .line 43
    .line 44
    invoke-static {v0}, Lygb;->K(Lrsb;)Lucf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lrsb;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v11

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lg30;

    .line 69
    .line 70
    const/16 v0, 0x2bc

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-static {v0, v9, v11, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v7}, Lau5;->c(Lbl6;I)Lfu5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_1
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lrsb;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    instance-of v1, v0, Lptb;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    check-cast v0, Lptb;

    .line 94
    .line 95
    iget-object v0, v0, Lptb;->f:Lfq1;

    .line 96
    .line 97
    iget v1, v0, Lfq1;->c:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lfq1;->h(I)Lrsb;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    :cond_1
    return-object v11

    .line 104
    :pswitch_2
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lrsb;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lrsb;->c:Lptb;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lx64;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljsb;

    .line 122
    .line 123
    invoke-direct {v0}, Ljsb;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_4
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lrsb;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lrsb;->b:Lke;

    .line 135
    .line 136
    iget v0, v0, Lke;->a:I

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lrsb;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lrsb;->c:Lptb;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    iget-object v2, v1, Lptb;->f:Lfq1;

    .line 155
    .line 156
    iget v2, v2, Lfq1;->c:I

    .line 157
    .line 158
    iget-object v0, v0, Lrsb;->b:Lke;

    .line 159
    .line 160
    iget v0, v0, Lke;->a:I

    .line 161
    .line 162
    if-ne v2, v0, :cond_2

    .line 163
    .line 164
    move-object v11, v1

    .line 165
    :cond_2
    return-object v11

    .line 166
    :pswitch_6
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lrsb;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lrsb;->c:Lptb;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    iget-object v2, v1, Lptb;->f:Lfq1;

    .line 178
    .line 179
    iget v2, v2, Lfq1;->c:I

    .line 180
    .line 181
    iget-object v0, v0, Lrsb;->b:Lke;

    .line 182
    .line 183
    iget v0, v0, Lke;->a:I

    .line 184
    .line 185
    if-ne v2, v0, :cond_3

    .line 186
    .line 187
    move-object v11, v1

    .line 188
    :cond_3
    return-object v11

    .line 189
    :pswitch_7
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 197
    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    check-cast v0, Landroid/content/ContextWrapper;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    :cond_4
    return-object v11

    .line 207
    :pswitch_8
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Lx64;

    .line 210
    .line 211
    new-instance v1, Lrw1;

    .line 212
    .line 213
    invoke-static {v0}, Lf0j;->n(Lx64;)Lpwe;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v1, v0}, Lrw1;-><init>(Lpwe;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_9
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lx64;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcsb;

    .line 229
    .line 230
    invoke-static {v0}, Lf0j;->n(Lx64;)Lpwe;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {v1, v0}, Lcsb;-><init>(Lpwe;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_a
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    instance-of v2, v1, [B

    .line 250
    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    check-cast v1, [B

    .line 254
    .line 255
    const/16 v2, 0x38

    .line 256
    .line 257
    invoke-static {v1, v6, v11, v2}, Lyu0;->k0([BLjava/lang/String;Le17;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_1

    .line 262
    :cond_5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v3, "  "

    .line 273
    .line 274
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lmbd;

    .line 282
    .line 283
    iget-object v0, v0, Lmbd;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string v3, " = "

    .line 286
    .line 287
    invoke-static {v2, v0, v3, v1}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_b
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lwgc;

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, "["

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget v2, v0, Lwgc;->b:I

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v0, v0, Lwgc;->c:I

    .line 312
    .line 313
    const/16 v2, 0x29

    .line 314
    .line 315
    invoke-static {v1, v0, v2}, Ln0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_c
    move-object/from16 v11, p1

    .line 321
    .line 322
    check-cast v11, Lvr8;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11}, Lvr8;->a()V

    .line 328
    .line 329
    .line 330
    sget-wide v0, Lee3;->b:J

    .line 331
    .line 332
    new-instance v2, Lee3;

    .line 333
    .line 334
    invoke-direct {v2, v0, v1}, Lee3;-><init>(J)V

    .line 335
    .line 336
    .line 337
    sget-wide v0, Lee3;->g:J

    .line 338
    .line 339
    new-instance v3, Lee3;

    .line 340
    .line 341
    invoke-direct {v3, v0, v1}, Lee3;-><init>(J)V

    .line 342
    .line 343
    .line 344
    new-array v0, v7, [Lee3;

    .line 345
    .line 346
    aput-object v2, v0, v9

    .line 347
    .line 348
    aput-object v3, v0, v8

    .line 349
    .line 350
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v1, 0xe

    .line 355
    .line 356
    invoke-static {v0, v5, v5, v1}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const/16 v19, 0x6

    .line 361
    .line 362
    const/16 v20, 0x3e

    .line 363
    .line 364
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    const-wide/16 v15, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    invoke-static/range {v11 .. v20}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 373
    .line 374
    .line 375
    return-object v10

    .line 376
    :pswitch_d
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Lhre;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v8}, Lhre;->g(I)V

    .line 384
    .line 385
    .line 386
    return-object v10

    .line 387
    :pswitch_e
    move-object/from16 v11, p1

    .line 388
    .line 389
    check-cast v11, Lvr8;

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Lvr8;->a()V

    .line 395
    .line 396
    .line 397
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-wide v1, Lee3;->b:J

    .line 402
    .line 403
    new-instance v3, Lee3;

    .line 404
    .line 405
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Lqgc;

    .line 409
    .line 410
    invoke-direct {v4, v0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const v0, 0x3f666666    # 0.9f

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v3, Lee3;

    .line 421
    .line 422
    invoke-direct {v3, v1, v2}, Lee3;-><init>(J)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lqgc;

    .line 426
    .line 427
    invoke-direct {v1, v0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const/high16 v0, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-wide v2, Lee3;->g:J

    .line 437
    .line 438
    new-instance v5, Lee3;

    .line 439
    .line 440
    invoke-direct {v5, v2, v3}, Lee3;-><init>(J)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lqgc;

    .line 444
    .line 445
    invoke-direct {v2, v0, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x3

    .line 449
    new-array v0, v0, [Lqgc;

    .line 450
    .line 451
    aput-object v4, v0, v9

    .line 452
    .line 453
    aput-object v1, v0, v8

    .line 454
    .line 455
    aput-object v2, v0, v7

    .line 456
    .line 457
    invoke-static {v0}, Ljh2;->G([Lqgc;)Lyh9;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    const/16 v19, 0x6

    .line 462
    .line 463
    const/16 v20, 0x3e

    .line 464
    .line 465
    const-wide/16 v13, 0x0

    .line 466
    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    invoke-static/range {v11 .. v20}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 474
    .line 475
    .line 476
    return-object v10

    .line 477
    :pswitch_f
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lhre;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v8}, Lhre;->g(I)V

    .line 485
    .line 486
    .line 487
    return-object v10

    .line 488
    :pswitch_10
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Lacf;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v1, Lnjb;->b:Lzbf;

    .line 496
    .line 497
    sget-object v2, Lnjb;->a:[Lji8;

    .line 498
    .line 499
    aget-object v2, v2, v9

    .line 500
    .line 501
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-interface {v0, v1, v2}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-object v10

    .line 510
    :pswitch_11
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lacf;

    .line 513
    .line 514
    sget-object v1, Lxbf;->a:[Lji8;

    .line 515
    .line 516
    sget-object v1, Lvbf;->y:Lzbf;

    .line 517
    .line 518
    invoke-interface {v0, v1, v10}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    return-object v10

    .line 522
    :pswitch_12
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lacf;

    .line 525
    .line 526
    invoke-static {v0}, Lxbf;->j(Lacf;)V

    .line 527
    .line 528
    .line 529
    return-object v10

    .line 530
    :pswitch_13
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Linf;

    .line 533
    .line 534
    sget v0, Llib;->b:I

    .line 535
    .line 536
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_14
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Lhve;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const-string v1, "DELETE from mix"

    .line 547
    .line 548
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :try_start_0
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    .line 554
    .line 555
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 556
    .line 557
    .line 558
    return-object v10

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :pswitch_15
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-lez v1, :cond_6

    .line 573
    .line 574
    move-object v11, v0

    .line 575
    :cond_6
    if-eqz v11, :cond_7

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    goto :goto_2

    .line 582
    :cond_7
    const/16 v0, 0x1f4

    .line 583
    .line 584
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :pswitch_16
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Lhve;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const-string v1, "SELECT * FROM internal_stream_item"

    .line 597
    .line 598
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :try_start_1
    const-string v0, "track_id"

    .line 603
    .line 604
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    const-string v2, "format_id"

    .line 609
    .line 610
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const-string v3, "file_id"

    .line 615
    .line 616
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    const-string v4, "segments_count"

    .line 621
    .line 622
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    const-string v5, "secret_key"

    .line 627
    .line 628
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    const-string v6, "mime_type"

    .line 633
    .line 634
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    const-string v7, "codecs"

    .line 639
    .line 640
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    const-string v8, "bits_depth"

    .line 645
    .line 646
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    const-string v9, "channels_count"

    .line 651
    .line 652
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    const-string v10, "sampling_rate"

    .line 657
    .line 658
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    const-string v12, "duration"

    .line 663
    .line 664
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    const-string v13, "url_template"

    .line 669
    .line 670
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    const-string v14, "tracking_blob"

    .line 675
    .line 676
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    new-instance v15, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    :goto_3
    invoke-interface {v1}, Lmve;->d0()Z

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    if-eqz v16, :cond_a

    .line 690
    .line 691
    invoke-interface {v1, v0}, Lmve;->Q(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v23

    .line 695
    move/from16 p1, v12

    .line 696
    .line 697
    invoke-interface {v1, v2}, Lmve;->getLong(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v11

    .line 701
    long-to-int v11, v11

    .line 702
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_8

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    move v12, v2

    .line 711
    move/from16 v16, v3

    .line 712
    .line 713
    goto :goto_4

    .line 714
    :cond_8
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    move-object/from16 v24, v12

    .line 719
    .line 720
    move/from16 v16, v3

    .line 721
    .line 722
    move v12, v2

    .line 723
    :goto_4
    invoke-interface {v1, v4}, Lmve;->getLong(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    long-to-int v2, v2

    .line 728
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v25

    .line 732
    invoke-interface {v1, v6}, Lmve;->Q(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v26

    .line 736
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v27

    .line 740
    move/from16 v19, v2

    .line 741
    .line 742
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v2

    .line 746
    long-to-int v2, v2

    .line 747
    move/from16 v20, v2

    .line 748
    .line 749
    invoke-interface {v1, v9}, Lmve;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    long-to-int v2, v2

    .line 754
    move/from16 v21, v2

    .line 755
    .line 756
    invoke-interface {v1, v10}, Lmve;->getLong(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v2

    .line 760
    long-to-int v2, v2

    .line 761
    move/from16 v3, p1

    .line 762
    .line 763
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v28

    .line 767
    invoke-interface {v1, v13}, Lmve;->Q(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v29

    .line 771
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 772
    .line 773
    .line 774
    move-result v17

    .line 775
    if-eqz v17, :cond_9

    .line 776
    .line 777
    const/16 v30, 0x0

    .line 778
    .line 779
    goto :goto_5

    .line 780
    :cond_9
    invoke-interface {v1, v14}, Lmve;->Q(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v17

    .line 784
    move-object/from16 v30, v17

    .line 785
    .line 786
    :goto_5
    new-instance v17, Lu7b;

    .line 787
    .line 788
    move/from16 v22, v2

    .line 789
    .line 790
    move/from16 v18, v11

    .line 791
    .line 792
    invoke-direct/range {v17 .. v30}, Lu7b;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v2, v17

    .line 796
    .line 797
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 798
    .line 799
    .line 800
    move v2, v12

    .line 801
    const/4 v11, 0x0

    .line 802
    move v12, v3

    .line 803
    move/from16 v3, v16

    .line 804
    .line 805
    goto :goto_3

    .line 806
    :catchall_1
    move-exception v0

    .line 807
    goto :goto_6

    .line 808
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 809
    .line 810
    .line 811
    return-object v15

    .line 812
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :pswitch_17
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lhve;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string v1, "DELETE FROM internal_stream_item"

    .line 824
    .line 825
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :try_start_2
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 830
    .line 831
    .line 832
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 833
    .line 834
    .line 835
    return-object v10

    .line 836
    :catchall_2
    move-exception v0

    .line 837
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :pswitch_18
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Lt34;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    sget-object v1, Lmrg;->a:Lkrg;

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    invoke-static {}, Lzi4;->n()Lipb;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :pswitch_19
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Lrja;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast v0, Lpja;

    .line 866
    .line 867
    iget-object v0, v0, Lpja;->a:Lq6;

    .line 868
    .line 869
    new-instance v1, Le6e;

    .line 870
    .line 871
    iget v2, v0, Lq6;->a:I

    .line 872
    .line 873
    const/4 v3, 0x0

    .line 874
    invoke-static {v2, v3}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    iget v3, v0, Lq6;->b:I

    .line 879
    .line 880
    iget-object v4, v0, Lq6;->c:Ljava/lang/String;

    .line 881
    .line 882
    iget-object v5, v0, Lq6;->d:Ljava/lang/String;

    .line 883
    .line 884
    iget-object v0, v0, Lq6;->e:Ljava/lang/Object;

    .line 885
    .line 886
    move-object v6, v0

    .line 887
    check-cast v6, Ljava/lang/String;

    .line 888
    .line 889
    invoke-direct/range {v1 .. v6}, Le6e;-><init>(Lpyg;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    return-object v1

    .line 893
    :pswitch_1a
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lrja;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    check-cast v0, Loja;

    .line 901
    .line 902
    iget-object v0, v0, Loja;->a:Lbi4;

    .line 903
    .line 904
    invoke-static {v0}, Lyza;->i(Lbi4;)Lai4;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_1b
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget-object v5, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v6, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 919
    .line 920
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v4, v5, v3, v6, v2}, Lnp0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v2, v0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    return-object v0

    .line 931
    :pswitch_1c
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v5, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 939
    .line 940
    iget-object v6, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 941
    .line 942
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v4, v5, v3, v6, v2}, Lnp0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v2, v0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    return-object v0

    .line 953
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
