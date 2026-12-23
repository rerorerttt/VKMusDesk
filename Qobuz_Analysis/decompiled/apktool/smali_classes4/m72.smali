.class public final synthetic Lm72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le63;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Le17;Le63;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lm72;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm72;->c:Le17;

    .line 8
    .line 9
    iput-object p2, p0, Lm72;->b:Le63;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Le63;Le17;I)V
    .locals 0

    .line 13
    iput p3, p0, Lm72;->a:I

    iput-object p1, p0, Lm72;->b:Le63;

    iput-object p2, p0, Lm72;->c:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le63;Le17;II)V
    .locals 0

    .line 12
    iput p4, p0, Lm72;->a:I

    iput-object p1, p0, Lm72;->b:Le63;

    iput-object p2, p0, Lm72;->c:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm72;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lm72;->b:Le63;

    .line 10
    .line 11
    sget-object v6, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    iget-object v7, v0, Lm72;->c:Le17;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lim3;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    and-int/lit8 v9, v5, 0x3

    .line 32
    .line 33
    if-eq v9, v3, :cond_0

    .line 34
    .line 35
    move v3, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    and-int/2addr v5, v8

    .line 39
    move-object v15, v1

    .line 40
    check-cast v15, Lh37;

    .line 41
    .line 42
    invoke-virtual {v15, v5, v3}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    new-instance v1, Lst6;

    .line 55
    .line 56
    invoke-direct {v1}, Lst6;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v11, v1

    .line 63
    check-cast v11, Lst6;

    .line 64
    .line 65
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v1}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v12, v1

    .line 81
    check-cast v12, Ltpb;

    .line 82
    .line 83
    iget-object v10, v0, Lm72;->b:Le63;

    .line 84
    .line 85
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v13, 0x0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v9, Lv1;

    .line 99
    .line 100
    const/16 v14, 0x13

    .line 101
    .line 102
    invoke-direct/range {v9 .. v14}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v9

    .line 109
    :cond_4
    check-cast v1, Ls17;

    .line 110
    .line 111
    invoke-static {v15, v1, v6}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lrw;->f:Lu1g;

    .line 115
    .line 116
    invoke-virtual {v15, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/view/View;

    .line 121
    .line 122
    invoke-static {v15}, Lqjh;->B(Lim3;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v15, v1}, Lh37;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    or-int/2addr v5, v9

    .line 139
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    if-ne v9, v2, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v9, Li53;

    .line 148
    .line 149
    invoke-direct {v9, v0, v1, v13, v4}, Li53;-><init>(Landroid/view/View;ZLbx3;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v9, Ls17;

    .line 156
    .line 157
    invoke-static {v0, v3, v9, v15}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Lp0g;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v2, :cond_7

    .line 175
    .line 176
    new-instance v0, Le53;

    .line 177
    .line 178
    invoke-direct {v0, v8}, Le53;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v0, Le17;

    .line 185
    .line 186
    invoke-static {v0}, Lau5;->i(Le17;)Lfu5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v2, :cond_8

    .line 195
    .line 196
    new-instance v1, Le53;

    .line 197
    .line 198
    invoke-direct {v1, v8}, Le53;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v1, Le17;

    .line 205
    .line 206
    invoke-static {v1}, Lau5;->k(Le17;)Lm36;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    new-instance v1, Lf53;

    .line 211
    .line 212
    invoke-direct {v1, v10, v7, v11, v4}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    const v2, 0x7765640a

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const v16, 0x30d80

    .line 223
    .line 224
    .line 225
    const/16 v17, 0x12

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    move-object v11, v0

    .line 230
    invoke-static/range {v9 .. v17}, Lrh3;->c(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_9
    invoke-virtual {v15}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    :goto_1
    return-object v6

    .line 238
    :pswitch_0
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lim3;

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    and-int/lit8 v2, v1, 0x3

    .line 251
    .line 252
    if-eq v2, v3, :cond_a

    .line 253
    .line 254
    move v2, v8

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    move v2, v4

    .line 257
    :goto_2
    and-int/2addr v1, v8

    .line 258
    check-cast v0, Lh37;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    iget-boolean v1, v5, Le63;->p:Z

    .line 267
    .line 268
    if-nez v1, :cond_b

    .line 269
    .line 270
    const v1, 0x55d4bc2e

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v7, v0, v4}, Lggi;->q(Le63;Le17;Lim3;I)V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    const v1, 0x64c3a70f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_c
    invoke-virtual {v0}, Lh37;->X()V

    .line 291
    .line 292
    .line 293
    :goto_4
    return-object v6

    .line 294
    :pswitch_1
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lim3;

    .line 297
    .line 298
    move-object/from16 v1, p2

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    and-int/lit8 v9, v1, 0x3

    .line 307
    .line 308
    if-eq v9, v3, :cond_d

    .line 309
    .line 310
    move v3, v8

    .line 311
    goto :goto_5

    .line 312
    :cond_d
    move v3, v4

    .line 313
    :goto_5
    and-int/2addr v1, v8

    .line 314
    move-object v15, v0

    .line 315
    check-cast v15, Lh37;

    .line 316
    .line 317
    invoke-virtual {v15, v1, v3}, Lh37;->U(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_14

    .line 322
    .line 323
    invoke-virtual {v15, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    if-ne v1, v2, :cond_f

    .line 334
    .line 335
    :cond_e
    new-instance v1, Lo8;

    .line 336
    .line 337
    const/16 v0, 0x1d

    .line 338
    .line 339
    invoke-direct {v1, v0, v7}, Lo8;-><init>(ILe17;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    move-object v12, v1

    .line 346
    check-cast v12, Lc17;

    .line 347
    .line 348
    const v0, 0x7f1301d4

    .line 349
    .line 350
    .line 351
    invoke-static {v15, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, v5, Le63;->b:Lung;

    .line 356
    .line 357
    iget-object v1, v1, Lung;->a:Lg50;

    .line 358
    .line 359
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_10

    .line 366
    .line 367
    iget-object v1, v5, Le63;->i:Lkc3;

    .line 368
    .line 369
    if-eqz v1, :cond_11

    .line 370
    .line 371
    :cond_10
    iget-object v1, v5, Le63;->a:Lung;

    .line 372
    .line 373
    iget-object v1, v1, Lung;->a:Lg50;

    .line 374
    .line 375
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_11

    .line 382
    .line 383
    iget-boolean v1, v5, Le63;->k:Z

    .line 384
    .line 385
    if-nez v1, :cond_11

    .line 386
    .line 387
    iget-boolean v1, v5, Le63;->l:Z

    .line 388
    .line 389
    if-nez v1, :cond_11

    .line 390
    .line 391
    iget-object v1, v5, Le63;->m:Lj43;

    .line 392
    .line 393
    if-nez v1, :cond_11

    .line 394
    .line 395
    iget-object v1, v5, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 396
    .line 397
    if-eqz v1, :cond_11

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_11
    move v8, v4

    .line 401
    :goto_6
    invoke-virtual {v15, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v1, :cond_12

    .line 410
    .line 411
    if-ne v3, v2, :cond_13

    .line 412
    .line 413
    :cond_12
    new-instance v3, Lh53;

    .line 414
    .line 415
    invoke-direct {v3, v4, v7}, Lh53;-><init>(ILe17;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_13
    check-cast v3, Lc17;

    .line 422
    .line 423
    new-instance v1, Lp80;

    .line 424
    .line 425
    invoke-direct {v1, v0, v8, v3}, Lp80;-><init>(Ljava/lang/String;ZLc17;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x57

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    invoke-static/range {v9 .. v17}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_14
    invoke-virtual {v15}, Lh37;->X()V

    .line 445
    .line 446
    .line 447
    :goto_7
    return-object v6

    .line 448
    :pswitch_2
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lim3;

    .line 451
    .line 452
    move-object/from16 v1, p2

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v8}, Lf0j;->T(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v5, v7, v0, v1}, Lad5;->g(Le63;Le17;Lim3;I)V

    .line 464
    .line 465
    .line 466
    return-object v6

    .line 467
    :pswitch_3
    move-object/from16 v0, p1

    .line 468
    .line 469
    check-cast v0, Lim3;

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Lf0j;->T(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-static {v5, v7, v0, v1}, Lggi;->a(Le63;Le17;Lim3;I)V

    .line 483
    .line 484
    .line 485
    return-object v6

    .line 486
    :pswitch_4
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lim3;

    .line 489
    .line 490
    move-object/from16 v1, p2

    .line 491
    .line 492
    check-cast v1, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v8}, Lf0j;->T(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v5, v7, v0, v1}, Lggi;->s(Le63;Le17;Lim3;I)V

    .line 502
    .line 503
    .line 504
    return-object v6

    .line 505
    :pswitch_5
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Lim3;

    .line 508
    .line 509
    move-object/from16 v1, p2

    .line 510
    .line 511
    check-cast v1, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v8}, Lf0j;->T(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v5, v7, v0, v1}, Lggi;->z(Le63;Le17;Lim3;I)V

    .line 521
    .line 522
    .line 523
    return-object v6

    .line 524
    :pswitch_6
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lim3;

    .line 527
    .line 528
    move-object/from16 v1, p2

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v8}, Lf0j;->T(I)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v5, v7, v0, v1}, Lggi;->q(Le63;Le17;Lim3;I)V

    .line 540
    .line 541
    .line 542
    return-object v6

    .line 543
    :pswitch_7
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lim3;

    .line 546
    .line 547
    move-object/from16 v1, p2

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x7

    .line 555
    invoke-static {v1}, Lf0j;->T(I)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v5, v7, v0, v1}, Lm4i;->e(Le63;Le17;Lim3;I)V

    .line 560
    .line 561
    .line 562
    return-object v6

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
