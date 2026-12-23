.class public final synthetic Lbof;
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
    iput p1, p0, Lbof;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbof;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    sget-object v3, Lgs5;->a:Lgs5;

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v8}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getFormattedPath(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v9}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getFormattedPath(Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v8, v9

    .line 45
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v3, v0

    .line 60
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v2, Lfdc;

    .line 69
    .line 70
    invoke-direct {v2, v9, v0, v1, v3}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->m:Ljava/util/List;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v3, v0

    .line 84
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v2, Lfdc;

    .line 93
    .line 94
    invoke-direct {v2, v9, v0, v1, v3}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_2
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-object v3, v0

    .line 108
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v2, Lfdc;

    .line 117
    .line 118
    invoke-direct {v2, v9, v0, v1, v3}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_3
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_5

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_5
    return-object v0

    .line 175
    :pswitch_4
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lg30;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lqn5;->b:Lt94;

    .line 183
    .line 184
    const/16 v1, 0x190

    .line 185
    .line 186
    invoke-static {v1, v9, v0, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v2}, Lau5;->c(Lbl6;I)Lfu5;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v1, v9, v0, v2}, Llk6;->Z(IILpn5;I)Lnah;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v2}, Lau5;->d(Lbl6;I)Lm36;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Law3;

    .line 203
    .line 204
    invoke-direct {v1, v3, v0}, Law3;-><init>(Lfu5;Lm36;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_5
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lnu5;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lyye;->a:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    sget-object v2, Ldaa;->a:Lck3;

    .line 218
    .line 219
    sget-object v3, Lsp2;->f:Lsp2;

    .line 220
    .line 221
    const-class v4, Lwzg;

    .line 222
    .line 223
    sget-object v5, Lsde;->a:Ltde;

    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v5, Ln1;

    .line 230
    .line 231
    const/16 v6, 0x8

    .line 232
    .line 233
    invoke-direct {v5, v6, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4, v3, v5, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :pswitch_6
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-wide v0, v0, Lcom/qobuz/android/domain/model/club/ClubTopic;->a:J

    .line 248
    .line 249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v1, Loz4;

    .line 262
    .line 263
    const/16 v2, 0xa

    .line 264
    .line 265
    invoke-direct {v1, v2, v0, v6}, Loz4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_8
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lacf;

    .line 272
    .line 273
    sget-object v1, Lvbf;->B:Lzbf;

    .line 274
    .line 275
    invoke-interface {v0, v1, v7}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v7

    .line 279
    :pswitch_9
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Lf50;

    .line 282
    .line 283
    iget-object v1, v0, Lf50;->a:Ljava/lang/Object;

    .line 284
    .line 285
    instance-of v3, v1, Lki9;

    .line 286
    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    check-cast v1, Lki9;

    .line 290
    .line 291
    invoke-virtual {v1}, Lki9;->b()Lgpg;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    iget-object v3, v1, Lgpg;->a:Lsxf;

    .line 298
    .line 299
    if-nez v3, :cond_6

    .line 300
    .line 301
    iget-object v3, v1, Lgpg;->b:Lsxf;

    .line 302
    .line 303
    if-nez v3, :cond_6

    .line 304
    .line 305
    iget-object v3, v1, Lgpg;->c:Lsxf;

    .line 306
    .line 307
    if-nez v3, :cond_6

    .line 308
    .line 309
    iget-object v1, v1, Lgpg;->d:Lsxf;

    .line 310
    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_6
    new-instance v1, Lf50;

    .line 315
    .line 316
    iget-object v3, v0, Lf50;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    check-cast v3, Lki9;

    .line 322
    .line 323
    invoke-virtual {v3}, Lki9;->b()Lgpg;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    iget-object v3, v3, Lgpg;->a:Lsxf;

    .line 330
    .line 331
    if-nez v3, :cond_8

    .line 332
    .line 333
    :cond_7
    new-instance v10, Lsxf;

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const v29, 0xffff

    .line 338
    .line 339
    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    const-wide/16 v13, 0x0

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const-wide/16 v20, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const-wide/16 v25, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    invoke-direct/range {v10 .. v29}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 366
    .line 367
    .line 368
    move-object v3, v10

    .line 369
    :cond_8
    iget v4, v0, Lf50;->b:I

    .line 370
    .line 371
    iget v5, v0, Lf50;->c:I

    .line 372
    .line 373
    invoke-direct {v1, v3, v4, v5}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    new-array v2, v2, [Lf50;

    .line 377
    .line 378
    aput-object v0, v2, v9

    .line 379
    .line 380
    aput-object v1, v2, v8

    .line 381
    .line 382
    invoke-static {v2}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_6

    .line 387
    :cond_9
    :goto_5
    new-array v1, v8, [Lf50;

    .line 388
    .line 389
    aput-object v0, v1, v9

    .line 390
    .line 391
    invoke-static {v1}, Laz7;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :goto_6
    return-object v0

    .line 396
    :pswitch_a
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Lacf;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v1, Lxbf;->a:[Lji8;

    .line 404
    .line 405
    sget-object v1, Lvbf;->p:Lzbf;

    .line 406
    .line 407
    invoke-interface {v0, v1, v7}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-object v7

    .line 411
    :pswitch_b
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Ljava/util/List;

    .line 414
    .line 415
    new-instance v1, Leng;

    .line 416
    .line 417
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    check-cast v2, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_a

    .line 431
    .line 432
    sget-object v2, Lmac;->a:Lmac;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_a
    sget-object v2, Lmac;->b:Lmac;

    .line 436
    .line 437
    :goto_7
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    check-cast v0, Ljava/lang/Float;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-direct {v1, v2, v0}, Leng;-><init>(Lmac;F)V

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_c
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lzmg;

    .line 457
    .line 458
    invoke-virtual {v0}, Lzmg;->b()Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_b

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    new-instance v6, Lxy4;

    .line 469
    .line 470
    iget-wide v2, v0, Lzmg;->f:J

    .line 471
    .line 472
    sget v0, Llpg;->c:I

    .line 473
    .line 474
    and-long/2addr v2, v4

    .line 475
    long-to-int v0, v2

    .line 476
    sub-int/2addr v1, v0

    .line 477
    invoke-direct {v6, v9, v1}, Lxy4;-><init>(II)V

    .line 478
    .line 479
    .line 480
    :cond_b
    return-object v6

    .line 481
    :pswitch_d
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Lzmg;

    .line 484
    .line 485
    invoke-virtual {v0}, Lzmg;->c()Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_c

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    new-instance v6, Lxy4;

    .line 496
    .line 497
    iget-wide v2, v0, Lzmg;->f:J

    .line 498
    .line 499
    sget v0, Llpg;->c:I

    .line 500
    .line 501
    and-long/2addr v2, v4

    .line 502
    long-to-int v0, v2

    .line 503
    sub-int/2addr v0, v1

    .line 504
    invoke-direct {v6, v0, v9}, Lxy4;-><init>(II)V

    .line 505
    .line 506
    .line 507
    :cond_c
    return-object v6

    .line 508
    :pswitch_e
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lzmg;

    .line 511
    .line 512
    invoke-virtual {v0}, Lzmg;->d()Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_d

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    new-instance v6, Lxy4;

    .line 523
    .line 524
    iget-wide v2, v0, Lzmg;->f:J

    .line 525
    .line 526
    sget v0, Llpg;->c:I

    .line 527
    .line 528
    and-long/2addr v2, v4

    .line 529
    long-to-int v0, v2

    .line 530
    sub-int/2addr v1, v0

    .line 531
    invoke-direct {v6, v9, v1}, Lxy4;-><init>(II)V

    .line 532
    .line 533
    .line 534
    :cond_d
    return-object v6

    .line 535
    :pswitch_f
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lzmg;

    .line 538
    .line 539
    invoke-virtual {v0}, Lzmg;->e()Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_e

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    new-instance v6, Lxy4;

    .line 550
    .line 551
    iget-wide v2, v0, Lzmg;->f:J

    .line 552
    .line 553
    sget v0, Llpg;->c:I

    .line 554
    .line 555
    and-long/2addr v2, v4

    .line 556
    long-to-int v0, v2

    .line 557
    sub-int/2addr v0, v1

    .line 558
    invoke-direct {v6, v0, v9}, Lxy4;-><init>(II)V

    .line 559
    .line 560
    .line 561
    :cond_e
    return-object v6

    .line 562
    :pswitch_10
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Lzmg;

    .line 565
    .line 566
    iget-object v2, v0, Lzmg;->g:Lg50;

    .line 567
    .line 568
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 569
    .line 570
    iget-wide v7, v0, Lzmg;->f:J

    .line 571
    .line 572
    sget v3, Llpg;->c:I

    .line 573
    .line 574
    and-long/2addr v7, v4

    .line 575
    long-to-int v3, v7

    .line 576
    invoke-static {v3, v2}, Li8g;->R(ILjava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eq v2, v1, :cond_f

    .line 581
    .line 582
    new-instance v6, Lxy4;

    .line 583
    .line 584
    iget-wide v0, v0, Lzmg;->f:J

    .line 585
    .line 586
    and-long/2addr v0, v4

    .line 587
    long-to-int v0, v0

    .line 588
    sub-int/2addr v2, v0

    .line 589
    invoke-direct {v6, v9, v2}, Lxy4;-><init>(II)V

    .line 590
    .line 591
    .line 592
    :cond_f
    return-object v6

    .line 593
    :pswitch_11
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Lzmg;

    .line 596
    .line 597
    iget-object v2, v0, Lzmg;->g:Lg50;

    .line 598
    .line 599
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 600
    .line 601
    iget-wide v7, v0, Lzmg;->f:J

    .line 602
    .line 603
    sget v3, Llpg;->c:I

    .line 604
    .line 605
    and-long/2addr v7, v4

    .line 606
    long-to-int v3, v7

    .line 607
    if-gtz v3, :cond_10

    .line 608
    .line 609
    :goto_8
    move v2, v1

    .line 610
    goto :goto_9

    .line 611
    :cond_10
    invoke-static {}, Li8g;->Y()Lar5;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    if-nez v7, :cond_12

    .line 616
    .line 617
    if-gtz v3, :cond_11

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_11
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    goto :goto_9

    .line 625
    :cond_12
    add-int/lit8 v8, v3, -0x1

    .line 626
    .line 627
    invoke-virtual {v7, v8, v2}, Lar5;->b(ILjava/lang/CharSequence;)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-gez v7, :cond_14

    .line 632
    .line 633
    if-gtz v3, :cond_13

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_13
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    goto :goto_9

    .line 641
    :cond_14
    move v2, v7

    .line 642
    :goto_9
    if-ne v2, v1, :cond_15

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :cond_15
    new-instance v6, Lxy4;

    .line 646
    .line 647
    iget-wide v0, v0, Lzmg;->f:J

    .line 648
    .line 649
    and-long/2addr v0, v4

    .line 650
    long-to-int v0, v0

    .line 651
    sub-int/2addr v0, v2

    .line 652
    invoke-direct {v6, v0, v9}, Lxy4;-><init>(II)V

    .line 653
    .line 654
    .line 655
    :goto_a
    return-object v6

    .line 656
    :pswitch_12
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Ljava/lang/Float;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    return-object v7

    .line 664
    :pswitch_13
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lcgg;

    .line 667
    .line 668
    return-object v7

    .line 669
    :pswitch_14
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lm40;

    .line 672
    .line 673
    return-object v7

    .line 674
    :pswitch_15
    move-object/from16 v8, p1

    .line 675
    .line 676
    check-cast v8, Lm3g;

    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget v0, v8, Lm3g;->c:I

    .line 682
    .line 683
    if-nez v0, :cond_16

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_16
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x3fb

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    const/4 v10, 0x0

    .line 692
    const/4 v11, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v13, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    invoke-static/range {v8 .. v18}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    :goto_b
    return-object v8

    .line 704
    :pswitch_16
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Ljava/io/File;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    xor-int/2addr v0, v8

    .line 713
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :pswitch_17
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Ljava/io/File;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_17

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_18

    .line 733
    .line 734
    array-length v0, v0

    .line 735
    if-nez v0, :cond_17

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_17
    move v8, v9

    .line 739
    :cond_18
    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :pswitch_18
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Ljava/io/File;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_19
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Lzrf;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    const-string v0, "row"

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_1a
    move-object/from16 v0, p1

    .line 764
    .line 765
    check-cast v0, Lzrf;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v0}, Ltjd;->s(Lzrf;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_1b
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lacf;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v1, Lxbf;->a:[Lji8;

    .line 783
    .line 784
    sget-object v1, Lvbf;->h:Lzbf;

    .line 785
    .line 786
    invoke-interface {v0, v1, v7}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    return-object v7

    .line 790
    :pswitch_1c
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lcub;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    const-string v1, "HOME_ROUTE"

    .line 798
    .line 799
    invoke-static {v0, v1}, Lcub;->a(Lcub;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-object v7

    .line 803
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
