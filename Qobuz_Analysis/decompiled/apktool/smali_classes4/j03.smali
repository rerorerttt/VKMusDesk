.class public final synthetic Lj03;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj03;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lj03;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj03;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p4, p0, Lj03;->a:I

    iput-object p1, p0, Lj03;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxmf;II)V
    .locals 0

    .line 11
    iput p4, p0, Lj03;->a:I

    iput-object p1, p0, Lj03;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj03;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj03;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v6, v0, Lj03;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lj03;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lpg5;

    .line 20
    .line 21
    check-cast v6, Le17;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lim3;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lf0j;->T(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v6, v1, v2}, Lig5;->b(Lpg5;Le17;Lim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    check-cast v0, Lmg5;

    .line 43
    .line 44
    check-cast v6, Le17;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lim3;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Lf0j;->T(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v6, v1, v2}, Lig5;->d(Lmg5;Le17;Lim3;I)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_1
    check-cast v0, Lfg5;

    .line 66
    .line 67
    check-cast v6, Lgjb;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lim3;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Lf0j;->T(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v0, v6, v1, v2}, Lig5;->c(Lfg5;Lgjb;Lim3;I)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_2
    check-cast v0, Lig9;

    .line 89
    .line 90
    check-cast v6, Lp45;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lim3;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-int/lit8 v8, v2, 0x3

    .line 105
    .line 106
    if-eq v8, v3, :cond_0

    .line 107
    .line 108
    move v3, v7

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move v3, v4

    .line 111
    :goto_0
    and-int/2addr v2, v7

    .line 112
    check-cast v1, Lh37;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    sget-object v2, Lmn9;->a:Lnkd;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lnkd;->a(Ljava/lang/Object;)Lpkd;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lo45;

    .line 127
    .line 128
    invoke-direct {v2, v6, v4}, Lo45;-><init>(Lp45;I)V

    .line 129
    .line 130
    .line 131
    const v3, 0x337cf096

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0x38

    .line 139
    .line 140
    invoke-static {v0, v2, v1, v3}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v5

    .line 148
    :pswitch_3
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    check-cast v6, Ljava/util/Collection;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lim3;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lf0j;->T(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v0, v6, v1, v2}, Lm4i;->u(Ljava/util/List;Ljava/util/Collection;Lim3;I)V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :pswitch_4
    check-cast v0, Li35;

    .line 172
    .line 173
    check-cast v6, Lfsb;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lim3;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Lf0j;->T(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v0, v6, v1, v2}, Let7;->o(Li35;Lfsb;Lim3;I)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_5
    check-cast v0, Lcx4;

    .line 195
    .line 196
    check-cast v6, Lpah;

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lim3;

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Lf0j;->T(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v6, v1, v2}, Lcx4;->a(Lpah;Lim3;I)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_6
    check-cast v0, Lplg;

    .line 218
    .line 219
    check-cast v6, Lclg;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lim3;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lf0j;->T(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v0, v6, v1, v2}, Lhw4;->a(Lplg;Lclg;Lim3;I)V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_7
    move-object v9, v0

    .line 241
    check-cast v9, Ldlg;

    .line 242
    .line 243
    check-cast v6, Lplg;

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lim3;

    .line 248
    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    and-int/lit8 v8, v1, 0x3

    .line 258
    .line 259
    if-eq v8, v3, :cond_2

    .line 260
    .line 261
    move v3, v7

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    move v3, v4

    .line 264
    :goto_2
    and-int/2addr v1, v7

    .line 265
    check-cast v0, Lh37;

    .line 266
    .line 267
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v1, :cond_3

    .line 282
    .line 283
    if-ne v3, v2, :cond_4

    .line 284
    .line 285
    :cond_3
    new-instance v7, Lm43;

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/16 v14, 0x15

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const-class v10, Ldlg;

    .line 292
    .line 293
    const-string v11, "data"

    .line 294
    .line 295
    const-string v12, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 296
    .line 297
    invoke-direct/range {v7 .. v14}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Ltf0;->p(Lc17;)Lyz4;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    check-cast v3, Lp0g;

    .line 308
    .line 309
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lclg;

    .line 314
    .line 315
    invoke-static {v6, v1, v0, v4}, Lhw4;->a(Lplg;Lclg;Lim3;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_5
    invoke-virtual {v0}, Lh37;->X()V

    .line 320
    .line 321
    .line 322
    :goto_3
    return-object v5

    .line 323
    :pswitch_8
    check-cast v0, Lpr4;

    .line 324
    .line 325
    check-cast v6, Lpef;

    .line 326
    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lim3;

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v7}, Lf0j;->T(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v0, v6, v1, v2}, Lpr4;->a(Lpef;Lim3;I)V

    .line 343
    .line 344
    .line 345
    return-object v5

    .line 346
    :pswitch_9
    check-cast v6, Leo4;

    .line 347
    .line 348
    check-cast v0, Lxmf;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lim3;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Lf0j;->T(I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v6, v0, v1, v2}, Lkwi;->h(Leo4;Lxmf;Lim3;I)V

    .line 366
    .line 367
    .line 368
    return-object v5

    .line 369
    :pswitch_a
    check-cast v0, Lao4;

    .line 370
    .line 371
    check-cast v6, Le17;

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lim3;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v7}, Lf0j;->T(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v0, v6, v1, v2}, Lkwi;->k(Lao4;Le17;Lim3;I)V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :pswitch_b
    check-cast v0, Lbo4;

    .line 393
    .line 394
    check-cast v6, Lc17;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lim3;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lf0j;->T(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-static {v0, v6, v1, v2}, Lkwi;->u(Lbo4;Lc17;Lim3;I)V

    .line 412
    .line 413
    .line 414
    return-object v5

    .line 415
    :pswitch_c
    check-cast v0, Lsw3;

    .line 416
    .line 417
    check-cast v6, Lrw3;

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lim3;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Lf0j;->T(I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-virtual {v0, v6, v1, v2}, Lsw3;->a(Lrw3;Lim3;I)V

    .line 435
    .line 436
    .line 437
    return-object v5

    .line 438
    :pswitch_d
    check-cast v0, [Lw24;

    .line 439
    .line 440
    check-cast v6, Lcce;

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    check-cast v1, Lpfh;

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    check-cast v2, Lu24;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget v1, v6, Lcce;->a:I

    .line 457
    .line 458
    add-int/lit8 v3, v1, 0x1

    .line 459
    .line 460
    iput v3, v6, Lcce;->a:I

    .line 461
    .line 462
    aput-object v2, v0, v1

    .line 463
    .line 464
    return-object v5

    .line 465
    :pswitch_e
    check-cast v6, Ljava/lang/String;

    .line 466
    .line 467
    check-cast v0, Lxmf;

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lim3;

    .line 472
    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Lf0j;->T(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v6, v0, v1, v2}, Lm31;->i(Ljava/lang/String;Lxmf;Lim3;I)V

    .line 485
    .line 486
    .line 487
    return-object v5

    .line 488
    :pswitch_f
    check-cast v0, Le17;

    .line 489
    .line 490
    check-cast v6, Lufd;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lim3;

    .line 495
    .line 496
    move-object/from16 v8, p2

    .line 497
    .line 498
    check-cast v8, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    and-int/lit8 v9, v8, 0x3

    .line 505
    .line 506
    if-eq v9, v3, :cond_6

    .line 507
    .line 508
    move v3, v7

    .line 509
    goto :goto_4

    .line 510
    :cond_6
    move v3, v4

    .line 511
    :goto_4
    and-int/2addr v7, v8

    .line 512
    move-object v14, v1

    .line 513
    check-cast v14, Lh37;

    .line 514
    .line 515
    invoke-virtual {v14, v7, v3}, Lh37;->U(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_c

    .line 520
    .line 521
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-nez v1, :cond_7

    .line 530
    .line 531
    if-ne v3, v2, :cond_8

    .line 532
    .line 533
    :cond_7
    new-instance v3, Lh53;

    .line 534
    .line 535
    const/16 v1, 0xe

    .line 536
    .line 537
    invoke-direct {v3, v1, v0}, Lh53;-><init>(ILe17;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_8
    move-object v11, v3

    .line 544
    check-cast v11, Lc17;

    .line 545
    .line 546
    const v1, 0x54458c28

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 550
    .line 551
    .line 552
    new-instance v13, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v6, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 558
    .line 559
    if-eqz v1, :cond_b

    .line 560
    .line 561
    const v1, 0x7f080227

    .line 562
    .line 563
    .line 564
    const v3, 0x314cb9f0

    .line 565
    .line 566
    .line 567
    invoke-static {v14, v3, v1}, Lm5;->o(Lh37;II)Ldo7;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-nez v1, :cond_9

    .line 580
    .line 581
    if-ne v3, v2, :cond_a

    .line 582
    .line 583
    :cond_9
    new-instance v3, Lh53;

    .line 584
    .line 585
    const/16 v1, 0xf

    .line 586
    .line 587
    invoke-direct {v3, v1, v0}, Lh53;-><init>(ILe17;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_a
    move-object/from16 v21, v3

    .line 594
    .line 595
    check-cast v21, Lc17;

    .line 596
    .line 597
    new-instance v15, Lo80;

    .line 598
    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    const/16 v20, 0x0

    .line 606
    .line 607
    const/16 v22, 0x17d

    .line 608
    .line 609
    invoke-direct/range {v15 .. v22}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_b
    const v0, -0x7b21145

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 626
    .line 627
    .line 628
    :goto_5
    invoke-virtual {v14, v4}, Lh37;->r(Z)V

    .line 629
    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    const/16 v16, 0x57

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    invoke-static/range {v8 .. v16}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_c
    invoke-virtual {v14}, Lh37;->X()V

    .line 643
    .line 644
    .line 645
    :goto_6
    return-object v5

    .line 646
    :pswitch_10
    check-cast v0, Lk34;

    .line 647
    .line 648
    check-cast v6, Levg;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Lim3;

    .line 653
    .line 654
    move-object/from16 v8, p2

    .line 655
    .line 656
    check-cast v8, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    and-int/lit8 v9, v8, 0x3

    .line 663
    .line 664
    if-eq v9, v3, :cond_d

    .line 665
    .line 666
    move v4, v7

    .line 667
    :cond_d
    and-int/lit8 v3, v8, 0x1

    .line 668
    .line 669
    move-object v11, v1

    .line 670
    check-cast v11, Lh37;

    .line 671
    .line 672
    invoke-virtual {v11, v3, v4}, Lh37;->U(IZ)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_10

    .line 677
    .line 678
    new-instance v8, Ldo7;

    .line 679
    .line 680
    const v1, 0x7f0802c6

    .line 681
    .line 682
    .line 683
    invoke-direct {v8, v1}, Ldo7;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    or-int/2addr v1, v3

    .line 695
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-nez v1, :cond_e

    .line 700
    .line 701
    if-ne v3, v2, :cond_f

    .line 702
    .line 703
    :cond_e
    new-instance v3, Lh32;

    .line 704
    .line 705
    invoke-direct {v3, v0, v6, v7}, Lh32;-><init>(Lk34;Levg;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_f
    move-object v10, v3

    .line 712
    check-cast v10, Lc17;

    .line 713
    .line 714
    const/16 v12, 0x30

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    const-string v9, "Location"

    .line 718
    .line 719
    invoke-static/range {v8 .. v13}, Lo58;->M(Ldo7;Ljava/lang/String;Lc17;Lim3;II)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_10
    invoke-virtual {v11}, Lh37;->X()V

    .line 724
    .line 725
    .line 726
    :goto_7
    return-object v5

    .line 727
    :pswitch_11
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 728
    .line 729
    check-cast v6, Lc17;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lim3;

    .line 734
    .line 735
    move-object/from16 v2, p2

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v7}, Lf0j;->T(I)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-static {v0, v6, v1, v2}, Lo58;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lc17;Lim3;I)V

    .line 747
    .line 748
    .line 749
    return-object v5

    .line 750
    :pswitch_12
    check-cast v6, Lj26;

    .line 751
    .line 752
    check-cast v0, Lxmf;

    .line 753
    .line 754
    move-object/from16 v1, p1

    .line 755
    .line 756
    check-cast v1, Lim3;

    .line 757
    .line 758
    move-object/from16 v2, p2

    .line 759
    .line 760
    check-cast v2, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v7}, Lf0j;->T(I)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-static {v6, v0, v1, v2}, Ltz0;->i(Lj26;Lxmf;Lim3;I)V

    .line 770
    .line 771
    .line 772
    return-object v5

    .line 773
    :pswitch_13
    check-cast v0, Ljava/lang/Long;

    .line 774
    .line 775
    check-cast v6, Lkc3;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Lim3;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    const/16 v2, 0x41

    .line 789
    .line 790
    invoke-static {v2}, Lf0j;->T(I)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    invoke-static {v0, v6, v1, v2}, Lvqk;->o(Ljava/lang/Long;Lkc3;Lim3;I)V

    .line 795
    .line 796
    .line 797
    return-object v5

    .line 798
    :pswitch_14
    check-cast v0, Lg63;

    .line 799
    .line 800
    check-cast v6, Ltpb;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Ljava/lang/String;

    .line 805
    .line 806
    move-object/from16 v2, p2

    .line 807
    .line 808
    check-cast v2, Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    new-instance v3, Lx53;

    .line 817
    .line 818
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Le63;

    .line 823
    .line 824
    iget-object v4, v4, Le63;->b:Lung;

    .line 825
    .line 826
    invoke-static {v4, v1, v2}, Lkf5;->M(Lung;Ljava/lang/String;Ljava/lang/String;)Lung;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-direct {v3, v1}, Lx53;-><init>(Lung;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v3}, Lg63;->K3(Ld63;)V

    .line 834
    .line 835
    .line 836
    sget-object v1, La63;->a:La63;

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Lg63;->K3(Ld63;)V

    .line 839
    .line 840
    .line 841
    return-object v5

    .line 842
    :pswitch_15
    check-cast v6, Ls43;

    .line 843
    .line 844
    check-cast v0, Lxmf;

    .line 845
    .line 846
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Lim3;

    .line 849
    .line 850
    move-object/from16 v2, p2

    .line 851
    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v7}, Lf0j;->T(I)I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-static {v6, v0, v1, v2}, Let7;->l(Ls43;Lxmf;Lim3;I)V

    .line 862
    .line 863
    .line 864
    return-object v5

    .line 865
    :pswitch_16
    check-cast v0, Lxmf;

    .line 866
    .line 867
    check-cast v6, La43;

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Lim3;

    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v7}, Lf0j;->T(I)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v0, v6, v1, v2}, Ltz0;->h(Lxmf;La43;Lim3;I)V

    .line 885
    .line 886
    .line 887
    return-object v5

    .line 888
    :pswitch_17
    check-cast v0, Lc43;

    .line 889
    .line 890
    check-cast v6, Le17;

    .line 891
    .line 892
    move-object/from16 v1, p1

    .line 893
    .line 894
    check-cast v1, Lim3;

    .line 895
    .line 896
    move-object/from16 v2, p2

    .line 897
    .line 898
    check-cast v2, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v7}, Lf0j;->T(I)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-static {v0, v6, v1, v2}, Lwfc;->e(Lc43;Le17;Lim3;I)V

    .line 908
    .line 909
    .line 910
    return-object v5

    .line 911
    :pswitch_18
    check-cast v0, Leab;

    .line 912
    .line 913
    check-cast v6, Le17;

    .line 914
    .line 915
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Lim3;

    .line 918
    .line 919
    move-object/from16 v8, p2

    .line 920
    .line 921
    check-cast v8, Ljava/lang/Integer;

    .line 922
    .line 923
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    and-int/lit8 v9, v8, 0x3

    .line 928
    .line 929
    if-eq v9, v3, :cond_11

    .line 930
    .line 931
    move v3, v7

    .line 932
    goto :goto_8

    .line 933
    :cond_11
    move v3, v4

    .line 934
    :goto_8
    and-int/2addr v8, v7

    .line 935
    move-object v15, v1

    .line 936
    check-cast v15, Lh37;

    .line 937
    .line 938
    invoke-virtual {v15, v8, v3}, Lh37;->U(IZ)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_14

    .line 943
    .line 944
    iget-object v0, v0, Leab;->a:Ljava/lang/String;

    .line 945
    .line 946
    new-array v1, v7, [Ljava/lang/Object;

    .line 947
    .line 948
    aput-object v0, v1, v4

    .line 949
    .line 950
    const v0, 0x7f1301b7

    .line 951
    .line 952
    .line 953
    invoke-static {v0, v1, v15}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v15, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-nez v0, :cond_12

    .line 966
    .line 967
    if-ne v1, v2, :cond_13

    .line 968
    .line 969
    :cond_12
    new-instance v1, Lo8;

    .line 970
    .line 971
    const/16 v0, 0x1b

    .line 972
    .line 973
    invoke-direct {v1, v0, v6}, Lo8;-><init>(ILe17;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_13
    move-object v12, v1

    .line 980
    check-cast v12, Lc17;

    .line 981
    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    const/16 v17, 0x75

    .line 985
    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-static/range {v9 .. v17}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 991
    .line 992
    .line 993
    goto :goto_9

    .line 994
    :cond_14
    invoke-virtual {v15}, Lh37;->X()V

    .line 995
    .line 996
    .line 997
    :goto_9
    return-object v5

    .line 998
    :pswitch_19
    check-cast v0, Laab;

    .line 999
    .line 1000
    check-cast v6, Le17;

    .line 1001
    .line 1002
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Lim3;

    .line 1005
    .line 1006
    move-object/from16 v8, p2

    .line 1007
    .line 1008
    check-cast v8, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    and-int/lit8 v9, v8, 0x3

    .line 1015
    .line 1016
    if-eq v9, v3, :cond_15

    .line 1017
    .line 1018
    move v3, v7

    .line 1019
    goto :goto_a

    .line 1020
    :cond_15
    move v3, v4

    .line 1021
    :goto_a
    and-int/2addr v8, v7

    .line 1022
    move-object v15, v1

    .line 1023
    check-cast v15, Lh37;

    .line 1024
    .line 1025
    invoke-virtual {v15, v8, v3}, Lh37;->U(IZ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_18

    .line 1030
    .line 1031
    iget-object v0, v0, Laab;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    new-array v1, v7, [Ljava/lang/Object;

    .line 1034
    .line 1035
    aput-object v0, v1, v4

    .line 1036
    .line 1037
    const v0, 0x7f1301b6

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v0, v1, v15}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    invoke-virtual {v15, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-nez v0, :cond_16

    .line 1053
    .line 1054
    if-ne v1, v2, :cond_17

    .line 1055
    .line 1056
    :cond_16
    new-instance v1, Lo8;

    .line 1057
    .line 1058
    const/16 v0, 0x1a

    .line 1059
    .line 1060
    invoke-direct {v1, v0, v6}, Lo8;-><init>(ILe17;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_17
    move-object v12, v1

    .line 1067
    check-cast v12, Lc17;

    .line 1068
    .line 1069
    const/16 v16, 0x0

    .line 1070
    .line 1071
    const/16 v17, 0x75

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    const/4 v11, 0x0

    .line 1075
    const/4 v13, 0x0

    .line 1076
    const/4 v14, 0x0

    .line 1077
    invoke-static/range {v9 .. v17}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_b

    .line 1081
    :cond_18
    invoke-virtual {v15}, Lh37;->X()V

    .line 1082
    .line 1083
    .line 1084
    :goto_b
    return-object v5

    .line 1085
    :pswitch_1a
    check-cast v6, Lw23;

    .line 1086
    .line 1087
    check-cast v0, Lxmf;

    .line 1088
    .line 1089
    move-object/from16 v1, p1

    .line 1090
    .line 1091
    check-cast v1, Lim3;

    .line 1092
    .line 1093
    move-object/from16 v2, p2

    .line 1094
    .line 1095
    check-cast v2, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    invoke-static {v6, v0, v1, v2}, Ll11;->q(Lw23;Lxmf;Lim3;I)V

    .line 1105
    .line 1106
    .line 1107
    return-object v5

    .line 1108
    :pswitch_1b
    check-cast v0, Le17;

    .line 1109
    .line 1110
    move-object v13, v6

    .line 1111
    check-cast v13, Lp36;

    .line 1112
    .line 1113
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    check-cast v1, Lim3;

    .line 1116
    .line 1117
    move-object/from16 v6, p2

    .line 1118
    .line 1119
    check-cast v6, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    and-int/lit8 v8, v6, 0x3

    .line 1126
    .line 1127
    if-eq v8, v3, :cond_19

    .line 1128
    .line 1129
    move v4, v7

    .line 1130
    :cond_19
    and-int/lit8 v3, v6, 0x1

    .line 1131
    .line 1132
    move-object v14, v1

    .line 1133
    check-cast v14, Lh37;

    .line 1134
    .line 1135
    invoke-virtual {v14, v3, v4}, Lh37;->U(IZ)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_1c

    .line 1140
    .line 1141
    const v1, 0x7f130185

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    if-nez v1, :cond_1a

    .line 1157
    .line 1158
    if-ne v3, v2, :cond_1b

    .line 1159
    .line 1160
    :cond_1a
    new-instance v3, Lo8;

    .line 1161
    .line 1162
    const/16 v1, 0x19

    .line 1163
    .line 1164
    invoke-direct {v3, v1, v0}, Lo8;-><init>(ILe17;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v14, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_1b
    move-object v11, v3

    .line 1171
    check-cast v11, Lc17;

    .line 1172
    .line 1173
    const/4 v12, 0x0

    .line 1174
    const/4 v15, 0x0

    .line 1175
    const/4 v8, 0x0

    .line 1176
    const/4 v10, 0x0

    .line 1177
    invoke-static/range {v8 .. v15}, Lubh;->e(Lgjb;Ljava/lang/String;Lfvg;Lc17;Ljava/util/List;Ljvg;Lim3;I)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_c

    .line 1181
    :cond_1c
    invoke-virtual {v14}, Lh37;->X()V

    .line 1182
    .line 1183
    .line 1184
    :goto_c
    return-object v5

    .line 1185
    :pswitch_1c
    check-cast v0, Lxmf;

    .line 1186
    .line 1187
    check-cast v6, Lr03;

    .line 1188
    .line 1189
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, Lim3;

    .line 1192
    .line 1193
    move-object/from16 v2, p2

    .line 1194
    .line 1195
    check-cast v2, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v7}, Lf0j;->T(I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    invoke-static {v0, v6, v1, v2}, Lkwi;->g(Lxmf;Lr03;Lim3;I)V

    .line 1205
    .line 1206
    .line 1207
    return-object v5

    .line 1208
    nop

    .line 1209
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
