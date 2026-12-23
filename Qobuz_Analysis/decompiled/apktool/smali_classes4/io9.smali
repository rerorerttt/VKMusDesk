.class public final Lio9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 12
    iput p3, p0, Lio9;->k:I

    iput-object p1, p0, Lio9;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio9;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvpa;

    .line 6
    .line 7
    iget-object v2, v0, Lio9;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lwpa;

    .line 10
    .line 11
    iget-object v3, v2, Lwpa;->l:Luq3;

    .line 12
    .line 13
    iget-object v4, v2, Lwpa;->j:Lum9;

    .line 14
    .line 15
    iget-object v5, v2, Lwpa;->i:Lym9;

    .line 16
    .line 17
    iget-object v6, v2, Lwpa;->a:Lfoa;

    .line 18
    .line 19
    iget v7, v0, Lio9;->l:I

    .line 20
    .line 21
    sget-object v8, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v7, :cond_1

    .line 26
    .line 27
    if-ne v7, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v10

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v7, v1, Lvpa;->a:Landroid/app/Application;

    .line 43
    .line 44
    iget-object v11, v1, Lvpa;->a:Landroid/app/Application;

    .line 45
    .line 46
    const v12, 0x7f130ac2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const v12, 0x7f130ab0

    .line 57
    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v6}, Li36;->x(Lfoa;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_2

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    instance-of v13, v6, Lrna;

    .line 72
    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_3
    instance-of v13, v6, Luna;

    .line 78
    .line 79
    if-eqz v13, :cond_4

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    instance-of v12, v6, Lxna;

    .line 84
    .line 85
    if-eqz v12, :cond_5

    .line 86
    .line 87
    const v12, 0x7f130ab3

    .line 88
    .line 89
    .line 90
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_5
    instance-of v12, v6, Lcoa;

    .line 97
    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    const v12, 0x7f130abe

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    instance-of v12, v6, Lyna;

    .line 109
    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    const v12, 0x7f130ab4

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    instance-of v12, v6, Lwna;

    .line 121
    .line 122
    if-eqz v12, :cond_8

    .line 123
    .line 124
    const v12, 0x7f130ab2

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    goto :goto_1

    .line 132
    :cond_8
    instance-of v12, v6, Lboa;

    .line 133
    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    const v12, 0x7f130ab5

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    goto :goto_1

    .line 144
    :cond_9
    instance-of v12, v6, Lvna;

    .line 145
    .line 146
    if-eqz v12, :cond_a

    .line 147
    .line 148
    const v12, 0x7f130ab1

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    instance-of v12, v6, Ldoa;

    .line 157
    .line 158
    if-eqz v12, :cond_b

    .line 159
    .line 160
    const v12, 0x7f130acc

    .line 161
    .line 162
    .line 163
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    goto :goto_1

    .line 168
    :cond_b
    instance-of v12, v6, Laoa;

    .line 169
    .line 170
    if-nez v12, :cond_d

    .line 171
    .line 172
    instance-of v12, v6, Lzna;

    .line 173
    .line 174
    if-nez v12, :cond_d

    .line 175
    .line 176
    sget-object v12, Lpna;->a:Lpna;

    .line 177
    .line 178
    invoke-static {v6, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_d

    .line 183
    .line 184
    sget-object v12, Lqna;->a:Lqna;

    .line 185
    .line 186
    invoke-static {v6, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_d

    .line 191
    .line 192
    sget-object v12, Lsna;->a:Lsna;

    .line 193
    .line 194
    invoke-static {v6, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_c

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 202
    .line 203
    .line 204
    return-object v10

    .line 205
    :cond_d
    :goto_0
    move-object v12, v10

    .line 206
    :goto_1
    if-eqz v12, :cond_e

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_e
    :goto_2
    move-object/from16 v17, v10

    .line 220
    .line 221
    :goto_3
    if-nez v17, :cond_f

    .line 222
    .line 223
    move-object/from16 v41, v8

    .line 224
    .line 225
    goto/16 :goto_11

    .line 226
    .line 227
    :cond_f
    new-instance v13, Lmtc;

    .line 228
    .line 229
    iget-object v12, v2, Lwpa;->d:Lsqa;

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    const/4 v14, 0x2

    .line 236
    if-eq v12, v9, :cond_12

    .line 237
    .line 238
    if-eq v12, v14, :cond_11

    .line 239
    .line 240
    const/4 v15, 0x3

    .line 241
    if-eq v12, v15, :cond_10

    .line 242
    .line 243
    const/4 v15, 0x4

    .line 244
    if-eq v12, v15, :cond_10

    .line 245
    .line 246
    const v12, 0x7f130ac9

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_10
    const v12, 0x7f130ac8

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_11
    const v12, 0x7f130ac7

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_12
    const v12, 0x7f130ac6

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    instance-of v12, v6, Lrna;

    .line 269
    .line 270
    const-class v15, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 271
    .line 272
    if-eqz v12, :cond_14

    .line 273
    .line 274
    move-object v12, v6

    .line 275
    check-cast v12, Lrna;

    .line 276
    .line 277
    iget-object v12, v12, Lrna;->b:Ljava/lang/Throwable;

    .line 278
    .line 279
    if-eqz v12, :cond_13

    .line 280
    .line 281
    invoke-static {v12, v15}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 286
    .line 287
    if-eqz v12, :cond_13

    .line 288
    .line 289
    iget v12, v12, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;->b:I

    .line 290
    .line 291
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    goto :goto_5

    .line 296
    :cond_13
    move-object v12, v10

    .line 297
    :goto_5
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    :goto_6
    move-object/from16 v18, v12

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_14
    instance-of v12, v6, Luna;

    .line 305
    .line 306
    if-eqz v12, :cond_17

    .line 307
    .line 308
    move-object v12, v6

    .line 309
    check-cast v12, Luna;

    .line 310
    .line 311
    invoke-static {v12}, Li36;->u(Luna;)Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    if-eqz v18, :cond_15

    .line 316
    .line 317
    const-string v12, "MalformedResponse"

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_15
    iget-object v12, v12, Luna;->a:Ljava/lang/Throwable;

    .line 321
    .line 322
    if-eqz v12, :cond_16

    .line 323
    .line 324
    invoke-static {v12, v15}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 329
    .line 330
    if-eqz v12, :cond_16

    .line 331
    .line 332
    iget v12, v12, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;->b:I

    .line 333
    .line 334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    goto :goto_7

    .line 339
    :cond_16
    move-object v12, v10

    .line 340
    :goto_7
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    goto :goto_6

    .line 345
    :cond_17
    instance-of v12, v6, Lyna;

    .line 346
    .line 347
    if-eqz v12, :cond_18

    .line 348
    .line 349
    move-object v12, v6

    .line 350
    check-cast v12, Lyna;

    .line 351
    .line 352
    iget-object v12, v12, Lyna;->a:Ljava/lang/Throwable;

    .line 353
    .line 354
    if-eqz v12, :cond_19

    .line 355
    .line 356
    invoke-static {v12}, Ltqg;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    goto :goto_6

    .line 361
    :cond_18
    instance-of v12, v6, Lvna;

    .line 362
    .line 363
    if-eqz v12, :cond_19

    .line 364
    .line 365
    move-object v12, v6

    .line 366
    check-cast v12, Lvna;

    .line 367
    .line 368
    iget-object v12, v12, Lvna;->a:Ljava/lang/Throwable;

    .line 369
    .line 370
    if-eqz v12, :cond_19

    .line 371
    .line 372
    invoke-static {v12}, Ltqg;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    goto :goto_6

    .line 377
    :cond_19
    move-object/from16 v18, v10

    .line 378
    .line 379
    :goto_8
    instance-of v12, v6, Lrna;

    .line 380
    .line 381
    if-eqz v12, :cond_1b

    .line 382
    .line 383
    check-cast v6, Lrna;

    .line 384
    .line 385
    iget-object v6, v6, Lrna;->b:Ljava/lang/Throwable;

    .line 386
    .line 387
    if-eqz v6, :cond_1a

    .line 388
    .line 389
    invoke-static {v6, v15}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 394
    .line 395
    if-eqz v6, :cond_1a

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_9

    .line 402
    :cond_1a
    move-object v6, v10

    .line 403
    :goto_9
    move-object/from16 v19, v6

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_1b
    instance-of v12, v6, Luna;

    .line 407
    .line 408
    if-eqz v12, :cond_1e

    .line 409
    .line 410
    check-cast v6, Luna;

    .line 411
    .line 412
    invoke-static {v6}, Li36;->u(Luna;)Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-eqz v12, :cond_1d

    .line 417
    .line 418
    iget-object v12, v12, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;->a:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v12, :cond_1c

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_1c
    move-object/from16 v19, v12

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_1d
    :goto_a
    iget-object v6, v6, Luna;->a:Ljava/lang/Throwable;

    .line 427
    .line 428
    if-eqz v6, :cond_1a

    .line 429
    .line 430
    invoke-static {v6, v15}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 435
    .line 436
    if-eqz v6, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto :goto_9

    .line 443
    :cond_1e
    move-object/from16 v19, v10

    .line 444
    .line 445
    :goto_b
    iget-object v6, v2, Lwpa;->g:Lpyg;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    packed-switch v6, :pswitch_data_0

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lmi2;->f()V

    .line 455
    .line 456
    .line 457
    return-object v10

    .line 458
    :pswitch_0
    const v6, 0x7f130ab9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :goto_c
    move-object/from16 v20, v6

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :pswitch_1
    const v6, 0x7f130aba

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    goto :goto_c

    .line 476
    :pswitch_2
    const v6, 0x7f130abb

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    goto :goto_c

    .line 484
    :pswitch_3
    const v6, 0x7f130ab7

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_c

    .line 492
    :pswitch_4
    const v6, 0x7f130ab8

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    goto :goto_c

    .line 500
    :pswitch_5
    const v6, 0x7f130abc

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    goto :goto_c

    .line 508
    :pswitch_6
    const v6, 0x7f130ab6

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    goto :goto_c

    .line 516
    :pswitch_7
    const v6, 0x7f130abd

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    goto :goto_c

    .line 524
    :goto_d
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-wide v14, v2, Lwpa;->b:J

    .line 528
    .line 529
    const-wide/16 v21, 0x3e8

    .line 530
    .line 531
    div-long v14, v14, v21

    .line 532
    .line 533
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    iget-object v12, v2, Lwpa;->h:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v14, v2, Lwpa;->e:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v15, v2, Lwpa;->f:Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v40, v10

    .line 544
    .line 545
    iget-wide v9, v2, Lwpa;->c:J

    .line 546
    .line 547
    div-long v9, v9, v21

    .line 548
    .line 549
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v25

    .line 553
    iget-object v9, v5, Lym9;->c:Lhn9;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v26

    .line 559
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v27, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 563
    .line 564
    sget-object v28, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 565
    .line 566
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 567
    .line 568
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 569
    .line 570
    move-object/from16 v21, v3

    .line 571
    .line 572
    new-instance v3, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    move-object/from16 v22, v6

    .line 581
    .line 582
    const-string v6, " "

    .line 583
    .line 584
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    move-object/from16 v41, v8

    .line 591
    .line 592
    const-string v8, " (API "

    .line 593
    .line 594
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v8, ")"

    .line 601
    .line 602
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v31

    .line 609
    invoke-static {v7, v6, v9}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v32

    .line 613
    iget-object v3, v4, Lum9;->a:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v6, v2, Lwpa;->k:Lcjh;

    .line 616
    .line 617
    sget-object v8, Lzih;->a:Lzih;

    .line 618
    .line 619
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_1f

    .line 624
    .line 625
    const v6, 0x7f130ac4

    .line 626
    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1f
    instance-of v8, v6, Lajh;

    .line 630
    .line 631
    if-eqz v8, :cond_20

    .line 632
    .line 633
    const v6, 0x7f130ac5

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_20
    sget-object v8, Lbjh;->a:Lbjh;

    .line 638
    .line 639
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_26

    .line 644
    .line 645
    const v6, 0x7f130ac3

    .line 646
    .line 647
    .line 648
    :goto_e
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v34

    .line 652
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v4, v4, Lum9;->b:Lxm9;

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v35

    .line 661
    iget-object v4, v5, Lym9;->c:Lhn9;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_22

    .line 668
    .line 669
    const/4 v5, 0x1

    .line 670
    if-eq v4, v5, :cond_22

    .line 671
    .line 672
    const/4 v5, 0x2

    .line 673
    if-ne v4, v5, :cond_21

    .line 674
    .line 675
    const v4, 0x7f130acb

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_21
    invoke-static {}, Lmi2;->f()V

    .line 680
    .line 681
    .line 682
    return-object v40

    .line 683
    :cond_22
    const v4, 0x7f130aca

    .line 684
    .line 685
    .line 686
    :goto_f
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v36

    .line 690
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v2, v2, Lwpa;->m:Ljava/util/Date;

    .line 694
    .line 695
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 696
    .line 697
    invoke-static {v2, v4}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v38

    .line 701
    invoke-static/range {v21 .. v21}, Lzf0;->X(Luq3;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_23

    .line 706
    .line 707
    const v2, 0x7f130ac1

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_23
    invoke-static/range {v21 .. v21}, Lzf0;->W(Luq3;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_24

    .line 716
    .line 717
    const v2, 0x7f130abf

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_24
    const v2, 0x7f130ac0

    .line 722
    .line 723
    .line 724
    :goto_10
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v39

    .line 728
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    move-object/from16 v23, v14

    .line 732
    .line 733
    move-object/from16 v24, v15

    .line 734
    .line 735
    const-wide/16 v14, 0x0

    .line 736
    .line 737
    const/16 v29, 0x0

    .line 738
    .line 739
    const-string v37, "10.3.0.2"

    .line 740
    .line 741
    move-object/from16 v33, v3

    .line 742
    .line 743
    move-object/from16 v30, v7

    .line 744
    .line 745
    move-object/from16 v21, v22

    .line 746
    .line 747
    move-object/from16 v22, v12

    .line 748
    .line 749
    invoke-direct/range {v13 .. v39}, Lmtc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v1, Lvpa;->b:Lcme;

    .line 753
    .line 754
    const/4 v5, 0x1

    .line 755
    iput v5, v0, Lio9;->l:I

    .line 756
    .line 757
    sget-object v2, Lmd5;->a:Lyu4;

    .line 758
    .line 759
    sget-object v2, Ljt4;->b:Ljt4;

    .line 760
    .line 761
    new-instance v3, Lsga;

    .line 762
    .line 763
    const/16 v4, 0x18

    .line 764
    .line 765
    move-object/from16 v5, v40

    .line 766
    .line 767
    invoke-direct {v3, v1, v13, v5, v4}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-object v1, Ll34;->a:Ll34;

    .line 775
    .line 776
    if-ne v0, v1, :cond_25

    .line 777
    .line 778
    return-object v1

    .line 779
    :cond_25
    :goto_11
    return-object v41

    .line 780
    :cond_26
    move-object/from16 v5, v40

    .line 781
    .line 782
    invoke-static {}, Lmi2;->f()V

    .line 783
    .line 784
    .line 785
    return-object v5

    .line 786
    nop

    .line 787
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

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbq6;

    .line 6
    .line 7
    sget-object v2, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget v3, v0, Lio9;->l:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move v3, v5

    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v3, v0, Lio9;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lx1b;

    .line 43
    .line 44
    iget-object v7, v3, Lx1b;->a:Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, v3, Lx1b;->a:Landroid/app/Application;

    .line 51
    .line 52
    invoke-static {v8}, Lun7;->a(Landroid/app/Application;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    iget-boolean v8, v3, Lx1b;->e:Z

    .line 57
    .line 58
    const-wide/16 v9, -0x1

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-wide v11, v9

    .line 68
    :goto_1
    if-eqz v7, :cond_4

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/io/File;->getTotalSpace()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    :cond_4
    new-instance v7, Lc3b;

    .line 75
    .line 76
    invoke-static {v11, v12, v9, v10, v8}, Lwda;->C(JJZ)Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    const/16 v17, 0x10

    .line 81
    .line 82
    move-wide/from16 v21, v11

    .line 83
    .line 84
    move-wide v12, v9

    .line 85
    move-wide/from16 v10, v21

    .line 86
    .line 87
    move-object v9, v7

    .line 88
    invoke-direct/range {v9 .. v17}, Lc3b;-><init>(JJJZI)V

    .line 89
    .line 90
    .line 91
    iget-boolean v7, v9, Lc3b;->d:Z

    .line 92
    .line 93
    iput-boolean v7, v3, Lx1b;->e:Z

    .line 94
    .line 95
    iget-object v7, v3, Lx1b;->b:Lb18;

    .line 96
    .line 97
    iget-object v8, v3, Lx1b;->c:Lq86;

    .line 98
    .line 99
    new-array v10, v5, [Lqge;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    aput-object v7, v10, v11

    .line 103
    .line 104
    aput-object v8, v10, v6

    .line 105
    .line 106
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v10, 0xa

    .line 113
    .line 114
    invoke-static {v7, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lqge;

    .line 136
    .line 137
    invoke-interface {v10}, Le3b;->c()Lu0g;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v10}, Lu0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ls3b;

    .line 146
    .line 147
    iget-object v10, v10, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 148
    .line 149
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object v10, v8

    .line 168
    check-cast v10, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v13, Lw5g;->TYPE_EXTERNAL_REMOVABLE:Lw5g;

    .line 175
    .line 176
    if-ne v12, v13, :cond_6

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-lez v10, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v8, v4

    .line 190
    :goto_3
    check-cast v8, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    new-instance v7, Ljava/io/File;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move-object v7, v4

    .line 205
    :goto_4
    if-eqz v7, :cond_a

    .line 206
    .line 207
    invoke-static {v7}, Lk0d;->n(Ljava/io/File;)Lj2g;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget-boolean v8, v8, Lj2g;->a:Z

    .line 212
    .line 213
    if-nez v8, :cond_9

    .line 214
    .line 215
    new-instance v12, Lc3b;

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0xf

    .line 220
    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    const-wide/16 v15, 0x0

    .line 224
    .line 225
    const-wide/16 v17, 0x0

    .line 226
    .line 227
    invoke-direct/range {v12 .. v20}, Lc3b;-><init>(JJJZI)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    iget-boolean v8, v3, Lx1b;->f:Z

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    invoke-virtual {v7}, Ljava/io/File;->getTotalSpace()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    new-instance v12, Lc3b;

    .line 242
    .line 243
    invoke-static {v13, v14, v4, v5, v8}, Lwda;->C(JJZ)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    const/16 v20, 0x10

    .line 248
    .line 249
    const-wide/16 v17, -0x1

    .line 250
    .line 251
    move-wide v15, v4

    .line 252
    invoke-direct/range {v12 .. v20}, Lc3b;-><init>(JJJZI)V

    .line 253
    .line 254
    .line 255
    iget-boolean v4, v12, Lc3b;->d:Z

    .line 256
    .line 257
    iput-boolean v4, v3, Lx1b;->f:Z

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    const/4 v12, 0x0

    .line 261
    :goto_5
    if-eqz v12, :cond_b

    .line 262
    .line 263
    iget-boolean v4, v12, Lc3b;->e:Z

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    :cond_b
    iput-boolean v11, v3, Lx1b;->f:Z

    .line 268
    .line 269
    :cond_c
    new-instance v3, Lw1b;

    .line 270
    .line 271
    invoke-direct {v3, v9, v12}, Lw1b;-><init>(Lc3b;Lc3b;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 275
    .line 276
    iput v6, v0, Lio9;->l:I

    .line 277
    .line 278
    invoke-interface {v1, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-ne v3, v2, :cond_d

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_d
    :goto_6
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v3, 0x2

    .line 288
    iput v3, v0, Lio9;->l:I

    .line 289
    .line 290
    const-wide/16 v4, 0x3e8

    .line 291
    .line 292
    invoke-static {v4, v5, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-ne v4, v2, :cond_e

    .line 297
    .line 298
    :goto_7
    return-object v2

    .line 299
    :cond_e
    :goto_8
    move v5, v3

    .line 300
    const/4 v4, 0x0

    .line 301
    goto/16 :goto_0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio9;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx3b;

    .line 4
    .line 5
    iget v1, p0, Lio9;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lc4b;

    .line 29
    .line 30
    iget-boolean v1, v0, Lx3b;->b:Z

    .line 31
    .line 32
    iput v2, p0, Lio9;->l:I

    .line 33
    .line 34
    invoke-static {p1, v1, p0}, Lc4b;->b(Lc4b;ZLex3;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p0, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-ne p1, p0, :cond_2

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_0
    iget-object p0, v0, Lx3b;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 44
    .line 45
    invoke-static {p0}, Lb3g;->a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Lqgc;

    .line 50
    .line 51
    invoke-direct {v0, p1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lio9;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 4
    .line 5
    iget v1, p0, Lio9;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->r()Lg4b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lio9;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v2, p0, Lio9;->m:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Lio9;->l:I

    .line 39
    .line 40
    iget-object v1, p1, Lg4b;->j:Lrse;

    .line 41
    .line 42
    new-instance v2, Ldf9;

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-direct {v2, v5, p1, v0}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p0, v1, p1, v4, v2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ll34;->a:Ll34;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p0, v3

    .line 59
    :goto_0
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lio9;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 4
    .line 5
    iget v1, p0, Lio9;->l:I

    .line 6
    .line 7
    sget-object v2, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->r()Lg4b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lio9;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 35
    .line 36
    invoke-static {v0}, Lf8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v3, p0, Lio9;->m:Ljava/lang/Object;

    .line 41
    .line 42
    iput v4, p0, Lio9;->l:I

    .line 43
    .line 44
    iget-object p1, p1, Lg4b;->j:Lrse;

    .line 45
    .line 46
    new-instance v1, Lxz8;

    .line 47
    .line 48
    const/16 v3, 0x13

    .line 49
    .line 50
    invoke-direct {v1, v0, v3}, Lxz8;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p0, p1, v0, v4, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p0, v2

    .line 64
    :goto_0
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lio9;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lio9;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lio9;

    .line 9
    .line 10
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lw4b;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lio9;

    .line 23
    .line 24
    check-cast v1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lio9;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x1b

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lio9;

    .line 47
    .line 48
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lc4b;

    .line 51
    .line 52
    check-cast v1, Lx3b;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p0, Lio9;

    .line 61
    .line 62
    check-cast v1, Lx1b;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p0, Lio9;

    .line 73
    .line 74
    check-cast v1, Ll1b;

    .line 75
    .line 76
    const/16 v0, 0x18

    .line 77
    .line 78
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_5
    new-instance p0, Lio9;

    .line 85
    .line 86
    check-cast v1, Lk1b;

    .line 87
    .line 88
    const/16 p1, 0x17

    .line 89
    .line 90
    invoke-direct {p0, v1, p2, p1}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    new-instance p0, Lio9;

    .line 95
    .line 96
    check-cast v1, Lt0b;

    .line 97
    .line 98
    const/16 v0, 0x16

    .line 99
    .line 100
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    new-instance p1, Lio9;

    .line 107
    .line 108
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lvpa;

    .line 111
    .line 112
    check-cast v1, Lwpa;

    .line 113
    .line 114
    const/16 v0, 0x15

    .line 115
    .line 116
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_8
    new-instance p1, Lio9;

    .line 121
    .line 122
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lw04;

    .line 125
    .line 126
    check-cast v1, Lroa;

    .line 127
    .line 128
    const/16 v0, 0x14

    .line 129
    .line 130
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_9
    new-instance p0, Lio9;

    .line 135
    .line 136
    check-cast v1, Lola;

    .line 137
    .line 138
    const/16 p1, 0x13

    .line 139
    .line 140
    invoke-direct {p0, v1, p2, p1}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_a
    new-instance p1, Lio9;

    .line 145
    .line 146
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lela;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    const/16 v0, 0x12

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_b
    new-instance p1, Lio9;

    .line 159
    .line 160
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lska;

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v0, 0x11

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_c
    new-instance p0, Lio9;

    .line 173
    .line 174
    check-cast v1, Liha;

    .line 175
    .line 176
    const/16 v0, 0x10

    .line 177
    .line 178
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_d
    new-instance p1, Lio9;

    .line 185
    .line 186
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lywa;

    .line 189
    .line 190
    check-cast v1, Lza0;

    .line 191
    .line 192
    const/16 v0, 0xf

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_e
    new-instance p1, Lio9;

    .line 199
    .line 200
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lxaa;

    .line 203
    .line 204
    check-cast v1, Landroid/net/Uri;

    .line 205
    .line 206
    const/16 v0, 0xe

    .line 207
    .line 208
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_f
    new-instance p1, Lio9;

    .line 213
    .line 214
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lf98;

    .line 217
    .line 218
    check-cast v1, Lr8a;

    .line 219
    .line 220
    const/16 v0, 0xd

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_10
    new-instance p1, Lio9;

    .line 227
    .line 228
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ljava/lang/String;

    .line 231
    .line 232
    check-cast v1, Lg6a;

    .line 233
    .line 234
    const/16 v0, 0xc

    .line 235
    .line 236
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_11
    new-instance p1, Lio9;

    .line 241
    .line 242
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lg6a;

    .line 245
    .line 246
    check-cast v1, Ll2f;

    .line 247
    .line 248
    const/16 v0, 0xb

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_12
    new-instance p0, Lio9;

    .line 255
    .line 256
    check-cast v1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 257
    .line 258
    const/16 v0, 0xa

    .line 259
    .line 260
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_13
    new-instance p1, Lio9;

    .line 267
    .line 268
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 271
    .line 272
    check-cast v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_14
    new-instance p1, Lio9;

    .line 281
    .line 282
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lh4a;

    .line 285
    .line 286
    check-cast v1, La2a;

    .line 287
    .line 288
    const/16 v0, 0x8

    .line 289
    .line 290
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_15
    new-instance p1, Lio9;

    .line 295
    .line 296
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lvq3;

    .line 299
    .line 300
    check-cast v1, Lh4a;

    .line 301
    .line 302
    const/4 v0, 0x7

    .line 303
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_16
    new-instance p0, Lio9;

    .line 308
    .line 309
    check-cast v1, Lu1a;

    .line 310
    .line 311
    const/4 v0, 0x6

    .line 312
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_17
    new-instance p1, Lio9;

    .line 319
    .line 320
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, La0a;

    .line 323
    .line 324
    check-cast v1, Ld92;

    .line 325
    .line 326
    const/4 v0, 0x5

    .line 327
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_18
    new-instance p0, Lio9;

    .line 332
    .line 333
    check-cast v1, Ljy9;

    .line 334
    .line 335
    const/4 p1, 0x4

    .line 336
    invoke-direct {p0, v1, p2, p1}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_19
    new-instance p0, Lio9;

    .line 341
    .line 342
    check-cast v1, Lsx9;

    .line 343
    .line 344
    const/4 v0, 0x3

    .line 345
    invoke-direct {p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 346
    .line 347
    .line 348
    iput-object p1, p0, Lio9;->m:Ljava/lang/Object;

    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_1a
    new-instance p1, Lio9;

    .line 352
    .line 353
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lsx9;

    .line 356
    .line 357
    check-cast v1, Landroid/content/Context;

    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_1b
    new-instance p1, Lio9;

    .line 365
    .line 366
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lzs9;

    .line 369
    .line 370
    check-cast v1, Ll3c;

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 374
    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_1c
    new-instance p1, Lio9;

    .line 378
    .line 379
    iget-object p0, p0, Lio9;->m:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ljo9;

    .line 382
    .line 383
    check-cast v1, Lhua;

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    invoke-direct {p1, p0, v1, p2, v0}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    nop

    .line 391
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lio9;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk34;

    .line 11
    .line 12
    check-cast p2, Lbx3;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lio9;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 26
    .line 27
    check-cast p2, Lbx3;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lio9;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 41
    .line 42
    check-cast p2, Lbx3;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lio9;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lk34;

    .line 56
    .line 57
    check-cast p2, Lbx3;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lio9;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lbq6;

    .line 71
    .line 72
    check-cast p2, Lbx3;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lio9;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_4
    check-cast p1, Lk34;

    .line 85
    .line 86
    check-cast p2, Lbx3;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lio9;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lk34;

    .line 100
    .line 101
    check-cast p2, Lbx3;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lio9;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lk34;

    .line 115
    .line 116
    check-cast p2, Lbx3;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lio9;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lk34;

    .line 130
    .line 131
    check-cast p2, Lbx3;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lio9;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lk34;

    .line 145
    .line 146
    check-cast p2, Lbx3;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lio9;

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lk34;

    .line 160
    .line 161
    check-cast p2, Lbx3;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lio9;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_a
    check-cast p1, Lk34;

    .line 175
    .line 176
    check-cast p2, Lbx3;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lio9;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_b
    check-cast p1, Lk34;

    .line 190
    .line 191
    check-cast p2, Lbx3;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lio9;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_c
    check-cast p1, Llha;

    .line 205
    .line 206
    check-cast p2, Lbx3;

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lio9;

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_d
    check-cast p1, Lk34;

    .line 220
    .line 221
    check-cast p2, Lbx3;

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lio9;

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_e
    check-cast p1, Lk34;

    .line 235
    .line 236
    check-cast p2, Lbx3;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lio9;

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    check-cast p1, Lk34;

    .line 250
    .line 251
    check-cast p2, Lbx3;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lio9;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    check-cast p1, Lk34;

    .line 265
    .line 266
    check-cast p2, Lbx3;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lio9;

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_11
    check-cast p1, Lk34;

    .line 280
    .line 281
    check-cast p2, Lbx3;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lio9;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 295
    .line 296
    check-cast p2, Lbx3;

    .line 297
    .line 298
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lio9;

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lk34;

    .line 310
    .line 311
    check-cast p2, Lbx3;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lio9;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lk34;

    .line 325
    .line 326
    check-cast p2, Lbx3;

    .line 327
    .line 328
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lio9;

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lk34;

    .line 340
    .line 341
    check-cast p2, Lbx3;

    .line 342
    .line 343
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lio9;

    .line 348
    .line 349
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lmy0;

    .line 355
    .line 356
    check-cast p2, Lbx3;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lio9;

    .line 363
    .line 364
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lk34;

    .line 370
    .line 371
    check-cast p2, Lbx3;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Lio9;

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_18
    check-cast p1, Lk34;

    .line 385
    .line 386
    check-cast p2, Lbx3;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lio9;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_19
    check-cast p1, Lbq6;

    .line 400
    .line 401
    check-cast p2, Lbx3;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lio9;

    .line 408
    .line 409
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_1a
    check-cast p1, Lk34;

    .line 415
    .line 416
    check-cast p2, Lbx3;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lio9;

    .line 423
    .line 424
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_1b
    check-cast p1, Lk34;

    .line 429
    .line 430
    check-cast p2, Lbx3;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lio9;

    .line 437
    .line 438
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lk34;

    .line 444
    .line 445
    check-cast p2, Lbx3;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lio9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lio9;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Lio9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio9;->k:I

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x4

    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    sget-object v11, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v13, Ll34;->a:Ll34;

    .line 18
    .line 19
    iget-object v14, v0, Lio9;->n:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v14, Lw4b;

    .line 26
    .line 27
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget v3, v0, Lio9;->l:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-ne v3, v15, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v40, v1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    iget-object v3, v14, Lw4b;->a:Lr4b;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Le4b;

    .line 87
    .line 88
    new-instance v16, Lh4b;

    .line 89
    .line 90
    iget-object v8, v7, Le4b;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v9, v7, Le4b;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, v7, Le4b;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v12, v7, Le4b;->h:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 p1, v6

    .line 99
    .line 100
    iget-wide v5, v7, Le4b;->e:J

    .line 101
    .line 102
    iget-object v2, v7, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 103
    .line 104
    iget-object v15, v7, Le4b;->c:Lrma;

    .line 105
    .line 106
    move-object/from16 v40, v1

    .line 107
    .line 108
    iget v1, v7, Le4b;->d:I

    .line 109
    .line 110
    move/from16 v25, v1

    .line 111
    .line 112
    iget-object v1, v7, Le4b;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v7, Le4b;->k:Ljava/lang/String;

    .line 115
    .line 116
    const v38, 0x6ff00

    .line 117
    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v36, 0x0

    .line 138
    .line 139
    move-object/from16 v34, v1

    .line 140
    .line 141
    move-object/from16 v23, v2

    .line 142
    .line 143
    move-wide/from16 v21, v5

    .line 144
    .line 145
    move-object/from16 v37, v7

    .line 146
    .line 147
    move-object/from16 v17, v8

    .line 148
    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    move-object/from16 v19, v10

    .line 152
    .line 153
    move-object/from16 v20, v12

    .line 154
    .line 155
    move-object/from16 v24, v15

    .line 156
    .line 157
    invoke-direct/range {v16 .. v38}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, v16

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object/from16 v6, p1

    .line 166
    .line 167
    move-object/from16 v1, v40

    .line 168
    .line 169
    const/4 v15, 0x1

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    move-object/from16 v40, v1

    .line 172
    .line 173
    move v1, v15

    .line 174
    iput v1, v0, Lio9;->l:I

    .line 175
    .line 176
    iget-object v1, v3, Lr4b;->a:Lbga;

    .line 177
    .line 178
    new-instance v2, Lio9;

    .line 179
    .line 180
    const/16 v3, 0x1b

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-direct {v2, v4, v5, v3}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2, v0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v13, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move-object v0, v11

    .line 194
    :goto_1
    if-ne v0, v13, :cond_5

    .line 195
    .line 196
    move-object v11, v13

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v3, v2

    .line 218
    check-cast v3, Le4b;

    .line 219
    .line 220
    iget-object v3, v3, Le4b;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-nez v4, :cond_6

    .line 227
    .line 228
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/util/List;

    .line 273
    .line 274
    iget-object v3, v14, Lw4b;->c:Lr3b;

    .line 275
    .line 276
    new-instance v4, Lp3b;

    .line 277
    .line 278
    invoke-direct {v4, v2, v1}, Lp3b;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v3, Lr3b;->a:Lhmf;

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    :goto_5
    return-object v11

    .line 288
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lio9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lio9;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lio9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lio9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_4
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lk34;

    .line 311
    .line 312
    iget v2, v0, Lio9;->l:I

    .line 313
    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    if-eq v2, v3, :cond_a

    .line 318
    .line 319
    if-ne v2, v9, :cond_9

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    :goto_6
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-static {v1}, Lrbj;->N(Lk34;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    iput v3, v0, Lio9;->l:I

    .line 344
    .line 345
    const-wide/16 v2, 0x2710

    .line 346
    .line 347
    invoke-static {v2, v3, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v13, :cond_d

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    :goto_7
    move-object v2, v14

    .line 355
    check-cast v2, Ll1b;

    .line 356
    .line 357
    iget-object v2, v2, Ll1b;->c:Le17;

    .line 358
    .line 359
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 360
    .line 361
    iput v9, v0, Lio9;->l:I

    .line 362
    .line 363
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v2, v13, :cond_c

    .line 368
    .line 369
    :goto_8
    move-object v11, v13

    .line 370
    :cond_e
    :goto_9
    return-object v11

    .line 371
    :pswitch_5
    check-cast v14, Lk1b;

    .line 372
    .line 373
    iget-object v1, v14, Lk1b;->d:Ly1b;

    .line 374
    .line 375
    iget-object v2, v14, Lk1b;->b:Li3b;

    .line 376
    .line 377
    iget-object v5, v14, Lk1b;->c:Lc7b;

    .line 378
    .line 379
    iget v6, v0, Lio9;->l:I

    .line 380
    .line 381
    packed-switch v6, :pswitch_data_1

    .line 382
    .line 383
    .line 384
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    const/4 v0, 0x0

    .line 388
    goto/16 :goto_11

    .line 389
    .line 390
    :pswitch_6
    iget-object v0, v0, Lio9;->m:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 393
    .line 394
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_11

    .line 398
    .line 399
    :pswitch_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    goto/16 :goto_e

    .line 405
    .line 406
    :pswitch_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :pswitch_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :pswitch_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    goto/16 :goto_11

    .line 424
    .line 425
    :pswitch_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, p1

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :pswitch_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    iput v6, v0, Lio9;->l:I

    .line 436
    .line 437
    move-object v6, v5

    .line 438
    check-cast v6, Lg7b;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v10, Lmd5;->a:Lyu4;

    .line 444
    .line 445
    sget-object v10, Ljt4;->b:Ljt4;

    .line 446
    .line 447
    new-instance v11, Ld7b;

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    invoke-direct {v11, v6, v2, v12, v9}, Ld7b;-><init>(Lg7b;Li3b;Lbx3;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v10, v11, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-ne v6, v13, :cond_10

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_10
    :goto_a
    check-cast v6, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 461
    .line 462
    if-eqz v6, :cond_11

    .line 463
    .line 464
    iput v9, v0, Lio9;->l:I

    .line 465
    .line 466
    invoke-static {v14, v6, v0}, Lk1b;->a(Lk1b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v13, :cond_18

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_11
    iput v8, v0, Lio9;->l:I

    .line 474
    .line 475
    check-cast v5, Lg7b;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v6, Lmd5;->a:Lyu4;

    .line 481
    .line 482
    sget-object v6, Ljt4;->b:Ljt4;

    .line 483
    .line 484
    new-instance v8, Ld7b;

    .line 485
    .line 486
    const/4 v9, 0x1

    .line 487
    const/4 v12, 0x0

    .line 488
    invoke-direct {v8, v5, v2, v12, v9}, Ld7b;-><init>(Lg7b;Li3b;Lbx3;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-ne v2, v13, :cond_12

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_12
    :goto_b
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v2, :cond_14

    .line 501
    .line 502
    iput v4, v0, Lio9;->l:I

    .line 503
    .line 504
    invoke-interface {v1, v2, v0}, Ly1b;->c(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-ne v2, v13, :cond_13

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_13
    :goto_c
    check-cast v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_14
    const/4 v2, 0x0

    .line 515
    :goto_d
    if-nez v2, :cond_16

    .line 516
    .line 517
    iput v7, v0, Lio9;->l:I

    .line 518
    .line 519
    invoke-interface {v1, v0}, Ly1b;->d(Lbx3;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v13, :cond_15

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_15
    :goto_e
    check-cast v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_16
    move-object v1, v2

    .line 530
    :goto_f
    if-eqz v1, :cond_f

    .line 531
    .line 532
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 533
    .line 534
    iput v3, v0, Lio9;->l:I

    .line 535
    .line 536
    invoke-virtual {v14, v1, v0}, Lk1b;->d(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v0, v13, :cond_17

    .line 541
    .line 542
    :goto_10
    move-object v0, v13

    .line 543
    goto :goto_11

    .line 544
    :cond_17
    move-object v0, v1

    .line 545
    :cond_18
    :goto_11
    return-object v0

    .line 546
    :pswitch_d
    check-cast v14, Lt0b;

    .line 547
    .line 548
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lk34;

    .line 551
    .line 552
    iget v2, v0, Lio9;->l:I

    .line 553
    .line 554
    if-eqz v2, :cond_1c

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    if-eq v2, v3, :cond_1b

    .line 558
    .line 559
    if-eq v2, v9, :cond_1a

    .line 560
    .line 561
    if-ne v2, v8, :cond_19

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_19
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    goto :goto_16

    .line 569
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_1b
    :goto_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_1d
    invoke-static {v1}, Lrbj;->N(Lk34;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_20

    .line 585
    .line 586
    iget-object v2, v14, Lt0b;->f:Lw0g;

    .line 587
    .line 588
    new-instance v3, Lln6;

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    invoke-direct {v3, v9, v8, v12}, Lln6;-><init>(IILbx3;)V

    .line 592
    .line 593
    .line 594
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 595
    .line 596
    const/4 v6, 0x1

    .line 597
    iput v6, v0, Lio9;->l:I

    .line 598
    .line 599
    invoke-static {v2, v3, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-ne v2, v13, :cond_1e

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_1e
    :goto_13
    invoke-static {v1}, Lrbj;->N(Lk34;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1d

    .line 611
    .line 612
    iget-object v2, v14, Lt0b;->e:Lw0g;

    .line 613
    .line 614
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_1d

    .line 625
    .line 626
    iget-object v2, v14, Lt0b;->c:Le17;

    .line 627
    .line 628
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 629
    .line 630
    iput v9, v0, Lio9;->l:I

    .line 631
    .line 632
    invoke-interface {v2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-ne v2, v13, :cond_1f

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_1f
    :goto_14
    iput-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 640
    .line 641
    iput v8, v0, Lio9;->l:I

    .line 642
    .line 643
    invoke-static {v14, v0}, Lt0b;->a(Lt0b;Lbx3;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-ne v2, v13, :cond_1e

    .line 648
    .line 649
    :goto_15
    move-object v11, v13

    .line 650
    :cond_20
    :goto_16
    return-object v11

    .line 651
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lio9;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_f
    check-cast v14, Lroa;

    .line 657
    .line 658
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lw04;

    .line 661
    .line 662
    iget v2, v0, Lio9;->l:I

    .line 663
    .line 664
    if-eqz v2, :cond_22

    .line 665
    .line 666
    const/4 v3, 0x1

    .line 667
    if-ne v2, v3, :cond_21

    .line 668
    .line 669
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    goto :goto_17

    .line 673
    :cond_21
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    goto :goto_17

    .line 678
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v1}, Lm14;->a()Lw0g;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v1}, Lm14;->b()Lu0g;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    new-instance v3, Lqoa;

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    invoke-direct {v3, v14, v12, v10}, Lqoa;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 693
    .line 694
    .line 695
    new-instance v4, Ltr6;

    .line 696
    .line 697
    invoke-direct {v4, v2, v1, v3, v10}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 698
    .line 699
    .line 700
    invoke-static {v4}, Lbvj;->w(Lzp6;)Lzp6;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    new-instance v2, Li48;

    .line 705
    .line 706
    const/16 v3, 0xe

    .line 707
    .line 708
    invoke-direct {v2, v3, v14}, Li48;-><init>(ILjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const/4 v6, 0x1

    .line 712
    iput v6, v0, Lio9;->l:I

    .line 713
    .line 714
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-ne v0, v13, :cond_23

    .line 719
    .line 720
    move-object v11, v13

    .line 721
    :cond_23
    :goto_17
    return-object v11

    .line 722
    :pswitch_10
    move v6, v15

    .line 723
    check-cast v14, Lola;

    .line 724
    .line 725
    iget v1, v0, Lio9;->l:I

    .line 726
    .line 727
    if-eqz v1, :cond_25

    .line 728
    .line 729
    if-ne v1, v6, :cond_24

    .line 730
    .line 731
    iget-object v0, v0, Lio9;->m:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lola;

    .line 734
    .line 735
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object v1, v0

    .line 739
    move-object/from16 v0, p1

    .line 740
    .line 741
    goto :goto_18

    .line 742
    :cond_24
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/4 v11, 0x0

    .line 746
    goto :goto_1a

    .line 747
    :cond_25
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sget-object v1, Lmd5;->a:Lyu4;

    .line 751
    .line 752
    sget-object v1, Ljt4;->b:Ljt4;

    .line 753
    .line 754
    new-instance v2, Lq8a;

    .line 755
    .line 756
    const/4 v12, 0x0

    .line 757
    invoke-direct {v2, v14, v12, v3}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 758
    .line 759
    .line 760
    iput-object v14, v0, Lio9;->m:Ljava/lang/Object;

    .line 761
    .line 762
    const/4 v3, 0x1

    .line 763
    iput v3, v0, Lio9;->l:I

    .line 764
    .line 765
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-ne v0, v13, :cond_26

    .line 770
    .line 771
    move-object v11, v13

    .line 772
    goto :goto_1a

    .line 773
    :cond_26
    move-object v1, v14

    .line 774
    :goto_18
    check-cast v0, Lt9e;

    .line 775
    .line 776
    iput-object v0, v1, Lola;->n:Lt9e;

    .line 777
    .line 778
    iget-object v0, v14, Lola;->n:Lt9e;

    .line 779
    .line 780
    if-eqz v0, :cond_28

    .line 781
    .line 782
    iget-object v1, v0, Lt9e;->a:Ljava/util/List;

    .line 783
    .line 784
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    new-instance v2, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-lt v1, v7, :cond_27

    .line 798
    .line 799
    iget v0, v0, Lt9e;->b:I

    .line 800
    .line 801
    new-instance v1, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    const/16 v1, 0xf

    .line 811
    .line 812
    if-lt v0, v1, :cond_27

    .line 813
    .line 814
    const/4 v10, 0x1

    .line 815
    :cond_27
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    goto :goto_19

    .line 820
    :cond_28
    const/4 v2, 0x0

    .line 821
    :goto_19
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_29

    .line 826
    .line 827
    sget-object v0, Leb5;->c:Leb5;

    .line 828
    .line 829
    iget-object v0, v0, Lfb5;->a:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v14, v0}, Lola;->a(Lola;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :cond_29
    :goto_1a
    return-object v11

    .line 835
    :pswitch_11
    iget v1, v0, Lio9;->l:I

    .line 836
    .line 837
    const/4 v3, 0x1

    .line 838
    if-eqz v1, :cond_2b

    .line 839
    .line 840
    if-ne v1, v3, :cond_2a

    .line 841
    .line 842
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v0, p1

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_2a
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    goto :goto_1b

    .line 853
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Lela;

    .line 859
    .line 860
    iget-object v1, v1, Lela;->b:Lska;

    .line 861
    .line 862
    check-cast v14, Ljava/lang/String;

    .line 863
    .line 864
    iput v3, v0, Lio9;->l:I

    .line 865
    .line 866
    invoke-virtual {v1, v14, v0}, Lska;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-ne v0, v13, :cond_2c

    .line 871
    .line 872
    move-object v0, v13

    .line 873
    :cond_2c
    :goto_1b
    return-object v0

    .line 874
    :pswitch_12
    move v3, v15

    .line 875
    iget v1, v0, Lio9;->l:I

    .line 876
    .line 877
    if-eqz v1, :cond_2e

    .line 878
    .line 879
    if-ne v1, v3, :cond_2d

    .line 880
    .line 881
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto :goto_1c

    .line 885
    :cond_2d
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const/4 v11, 0x0

    .line 889
    goto :goto_1c

    .line 890
    :cond_2e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lska;

    .line 896
    .line 897
    iget-object v1, v1, Lska;->a:Ld9b;

    .line 898
    .line 899
    check-cast v14, Ljava/lang/String;

    .line 900
    .line 901
    iput v3, v0, Lio9;->l:I

    .line 902
    .line 903
    invoke-virtual {v1, v14, v0}, Ld9b;->d(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-ne v0, v13, :cond_2f

    .line 908
    .line 909
    move-object v11, v13

    .line 910
    :cond_2f
    :goto_1c
    return-object v11

    .line 911
    :pswitch_13
    check-cast v14, Liha;

    .line 912
    .line 913
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Llha;

    .line 916
    .line 917
    iget v2, v0, Lio9;->l:I

    .line 918
    .line 919
    if-eqz v2, :cond_32

    .line 920
    .line 921
    const/4 v3, 0x1

    .line 922
    if-eq v2, v3, :cond_31

    .line 923
    .line 924
    if-eq v2, v9, :cond_30

    .line 925
    .line 926
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const/4 v11, 0x0

    .line 930
    goto :goto_1f

    .line 931
    :cond_30
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    new-instance v0, Lri3;

    .line 935
    .line 936
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 937
    .line 938
    .line 939
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 940
    :catchall_0
    move-exception v0

    .line 941
    goto :goto_20

    .line 942
    :cond_31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_1e

    .line 946
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    iget-boolean v2, v1, Llha;->a:Z

    .line 950
    .line 951
    if-nez v2, :cond_33

    .line 952
    .line 953
    goto :goto_1f

    .line 954
    :cond_33
    iget-boolean v1, v1, Llha;->b:Z

    .line 955
    .line 956
    if-eqz v1, :cond_35

    .line 957
    .line 958
    sget-object v1, Lbzb;->a:Lbzb;

    .line 959
    .line 960
    new-instance v2, Lhha;

    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    invoke-direct {v2, v14, v12, v8}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 964
    .line 965
    .line 966
    iput-object v12, v0, Lio9;->m:Ljava/lang/Object;

    .line 967
    .line 968
    const/4 v3, 0x1

    .line 969
    iput v3, v0, Lio9;->l:I

    .line 970
    .line 971
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-ne v1, v13, :cond_34

    .line 976
    .line 977
    :goto_1d
    move-object v11, v13

    .line 978
    goto :goto_1f

    .line 979
    :cond_34
    :goto_1e
    invoke-interface {v0}, Lbx3;->getContext()Lw24;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1}, Lpw;->r(Lw24;)V

    .line 984
    .line 985
    .line 986
    :cond_35
    iget-object v1, v14, Liha;->c:Lx28;

    .line 987
    .line 988
    invoke-interface {v1}, Lt04;->c()V

    .line 989
    .line 990
    .line 991
    iget-object v1, v14, Liha;->d:Laa6;

    .line 992
    .line 993
    invoke-interface {v1}, Lt04;->c()V

    .line 994
    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    :try_start_1
    iput-object v12, v0, Lio9;->m:Ljava/lang/Object;

    .line 998
    .line 999
    iput v9, v0, Lio9;->l:I

    .line 1000
    .line 1001
    invoke-static {v0}, Lmf1;->b(Lex3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1002
    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :goto_1f
    return-object v11

    .line 1006
    :goto_20
    iget-object v1, v14, Liha;->c:Lx28;

    .line 1007
    .line 1008
    invoke-interface {v1}, Lt04;->b()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v14, Liha;->d:Laa6;

    .line 1012
    .line 1013
    invoke-interface {v1}, Lt04;->b()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v14, Liha;->a:Ldia;

    .line 1017
    .line 1018
    check-cast v1, Leia;

    .line 1019
    .line 1020
    iget-object v1, v1, Leia;->b:Lw0g;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v2, Lcia;->a:Lcia;

    .line 1026
    .line 1027
    const/4 v12, 0x0

    .line 1028
    invoke-virtual {v1, v12, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :pswitch_14
    iget v1, v0, Lio9;->l:I

    .line 1033
    .line 1034
    if-eqz v1, :cond_37

    .line 1035
    .line 1036
    const/4 v3, 0x1

    .line 1037
    if-ne v1, v3, :cond_36

    .line 1038
    .line 1039
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_21

    .line 1043
    :cond_36
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v11, 0x0

    .line 1047
    goto :goto_21

    .line 1048
    :cond_37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lywa;

    .line 1054
    .line 1055
    iget-object v2, v1, Lywa;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Lvq3;

    .line 1058
    .line 1059
    check-cast v2, Lzq3;

    .line 1060
    .line 1061
    iget-object v2, v2, Lzq3;->e:Lw0g;

    .line 1062
    .line 1063
    iget-object v1, v1, Lywa;->d:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Lnza;

    .line 1066
    .line 1067
    new-instance v3, Lf11;

    .line 1068
    .line 1069
    const/16 v4, 0x8

    .line 1070
    .line 1071
    invoke-direct {v3, v4, v2, v1}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v3}, Lbvj;->w(Lzp6;)Lzp6;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const v2, 0x7fffffff

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v1, v2}, Lbvj;->k(Lzp6;I)Lzp6;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    new-instance v2, Li48;

    .line 1086
    .line 1087
    check-cast v14, Lza0;

    .line 1088
    .line 1089
    invoke-direct {v2, v6, v14}, Li48;-><init>(ILjava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v3, 0x1

    .line 1093
    iput v3, v0, Lio9;->l:I

    .line 1094
    .line 1095
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-ne v0, v13, :cond_38

    .line 1100
    .line 1101
    move-object v11, v13

    .line 1102
    :cond_38
    :goto_21
    return-object v11

    .line 1103
    :pswitch_15
    move v3, v15

    .line 1104
    iget v1, v0, Lio9;->l:I

    .line 1105
    .line 1106
    if-eqz v1, :cond_3a

    .line 1107
    .line 1108
    if-ne v1, v3, :cond_39

    .line 1109
    .line 1110
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_22

    .line 1114
    :cond_39
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v11, 0x0

    .line 1118
    goto :goto_22

    .line 1119
    :cond_3a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lxaa;

    .line 1125
    .line 1126
    iget-object v1, v1, Lxaa;->a:Li88;

    .line 1127
    .line 1128
    check-cast v14, Landroid/net/Uri;

    .line 1129
    .line 1130
    iput v3, v0, Lio9;->l:I

    .line 1131
    .line 1132
    invoke-virtual {v1, v14, v0}, Li88;->M(Landroid/net/Uri;Lbx3;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v13, :cond_3b

    .line 1137
    .line 1138
    move-object v11, v13

    .line 1139
    :cond_3b
    :goto_22
    return-object v11

    .line 1140
    :pswitch_16
    move v3, v15

    .line 1141
    iget v1, v0, Lio9;->l:I

    .line 1142
    .line 1143
    if-eqz v1, :cond_3e

    .line 1144
    .line 1145
    if-eq v1, v3, :cond_3d

    .line 1146
    .line 1147
    if-ne v1, v9, :cond_3c

    .line 1148
    .line 1149
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_26

    .line 1153
    :cond_3c
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v11, 0x0

    .line 1157
    goto :goto_26

    .line 1158
    :cond_3d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_23

    .line 1162
    :cond_3e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v1, Lf98;

    .line 1168
    .line 1169
    if-eqz v1, :cond_3f

    .line 1170
    .line 1171
    const/4 v3, 0x1

    .line 1172
    iput v3, v0, Lio9;->l:I

    .line 1173
    .line 1174
    invoke-interface {v1, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    if-ne v1, v13, :cond_3f

    .line 1179
    .line 1180
    goto :goto_25

    .line 1181
    :cond_3f
    :goto_23
    check-cast v14, Lr8a;

    .line 1182
    .line 1183
    iput v9, v0, Lio9;->l:I

    .line 1184
    .line 1185
    sget-object v1, Ly55;->c:Ly55;

    .line 1186
    .line 1187
    new-instance v2, Lq8a;

    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    invoke-direct {v2, v14, v12, v10}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-ne v0, v13, :cond_40

    .line 1198
    .line 1199
    goto :goto_24

    .line 1200
    :cond_40
    move-object v0, v11

    .line 1201
    :goto_24
    if-ne v0, v13, :cond_41

    .line 1202
    .line 1203
    :goto_25
    move-object v11, v13

    .line 1204
    :cond_41
    :goto_26
    return-object v11

    .line 1205
    :pswitch_17
    check-cast v14, Lg6a;

    .line 1206
    .line 1207
    iget v1, v0, Lio9;->l:I

    .line 1208
    .line 1209
    const/4 v3, 0x1

    .line 1210
    if-eqz v1, :cond_43

    .line 1211
    .line 1212
    if-ne v1, v3, :cond_42

    .line 1213
    .line 1214
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_27

    .line 1218
    :cond_42
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v11, 0x0

    .line 1222
    goto :goto_28

    .line 1223
    :cond_43
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iput v3, v0, Lio9;->l:I

    .line 1227
    .line 1228
    const-wide/16 v1, 0x12c

    .line 1229
    .line 1230
    invoke-static {v1, v2, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    if-ne v1, v13, :cond_44

    .line 1235
    .line 1236
    move-object v11, v13

    .line 1237
    goto :goto_28

    .line 1238
    :cond_44
    :goto_27
    iget-object v0, v0, Lio9;->m:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v1, v14, Lg6a;->K0:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_45

    .line 1249
    .line 1250
    goto :goto_28

    .line 1251
    :cond_45
    iget-object v0, v14, Lg6a;->C0:Lvhb;

    .line 1252
    .line 1253
    iget-object v1, v14, Lg6a;->K0:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    new-instance v2, Lorg/json/JSONObject;

    .line 1259
    .line 1260
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    const-string v3, "query"

    .line 1264
    .line 1265
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1272
    .line 1273
    const-string v3, "Tracking event New Search with properties "

    .line 1274
    .line 1275
    invoke-static {v3, v2}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    new-array v4, v10, [Ljava/lang/Object;

    .line 1280
    .line 1281
    invoke-virtual {v1, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 1285
    .line 1286
    const-string v1, "New Search"

    .line 1287
    .line 1288
    invoke-virtual {v0, v1, v2}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_28
    return-object v11

    .line 1292
    :pswitch_18
    iget v1, v0, Lio9;->l:I

    .line 1293
    .line 1294
    const/4 v3, 0x1

    .line 1295
    if-eqz v1, :cond_47

    .line 1296
    .line 1297
    if-ne v1, v3, :cond_46

    .line 1298
    .line 1299
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_2a

    .line 1303
    :cond_46
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v11, 0x0

    .line 1307
    goto :goto_2a

    .line 1308
    :cond_47
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lg6a;

    .line 1314
    .line 1315
    iget-object v1, v1, Lg6a;->B0:Ls3f;

    .line 1316
    .line 1317
    check-cast v14, Ll2f;

    .line 1318
    .line 1319
    iput v3, v0, Lio9;->l:I

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1325
    .line 1326
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1327
    .line 1328
    new-instance v3, Lk2d;

    .line 1329
    .line 1330
    const/16 v4, 0x13

    .line 1331
    .line 1332
    const/4 v12, 0x0

    .line 1333
    invoke-direct {v3, v1, v14, v12, v4}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v2, v3, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-ne v0, v13, :cond_48

    .line 1341
    .line 1342
    goto :goto_29

    .line 1343
    :cond_48
    move-object v0, v11

    .line 1344
    :goto_29
    if-ne v0, v13, :cond_49

    .line 1345
    .line 1346
    move-object v11, v13

    .line 1347
    :cond_49
    :goto_2a
    return-object v11

    .line 1348
    :pswitch_19
    check-cast v14, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 1349
    .line 1350
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Ljava/util/List;

    .line 1353
    .line 1354
    iget v2, v0, Lio9;->l:I

    .line 1355
    .line 1356
    if-eqz v2, :cond_4b

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    if-ne v2, v3, :cond_4a

    .line 1360
    .line 1361
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v0, p1

    .line 1365
    .line 1366
    goto :goto_2b

    .line 1367
    :cond_4a
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v13, 0x0

    .line 1371
    goto :goto_2c

    .line 1372
    :cond_4b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v2, Ltie;->d:Ltie;

    .line 1376
    .line 1377
    const v3, 0x7f130149

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    const v4, 0x7f130177

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    const/4 v12, 0x0

    .line 1398
    iput-object v12, v0, Lio9;->m:Ljava/lang/Object;

    .line 1399
    .line 1400
    const/4 v6, 0x1

    .line 1401
    iput v6, v0, Lio9;->l:I

    .line 1402
    .line 1403
    invoke-virtual {v2, v0, v3, v4, v1}, Ltie;->t(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    if-ne v0, v13, :cond_4c

    .line 1408
    .line 1409
    goto :goto_2c

    .line 1410
    :cond_4c
    :goto_2b
    check-cast v0, Ljava/lang/String;

    .line 1411
    .line 1412
    new-instance v13, Lr5h;

    .line 1413
    .line 1414
    invoke-direct {v13, v0}, Lr5h;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_2c
    return-object v13

    .line 1418
    :pswitch_1a
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v1, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 1421
    .line 1422
    iget v2, v0, Lio9;->l:I

    .line 1423
    .line 1424
    const/4 v3, 0x1

    .line 1425
    if-eqz v2, :cond_4e

    .line 1426
    .line 1427
    if-ne v2, v3, :cond_4d

    .line 1428
    .line 1429
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2d

    .line 1433
    :cond_4d
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v11, 0x0

    .line 1437
    goto/16 :goto_2e

    .line 1438
    .line 1439
    :cond_4e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1}, Lfz1;->O()Lqvb;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    iput v3, v0, Lio9;->l:I

    .line 1447
    .line 1448
    invoke-interface {v2, v0}, Lqvb;->B2(Lbx3;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    if-ne v0, v13, :cond_4f

    .line 1453
    .line 1454
    move-object v11, v13

    .line 1455
    goto/16 :goto_2e

    .line 1456
    .line 1457
    :cond_4f
    :goto_2d
    iget-object v0, v1, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->C:Lwp4;

    .line 1458
    .line 1459
    if-eqz v0, :cond_7a

    .line 1460
    .line 1461
    iget-object v2, v0, Lwp4;->a:Lqvb;

    .line 1462
    .line 1463
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 1464
    .line 1465
    invoke-static {v1}, Lp58;->o(Lig9;)Lwf9;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    iget-object v3, v0, Lwp4;->c:Lcjf;

    .line 1470
    .line 1471
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 1472
    .line 1473
    sget-object v5, Lnh3;->c:Lnh3;

    .line 1474
    .line 1475
    if-eqz v4, :cond_50

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1478
    .line 1479
    .line 1480
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;

    .line 1481
    .line 1482
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverAlbumsDeepLink;->a:Lr65;

    .line 1483
    .line 1484
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-interface {v2, v0, v1}, Lap;->E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_2e

    .line 1496
    .line 1497
    :cond_50
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 1498
    .line 1499
    if-eqz v4, :cond_51

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1502
    .line 1503
    .line 1504
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;

    .line 1505
    .line 1506
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;->a:Ljava/lang/String;

    .line 1507
    .line 1508
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverPlaylistsDeepLink;->b:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-interface {v2, v3, v0, v1}, Lt4d;->F(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_2e

    .line 1522
    .line 1523
    :cond_51
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;

    .line 1524
    .line 1525
    if-eqz v4, :cond_53

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1528
    .line 1529
    .line 1530
    move-object v3, v14

    .line 1531
    check-cast v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;

    .line 1532
    .line 1533
    iget-object v4, v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;->a:Ljava/lang/String;

    .line 1534
    .line 1535
    iget-object v6, v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1536
    .line 1537
    if-nez v6, :cond_52

    .line 1538
    .line 1539
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    :cond_52
    invoke-interface {v2, v4, v10, v6}, Ldk;->n0(Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    invoke-interface {v2, v4}, Lqvb;->n3(Lqsb;)V

    .line 1548
    .line 1549
    .line 1550
    iget-boolean v2, v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AlbumDeepLink;->c:Z

    .line 1551
    .line 1552
    if-eqz v2, :cond_79

    .line 1553
    .line 1554
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1555
    .line 1556
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1557
    .line 1558
    new-instance v3, Lup4;

    .line 1559
    .line 1560
    const/4 v12, 0x0

    .line 1561
    invoke-direct {v3, v0, v14, v12, v10}, Lup4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v1, v2, v12, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_2e

    .line 1568
    .line 1569
    :cond_53
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 1570
    .line 1571
    if-eqz v4, :cond_55

    .line 1572
    .line 1573
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1574
    .line 1575
    .line 1576
    iget-object v15, v0, Lwp4;->a:Lqvb;

    .line 1577
    .line 1578
    move-object v2, v14

    .line 1579
    check-cast v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;

    .line 1580
    .line 1581
    iget-object v3, v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->a:Ljava/lang/String;

    .line 1582
    .line 1583
    iget-object v4, v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1584
    .line 1585
    if-nez v4, :cond_54

    .line 1586
    .line 1587
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    :cond_54
    move-object/from16 v17, v4

    .line 1592
    .line 1593
    const/16 v19, 0x0

    .line 1594
    .line 1595
    const/16 v20, 0xc

    .line 1596
    .line 1597
    const/16 v18, 0x0

    .line 1598
    .line 1599
    move-object/from16 v16, v3

    .line 1600
    .line 1601
    invoke-static/range {v15 .. v20}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-interface {v15, v3}, Lqvb;->n3(Lqsb;)V

    .line 1606
    .line 1607
    .line 1608
    iget-boolean v2, v2, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlaylistDeepLink;->c:Z

    .line 1609
    .line 1610
    if-eqz v2, :cond_79

    .line 1611
    .line 1612
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1613
    .line 1614
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1615
    .line 1616
    new-instance v3, Lup4;

    .line 1617
    .line 1618
    const/4 v6, 0x1

    .line 1619
    const/4 v12, 0x0

    .line 1620
    invoke-direct {v3, v0, v14, v12, v6}, Lup4;-><init>(Lwp4;Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;Lbx3;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v1, v2, v12, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1624
    .line 1625
    .line 1626
    goto/16 :goto_2e

    .line 1627
    .line 1628
    :cond_55
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArtistDeepLink;

    .line 1629
    .line 1630
    if-eqz v4, :cond_56

    .line 1631
    .line 1632
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1633
    .line 1634
    .line 1635
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArtistDeepLink;

    .line 1636
    .line 1637
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArtistDeepLink;->a:Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    invoke-interface {v2, v0, v1, v10}, Lk61;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_2e

    .line 1651
    .line 1652
    :cond_56
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;

    .line 1653
    .line 1654
    if-eqz v4, :cond_58

    .line 1655
    .line 1656
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1657
    .line 1658
    .line 1659
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;

    .line 1660
    .line 1661
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;->a:Ljava/lang/String;

    .line 1662
    .line 1663
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LabelDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1664
    .line 1665
    if-nez v1, :cond_57

    .line 1666
    .line 1667
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    :cond_57
    invoke-interface {v2, v0, v1}, Ldn8;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1676
    .line 1677
    .line 1678
    goto/16 :goto_2e

    .line 1679
    .line 1680
    :cond_58
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;

    .line 1681
    .line 1682
    if-eqz v4, :cond_5a

    .line 1683
    .line 1684
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1685
    .line 1686
    .line 1687
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;

    .line 1688
    .line 1689
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;->a:Ljava/lang/String;

    .line 1690
    .line 1691
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/AwardDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1692
    .line 1693
    if-nez v1, :cond_59

    .line 1694
    .line 1695
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    :cond_59
    invoke-interface {v2, v0, v1}, Lbt1;->j(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_2e

    .line 1707
    .line 1708
    :cond_5a
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;

    .line 1709
    .line 1710
    if-eqz v4, :cond_5c

    .line 1711
    .line 1712
    invoke-virtual {v0}, Lwp4;->b()V

    .line 1713
    .line 1714
    .line 1715
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;

    .line 1716
    .line 1717
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;->a:Ljava/lang/String;

    .line 1718
    .line 1719
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FocusDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1720
    .line 1721
    if-nez v1, :cond_5b

    .line 1722
    .line 1723
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    :cond_5b
    invoke-interface {v2, v0, v1}, Lu6g;->K(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1732
    .line 1733
    .line 1734
    goto/16 :goto_2e

    .line 1735
    .line 1736
    :cond_5c
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;

    .line 1737
    .line 1738
    if-eqz v4, :cond_5e

    .line 1739
    .line 1740
    invoke-virtual {v0}, Lwp4;->b()V

    .line 1741
    .line 1742
    .line 1743
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;

    .line 1744
    .line 1745
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;->a:Ljava/lang/String;

    .line 1746
    .line 1747
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ArticleDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1748
    .line 1749
    if-nez v1, :cond_5d

    .line 1750
    .line 1751
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    :cond_5d
    invoke-interface {v2, v0, v1}, Lu6g;->T(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1760
    .line 1761
    .line 1762
    goto/16 :goto_2e

    .line 1763
    .line 1764
    :cond_5e
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;

    .line 1765
    .line 1766
    if-eqz v4, :cond_60

    .line 1767
    .line 1768
    invoke-virtual {v0}, Lwp4;->b()V

    .line 1769
    .line 1770
    .line 1771
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;

    .line 1772
    .line 1773
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;->a:Ljava/lang/String;

    .line 1774
    .line 1775
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StoryDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1776
    .line 1777
    if-nez v1, :cond_5f

    .line 1778
    .line 1779
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    :cond_5f
    const/4 v12, 0x0

    .line 1784
    invoke-interface {v2, v1, v0, v12}, Lu6g;->J0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)Lqsb;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1789
    .line 1790
    .line 1791
    goto/16 :goto_2e

    .line 1792
    .line 1793
    :cond_60
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/MagazineDeepLink;

    .line 1794
    .line 1795
    if-eqz v4, :cond_61

    .line 1796
    .line 1797
    invoke-virtual {v0}, Lwp4;->b()V

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_2e

    .line 1801
    .line 1802
    :cond_61
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;

    .line 1803
    .line 1804
    if-eqz v4, :cond_63

    .line 1805
    .line 1806
    invoke-interface {v2}, Lqvb;->C2()V

    .line 1807
    .line 1808
    .line 1809
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;

    .line 1810
    .line 1811
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;->a:Ljava/lang/String;

    .line 1812
    .line 1813
    iget-object v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1814
    .line 1815
    if-nez v1, :cond_62

    .line 1816
    .line 1817
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    :cond_62
    invoke-interface {v2, v0, v1}, Lbyg;->N(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1826
    .line 1827
    .line 1828
    goto/16 :goto_2e

    .line 1829
    .line 1830
    :cond_63
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ShareTrackDeepLink;

    .line 1831
    .line 1832
    if-eqz v4, :cond_64

    .line 1833
    .line 1834
    invoke-virtual {v0}, Lwp4;->a()V

    .line 1835
    .line 1836
    .line 1837
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ShareTrackDeepLink;

    .line 1838
    .line 1839
    iget-object v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ShareTrackDeepLink;->a:Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    const/4 v3, 0x1

    .line 1846
    invoke-interface {v2, v0, v1, v3}, Ldk;->y0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_2e

    .line 1854
    .line 1855
    :cond_64
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/FullPlayerDeepLink;

    .line 1856
    .line 1857
    if-eqz v4, :cond_65

    .line 1858
    .line 1859
    sget-object v0, Lpub;->a:Lpub;

    .line 1860
    .line 1861
    invoke-interface {v2, v0}, Lqvb;->z2(Lwub;)V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_2e

    .line 1865
    .line 1866
    :cond_65
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/RedirectSettingsNotificationsDeepLink;

    .line 1867
    .line 1868
    if-eqz v4, :cond_66

    .line 1869
    .line 1870
    invoke-interface {v2}, Lqvb;->b3()V

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_2e

    .line 1874
    .line 1875
    :cond_66
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SearchDeepLink;

    .line 1876
    .line 1877
    if-eqz v4, :cond_67

    .line 1878
    .line 1879
    new-instance v0, Luub;

    .line 1880
    .line 1881
    sget-object v1, Lete;->a:Lete;

    .line 1882
    .line 1883
    invoke-direct {v0, v1}, Luub;-><init>(Lfte;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v2, v0}, Lqvb;->z2(Lwub;)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_2e

    .line 1890
    .line 1891
    :cond_67
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/LibraryDeepLink;

    .line 1892
    .line 1893
    if-eqz v4, :cond_68

    .line 1894
    .line 1895
    new-instance v0, Luub;

    .line 1896
    .line 1897
    sget-object v1, Lcte;->a:Lcte;

    .line 1898
    .line 1899
    invoke-direct {v0, v1}, Luub;-><init>(Lfte;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v2, v0}, Lqvb;->z2(Lwub;)V

    .line 1903
    .line 1904
    .line 1905
    goto/16 :goto_2e

    .line 1906
    .line 1907
    :cond_68
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DownloadQueueDeepLink;

    .line 1908
    .line 1909
    if-eqz v4, :cond_69

    .line 1910
    .line 1911
    invoke-interface {v2}, Lq59;->x3()Lqsb;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_2e

    .line 1919
    .line 1920
    :cond_69
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/StorageSettingsDeepLink;

    .line 1921
    .line 1922
    if-eqz v4, :cond_6a

    .line 1923
    .line 1924
    invoke-interface {v2}, Lxif;->c3()Lqsb;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_2e

    .line 1932
    .line 1933
    :cond_6a
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/PlayLibraryTracksDeeplink;

    .line 1934
    .line 1935
    if-eqz v4, :cond_6b

    .line 1936
    .line 1937
    sget-object v2, Lmd5;->a:Lyu4;

    .line 1938
    .line 1939
    sget-object v2, Ljt4;->b:Ljt4;

    .line 1940
    .line 1941
    new-instance v3, Lvp4;

    .line 1942
    .line 1943
    const/4 v12, 0x0

    .line 1944
    invoke-direct {v3, v0, v12, v10}, Lvp4;-><init>(Lwp4;Lbx3;I)V

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v1, v2, v12, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1948
    .line 1949
    .line 1950
    goto/16 :goto_2e

    .line 1951
    .line 1952
    :cond_6b
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubDeeplink;

    .line 1953
    .line 1954
    if-eqz v4, :cond_6d

    .line 1955
    .line 1956
    invoke-virtual {v3}, Lcjf;->e()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    if-eqz v0, :cond_6c

    .line 1961
    .line 1962
    invoke-interface {v2}, Li13;->S2()Lqsb;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1967
    .line 1968
    .line 1969
    goto/16 :goto_2e

    .line 1970
    .line 1971
    :cond_6c
    invoke-interface {v2}, Lxif;->R2()Lqsb;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1976
    .line 1977
    .line 1978
    goto/16 :goto_2e

    .line 1979
    .line 1980
    :cond_6d
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/NotificationsDeeplink;

    .line 1981
    .line 1982
    if-eqz v4, :cond_6e

    .line 1983
    .line 1984
    invoke-interface {v2}, Lxif;->f3()Lqsb;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 1989
    .line 1990
    .line 1991
    goto/16 :goto_2e

    .line 1992
    .line 1993
    :cond_6e
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/SettingsDeeplink;

    .line 1994
    .line 1995
    if-eqz v4, :cond_6f

    .line 1996
    .line 1997
    invoke-interface {v2}, Lxif;->l2()Lqsb;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2002
    .line 2003
    .line 2004
    goto/16 :goto_2e

    .line 2005
    .line 2006
    :cond_6f
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/InboxDeeplink;

    .line 2007
    .line 2008
    if-eqz v4, :cond_70

    .line 2009
    .line 2010
    invoke-interface {v2}, Lot7;->g3()Lqsb;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2015
    .line 2016
    .line 2017
    goto/16 :goto_2e

    .line 2018
    .line 2019
    :cond_70
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ContentTransferDeeplink;

    .line 2020
    .line 2021
    if-eqz v4, :cond_71

    .line 2022
    .line 2023
    invoke-interface {v2}, Lxif;->X2()Lqsb;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_2e

    .line 2031
    .line 2032
    :cond_71
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/CreatePlaylistDeeplink;

    .line 2033
    .line 2034
    if-eqz v4, :cond_72

    .line 2035
    .line 2036
    sget-object v0, Lg8g;->a:Liee;

    .line 2037
    .line 2038
    sget-object v0, Li3h;->r:Li3h;

    .line 2039
    .line 2040
    invoke-static {v5}, Ldg5;->N(Lh12;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    const-string v3, ""

    .line 2045
    .line 2046
    invoke-interface {v2, v0, v1, v3}, Luxc;->l(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)Lqsb;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2051
    .line 2052
    .line 2053
    goto/16 :goto_2e

    .line 2054
    .line 2055
    :cond_72
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ReleaseWatchDeeplink;

    .line 2056
    .line 2057
    if-eqz v4, :cond_73

    .line 2058
    .line 2059
    new-instance v15, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2060
    .line 2061
    const/16 v23, 0x78

    .line 2062
    .line 2063
    const/16 v24, 0x0

    .line 2064
    .line 2065
    const-string v16, "Award Page"

    .line 2066
    .line 2067
    const-string v17, "Release Watch"

    .line 2068
    .line 2069
    const-string v18, "1"

    .line 2070
    .line 2071
    const/16 v19, 0x0

    .line 2072
    .line 2073
    const/16 v20, 0x0

    .line 2074
    .line 2075
    const/16 v21, 0x0

    .line 2076
    .line 2077
    const/16 v22, 0x0

    .line 2078
    .line 2079
    invoke-direct/range {v15 .. v24}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v2, v15}, Lsfe;->L0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2087
    .line 2088
    .line 2089
    goto/16 :goto_2e

    .line 2090
    .line 2091
    :cond_73
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DailyMixDeeplink;

    .line 2092
    .line 2093
    if-eqz v4, :cond_74

    .line 2094
    .line 2095
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 2096
    .line 2097
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2098
    .line 2099
    const/16 v20, 0x78

    .line 2100
    .line 2101
    const/16 v21, 0x0

    .line 2102
    .line 2103
    const-string v13, "Award Page"

    .line 2104
    .line 2105
    const-string v14, "Daily Mix"

    .line 2106
    .line 2107
    const-string v15, "1"

    .line 2108
    .line 2109
    const/16 v16, 0x0

    .line 2110
    .line 2111
    const/16 v17, 0x0

    .line 2112
    .line 2113
    const/16 v18, 0x0

    .line 2114
    .line 2115
    const/16 v19, 0x0

    .line 2116
    .line 2117
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v2, v0, v12}, Lmfb;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2125
    .line 2126
    .line 2127
    goto/16 :goto_2e

    .line 2128
    .line 2129
    :cond_74
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/WeeklyMixDeeplink;

    .line 2130
    .line 2131
    if-eqz v4, :cond_75

    .line 2132
    .line 2133
    sget-object v0, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 2134
    .line 2135
    new-instance v12, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2136
    .line 2137
    const/16 v20, 0x78

    .line 2138
    .line 2139
    const/16 v21, 0x0

    .line 2140
    .line 2141
    const-string v13, "Award Page"

    .line 2142
    .line 2143
    const-string v14, "Weekly Mix"

    .line 2144
    .line 2145
    const-string v15, "1"

    .line 2146
    .line 2147
    const/16 v16, 0x0

    .line 2148
    .line 2149
    const/16 v17, 0x0

    .line 2150
    .line 2151
    const/16 v18, 0x0

    .line 2152
    .line 2153
    const/16 v19, 0x0

    .line 2154
    .line 2155
    invoke-direct/range {v12 .. v21}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v2, v0, v12}, Lmfb;->j0(Lcom/qobuz/android/domain/model/mix/MixType;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2163
    .line 2164
    .line 2165
    goto/16 :goto_2e

    .line 2166
    .line 2167
    :cond_75
    instance-of v4, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverForYouDeeplink;

    .line 2168
    .line 2169
    if-eqz v4, :cond_76

    .line 2170
    .line 2171
    new-instance v3, Luub;

    .line 2172
    .line 2173
    sget-object v4, Lbte;->a:Lbte;

    .line 2174
    .line 2175
    invoke-direct {v3, v4}, Luub;-><init>(Lfte;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-interface {v2, v3}, Lqvb;->z2(Lwub;)V

    .line 2179
    .line 2180
    .line 2181
    sget-object v2, Lmd5;->a:Lyu4;

    .line 2182
    .line 2183
    sget-object v2, Lo5a;->a:Lce7;

    .line 2184
    .line 2185
    new-instance v3, Lvp4;

    .line 2186
    .line 2187
    const/4 v6, 0x1

    .line 2188
    const/4 v12, 0x0

    .line 2189
    invoke-direct {v3, v0, v12, v6}, Lvp4;-><init>(Lwp4;Lbx3;I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v1, v2, v12, v3, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2193
    .line 2194
    .line 2195
    goto :goto_2e

    .line 2196
    :cond_76
    instance-of v1, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DiscoverGenreSelectorDeeplink;

    .line 2197
    .line 2198
    if-eqz v1, :cond_77

    .line 2199
    .line 2200
    invoke-virtual {v0}, Lwp4;->a()V

    .line 2201
    .line 2202
    .line 2203
    const-string v0, "DISCOVER"

    .line 2204
    .line 2205
    invoke-interface {v2, v0}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_2e

    .line 2213
    :cond_77
    instance-of v0, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;

    .line 2214
    .line 2215
    if-eqz v0, :cond_79

    .line 2216
    .line 2217
    invoke-virtual {v3}, Lcjf;->e()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v0

    .line 2221
    if-eqz v0, :cond_78

    .line 2222
    .line 2223
    :try_start_2
    new-instance v0, Lhce;

    .line 2224
    .line 2225
    move-object v1, v14

    .line 2226
    check-cast v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;

    .line 2227
    .line 2228
    iget-object v1, v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;->a:Ljava/lang/String;

    .line 2229
    .line 2230
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v3

    .line 2234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    check-cast v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;

    .line 2239
    .line 2240
    iget-object v3, v14, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/ClubPostDeeplink;->b:Ljava/lang/String;

    .line 2241
    .line 2242
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2243
    .line 2244
    .line 2245
    move-result-wide v3

    .line 2246
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    new-instance v4, Lqgc;

    .line 2251
    .line 2252
    invoke-direct {v4, v1, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-direct {v0, v4}, Lhce;-><init>(Lqgc;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-interface {v2, v0}, Lh63;->C(Lj26;)Lqsb;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2263
    .line 2264
    .line 2265
    goto :goto_2e

    .line 2266
    :catch_0
    move-exception v0

    .line 2267
    sget-object v1, Lmrg;->a:Lkrg;

    .line 2268
    .line 2269
    invoke-virtual {v1, v0}, Lkrg;->h(Ljava/lang/Throwable;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_2e

    .line 2273
    :cond_78
    invoke-interface {v2}, Lxif;->R2()Lqsb;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2278
    .line 2279
    .line 2280
    :cond_79
    :goto_2e
    return-object v11

    .line 2281
    :cond_7a
    const-string v0, "deepLinkRouter"

    .line 2282
    .line 2283
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    const/16 v39, 0x0

    .line 2287
    .line 2288
    throw v39

    .line 2289
    :pswitch_1b
    iget v1, v0, Lio9;->l:I

    .line 2290
    .line 2291
    if-eqz v1, :cond_7c

    .line 2292
    .line 2293
    const/4 v3, 0x1

    .line 2294
    if-ne v1, v3, :cond_7b

    .line 2295
    .line 2296
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    goto/16 :goto_36

    .line 2300
    .line 2301
    :cond_7b
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    const/4 v11, 0x0

    .line 2305
    goto/16 :goto_36

    .line 2306
    .line 2307
    :cond_7c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v1, Lh4a;

    .line 2313
    .line 2314
    iget-object v2, v1, Lh4a;->C0:Ls3f;

    .line 2315
    .line 2316
    iget-object v1, v1, Lh4a;->B0:Lgd3;

    .line 2317
    .line 2318
    check-cast v14, La2a;

    .line 2319
    .line 2320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2324
    .line 2325
    .line 2326
    iget-object v1, v14, La2a;->c:Loq2;

    .line 2327
    .line 2328
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v16

    .line 2332
    iget-object v1, v14, La2a;->a:Ll0a;

    .line 2333
    .line 2334
    iget-object v3, v1, Ll0a;->b:Ljava/lang/String;

    .line 2335
    .line 2336
    if-eqz v3, :cond_7d

    .line 2337
    .line 2338
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2339
    .line 2340
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v18, v3

    .line 2348
    .line 2349
    goto :goto_2f

    .line 2350
    :cond_7d
    const/16 v18, 0x0

    .line 2351
    .line 2352
    :goto_2f
    iget-object v3, v1, Ll0a;->a:Ljava/lang/String;

    .line 2353
    .line 2354
    iget-object v4, v1, Ll0a;->c:Ljava/lang/String;

    .line 2355
    .line 2356
    if-eqz v4, :cond_7e

    .line 2357
    .line 2358
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v5

    .line 2362
    if-nez v5, :cond_7e

    .line 2363
    .line 2364
    goto :goto_30

    .line 2365
    :cond_7e
    const/4 v4, 0x0

    .line 2366
    :goto_30
    iget-object v1, v1, Ll0a;->d:Ljava/lang/String;

    .line 2367
    .line 2368
    if-eqz v1, :cond_7f

    .line 2369
    .line 2370
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v5

    .line 2374
    if-nez v5, :cond_7f

    .line 2375
    .line 2376
    goto :goto_31

    .line 2377
    :cond_7f
    const/4 v1, 0x0

    .line 2378
    :goto_31
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-static {v1}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v4

    .line 2386
    const/4 v8, 0x0

    .line 2387
    const/16 v9, 0x3e

    .line 2388
    .line 2389
    const-string v5, " \u2022 "

    .line 2390
    .line 2391
    const/4 v6, 0x0

    .line 2392
    const/4 v7, 0x0

    .line 2393
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2398
    .line 2399
    .line 2400
    move-result v4

    .line 2401
    if-lez v4, :cond_80

    .line 2402
    .line 2403
    move-object/from16 v20, v1

    .line 2404
    .line 2405
    goto :goto_32

    .line 2406
    :cond_80
    const/16 v20, 0x0

    .line 2407
    .line 2408
    :goto_32
    iget-object v1, v14, La2a;->b:Le44;

    .line 2409
    .line 2410
    instance-of v4, v1, Lb44;

    .line 2411
    .line 2412
    if-eqz v4, :cond_81

    .line 2413
    .line 2414
    check-cast v1, Lb44;

    .line 2415
    .line 2416
    goto :goto_33

    .line 2417
    :cond_81
    const/4 v1, 0x0

    .line 2418
    :goto_33
    if-eqz v1, :cond_82

    .line 2419
    .line 2420
    iget-object v1, v1, Lb44;->a:Ljava/lang/String;

    .line 2421
    .line 2422
    move-object/from16 v21, v1

    .line 2423
    .line 2424
    goto :goto_34

    .line 2425
    :cond_82
    const/16 v21, 0x0

    .line 2426
    .line 2427
    :goto_34
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2428
    .line 2429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2430
    .line 2431
    .line 2432
    move-result-wide v26

    .line 2433
    new-instance v15, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 2434
    .line 2435
    sget-object v17, Lc3f;->e:Lc3f;

    .line 2436
    .line 2437
    const/16 v22, 0x0

    .line 2438
    .line 2439
    const/16 v23, 0x0

    .line 2440
    .line 2441
    const/16 v25, 0x0

    .line 2442
    .line 2443
    const/16 v28, 0x80

    .line 2444
    .line 2445
    move-object/from16 v19, v3

    .line 2446
    .line 2447
    invoke-direct/range {v15 .. v28}, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;-><init>(Ljava/lang/String;Lc3f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JI)V

    .line 2448
    .line 2449
    .line 2450
    const/4 v3, 0x1

    .line 2451
    iput v3, v0, Lio9;->l:I

    .line 2452
    .line 2453
    iget-object v1, v2, Ls3f;->b:Lb3f;

    .line 2454
    .line 2455
    invoke-virtual {v1, v15, v0}, Lb3f;->e(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lex3;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    if-ne v0, v13, :cond_83

    .line 2460
    .line 2461
    goto :goto_35

    .line 2462
    :cond_83
    move-object v0, v11

    .line 2463
    :goto_35
    if-ne v0, v13, :cond_84

    .line 2464
    .line 2465
    move-object v11, v13

    .line 2466
    :cond_84
    :goto_36
    return-object v11

    .line 2467
    :pswitch_1c
    iget v1, v0, Lio9;->l:I

    .line 2468
    .line 2469
    const/4 v3, 0x1

    .line 2470
    if-eqz v1, :cond_86

    .line 2471
    .line 2472
    if-ne v1, v3, :cond_85

    .line 2473
    .line 2474
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_38

    .line 2478
    :cond_85
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    const/4 v11, 0x0

    .line 2482
    goto :goto_38

    .line 2483
    :cond_86
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2487
    .line 2488
    check-cast v1, Lvq3;

    .line 2489
    .line 2490
    check-cast v1, Lzq3;

    .line 2491
    .line 2492
    iget-object v1, v1, Lzq3;->e:Lw0g;

    .line 2493
    .line 2494
    new-instance v2, Lw2a;

    .line 2495
    .line 2496
    invoke-direct {v2, v1, v3}, Lw2a;-><init>(Lzp6;I)V

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v2, v3}, Lbvj;->x(Lzp6;I)Lvq6;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    new-instance v2, Lw3a;

    .line 2504
    .line 2505
    check-cast v14, Lh4a;

    .line 2506
    .line 2507
    invoke-direct {v2, v14, v3}, Lw3a;-><init>(Lh4a;I)V

    .line 2508
    .line 2509
    .line 2510
    iput v3, v0, Lio9;->l:I

    .line 2511
    .line 2512
    new-instance v3, Lgc5;

    .line 2513
    .line 2514
    const/16 v4, 0x1b

    .line 2515
    .line 2516
    invoke-direct {v3, v2, v4}, Lgc5;-><init>(Lbq6;I)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v1, v3, v0}, Lvq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    if-ne v0, v13, :cond_87

    .line 2524
    .line 2525
    goto :goto_37

    .line 2526
    :cond_87
    move-object v0, v11

    .line 2527
    :goto_37
    if-ne v0, v13, :cond_88

    .line 2528
    .line 2529
    move-object v11, v13

    .line 2530
    :cond_88
    :goto_38
    return-object v11

    .line 2531
    :pswitch_1d
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v1, Lmy0;

    .line 2534
    .line 2535
    iget v2, v0, Lio9;->l:I

    .line 2536
    .line 2537
    const/4 v3, 0x1

    .line 2538
    if-eqz v2, :cond_8a

    .line 2539
    .line 2540
    if-ne v2, v3, :cond_89

    .line 2541
    .line 2542
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    goto :goto_3b

    .line 2546
    :cond_89
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2547
    .line 2548
    .line 2549
    const/4 v11, 0x0

    .line 2550
    goto :goto_3b

    .line 2551
    :cond_8a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    check-cast v14, Lu1a;

    .line 2555
    .line 2556
    iget-object v2, v14, Lu1a;->d:Lod4;

    .line 2557
    .line 2558
    const/4 v12, 0x0

    .line 2559
    iput-object v12, v0, Lio9;->m:Ljava/lang/Object;

    .line 2560
    .line 2561
    iput v3, v0, Lio9;->l:I

    .line 2562
    .line 2563
    iget-object v3, v2, Lod4;->d:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v3, Lu82;

    .line 2566
    .line 2567
    new-instance v17, Lr82;

    .line 2568
    .line 2569
    iget-object v4, v1, Lmy0;->a:Ljava/lang/String;

    .line 2570
    .line 2571
    iget-object v5, v1, Lmy0;->b:Ljava/lang/String;

    .line 2572
    .line 2573
    iget-object v6, v1, Lmy0;->d:Ljava/lang/String;

    .line 2574
    .line 2575
    iget-object v7, v1, Lmy0;->f:Ljava/lang/Long;

    .line 2576
    .line 2577
    iget-object v8, v1, Lmy0;->g:Lez0;

    .line 2578
    .line 2579
    if-eqz v8, :cond_8b

    .line 2580
    .line 2581
    iget-object v8, v8, Lez0;->a:Ljava/lang/String;

    .line 2582
    .line 2583
    move-object/from16 v22, v8

    .line 2584
    .line 2585
    goto :goto_39

    .line 2586
    :cond_8b
    const/16 v22, 0x0

    .line 2587
    .line 2588
    :goto_39
    iget-object v2, v2, Lod4;->b:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v2, Lha8;

    .line 2591
    .line 2592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    sget-object v8, Lmy0;->Companion:Lly0;

    .line 2596
    .line 2597
    invoke-virtual {v8}, Lly0;->serializer()Lri8;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v8

    .line 2601
    check-cast v8, Lri8;

    .line 2602
    .line 2603
    invoke-virtual {v2, v8, v1}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v23

    .line 2607
    move-object/from16 v19, v4

    .line 2608
    .line 2609
    move-object/from16 v20, v5

    .line 2610
    .line 2611
    move-object/from16 v21, v6

    .line 2612
    .line 2613
    move-object/from16 v18, v7

    .line 2614
    .line 2615
    invoke-direct/range {v17 .. v23}, Lr82;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    move-object/from16 v1, v17

    .line 2619
    .line 2620
    iget-object v2, v3, Lu82;->a:Lrse;

    .line 2621
    .line 2622
    new-instance v4, Lob1;

    .line 2623
    .line 2624
    const/16 v5, 0xe

    .line 2625
    .line 2626
    invoke-direct {v4, v5, v3, v1}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2627
    .line 2628
    .line 2629
    const/4 v3, 0x1

    .line 2630
    invoke-static {v0, v2, v10, v3, v4}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    if-ne v0, v13, :cond_8c

    .line 2635
    .line 2636
    goto :goto_3a

    .line 2637
    :cond_8c
    move-object v0, v11

    .line 2638
    :goto_3a
    if-ne v0, v13, :cond_8d

    .line 2639
    .line 2640
    move-object v11, v13

    .line 2641
    :cond_8d
    :goto_3b
    return-object v11

    .line 2642
    :pswitch_1e
    move v3, v15

    .line 2643
    iget v1, v0, Lio9;->l:I

    .line 2644
    .line 2645
    if-eqz v1, :cond_8f

    .line 2646
    .line 2647
    if-ne v1, v3, :cond_8e

    .line 2648
    .line 2649
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_3d

    .line 2653
    :cond_8e
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    const/4 v11, 0x0

    .line 2657
    goto :goto_3d

    .line 2658
    :cond_8f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2662
    .line 2663
    check-cast v1, La0a;

    .line 2664
    .line 2665
    iget-object v1, v1, La0a;->C0:Lg92;

    .line 2666
    .line 2667
    check-cast v14, Ld92;

    .line 2668
    .line 2669
    iput v3, v0, Lio9;->l:I

    .line 2670
    .line 2671
    iget-object v1, v1, Lg92;->b:Llbd;

    .line 2672
    .line 2673
    new-instance v2, Lki;

    .line 2674
    .line 2675
    const/4 v12, 0x0

    .line 2676
    invoke-direct {v2, v14, v12, v7}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v1, v2, v0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    if-ne v0, v13, :cond_90

    .line 2684
    .line 2685
    goto :goto_3c

    .line 2686
    :cond_90
    move-object v0, v11

    .line 2687
    :goto_3c
    if-ne v0, v13, :cond_91

    .line 2688
    .line 2689
    move-object v11, v13

    .line 2690
    :cond_91
    :goto_3d
    return-object v11

    .line 2691
    :pswitch_1f
    check-cast v14, Ljy9;

    .line 2692
    .line 2693
    iget v1, v0, Lio9;->l:I

    .line 2694
    .line 2695
    const/4 v3, 0x1

    .line 2696
    if-eqz v1, :cond_93

    .line 2697
    .line 2698
    if-ne v1, v3, :cond_92

    .line 2699
    .line 2700
    iget-object v0, v0, Lio9;->m:Ljava/lang/Object;

    .line 2701
    .line 2702
    check-cast v0, Ljy9;

    .line 2703
    .line 2704
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    move-object v1, v0

    .line 2708
    move-object/from16 v0, p1

    .line 2709
    .line 2710
    goto :goto_3e

    .line 2711
    :cond_92
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    const/4 v11, 0x0

    .line 2715
    goto :goto_3f

    .line 2716
    :cond_93
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    iput-object v14, v0, Lio9;->m:Ljava/lang/Object;

    .line 2720
    .line 2721
    iput v3, v0, Lio9;->l:I

    .line 2722
    .line 2723
    invoke-static {v14, v3, v0}, Ljy9;->a(Ljy9;ZLex3;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    if-ne v0, v13, :cond_94

    .line 2728
    .line 2729
    move-object v11, v13

    .line 2730
    goto :goto_3f

    .line 2731
    :cond_94
    move-object v1, v14

    .line 2732
    :goto_3e
    check-cast v0, Ljava/lang/Boolean;

    .line 2733
    .line 2734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2735
    .line 2736
    .line 2737
    move-result v0

    .line 2738
    iput-boolean v0, v1, Ljy9;->s:Z

    .line 2739
    .line 2740
    iput-boolean v10, v14, Ljy9;->l:Z

    .line 2741
    .line 2742
    :goto_3f
    return-object v11

    .line 2743
    :pswitch_20
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v1, Lbq6;

    .line 2746
    .line 2747
    iget v2, v0, Lio9;->l:I

    .line 2748
    .line 2749
    const/4 v3, 0x1

    .line 2750
    if-eqz v2, :cond_96

    .line 2751
    .line 2752
    if-ne v2, v3, :cond_95

    .line 2753
    .line 2754
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_40

    .line 2758
    :cond_95
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2759
    .line 2760
    .line 2761
    const/4 v11, 0x0

    .line 2762
    goto :goto_40

    .line 2763
    :cond_96
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2764
    .line 2765
    .line 2766
    check-cast v14, Lsx9;

    .line 2767
    .line 2768
    iget-object v2, v14, Lsx9;->b0:Lnpa;

    .line 2769
    .line 2770
    invoke-static {v2}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v2

    .line 2774
    if-eqz v2, :cond_97

    .line 2775
    .line 2776
    const/4 v5, 0x0

    .line 2777
    iput-object v5, v0, Lio9;->m:Ljava/lang/Object;

    .line 2778
    .line 2779
    iput v3, v0, Lio9;->l:I

    .line 2780
    .line 2781
    invoke-interface {v1, v2, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    if-ne v0, v13, :cond_97

    .line 2786
    .line 2787
    move-object v11, v13

    .line 2788
    :cond_97
    :goto_40
    return-object v11

    .line 2789
    :pswitch_21
    move v3, v15

    .line 2790
    const/4 v5, 0x0

    .line 2791
    iget v1, v0, Lio9;->l:I

    .line 2792
    .line 2793
    if-eqz v1, :cond_99

    .line 2794
    .line 2795
    if-eq v1, v3, :cond_98

    .line 2796
    .line 2797
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    move-object v13, v5

    .line 2801
    goto :goto_41

    .line 2802
    :cond_98
    invoke-static/range {p1 .. p1}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v0

    .line 2806
    throw v0

    .line 2807
    :cond_99
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2808
    .line 2809
    .line 2810
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2811
    .line 2812
    check-cast v1, Lsx9;

    .line 2813
    .line 2814
    iget-object v1, v1, Lsx9;->G0:Lhmf;

    .line 2815
    .line 2816
    new-instance v2, Lm13;

    .line 2817
    .line 2818
    check-cast v14, Landroid/content/Context;

    .line 2819
    .line 2820
    invoke-direct {v2, v14, v4}, Lm13;-><init>(Landroid/content/Context;I)V

    .line 2821
    .line 2822
    .line 2823
    const/4 v3, 0x1

    .line 2824
    iput v3, v0, Lio9;->l:I

    .line 2825
    .line 2826
    invoke-virtual {v1, v2, v0}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    :goto_41
    return-object v13

    .line 2830
    :pswitch_22
    move v3, v15

    .line 2831
    const/4 v5, 0x0

    .line 2832
    check-cast v14, Ll3c;

    .line 2833
    .line 2834
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2835
    .line 2836
    check-cast v1, Lzs9;

    .line 2837
    .line 2838
    iget v2, v0, Lio9;->l:I

    .line 2839
    .line 2840
    if-eqz v2, :cond_9b

    .line 2841
    .line 2842
    if-ne v2, v3, :cond_9a

    .line 2843
    .line 2844
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2845
    .line 2846
    .line 2847
    goto :goto_42

    .line 2848
    :cond_9a
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    move-object v11, v5

    .line 2852
    goto :goto_42

    .line 2853
    :cond_9b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    iget-object v2, v1, Lzs9;->b0:Lz9;

    .line 2857
    .line 2858
    sget-object v3, Lps9;->c:Lps9;

    .line 2859
    .line 2860
    invoke-virtual {v2, v14, v3}, Lz9;->l(Ll3c;Lps9;)Lyr2;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v2

    .line 2864
    sget-object v3, Lmd5;->a:Lyu4;

    .line 2865
    .line 2866
    sget-object v3, Ljt4;->b:Ljt4;

    .line 2867
    .line 2868
    invoke-static {v2, v3}, Lbvj;->C(Lzp6;Lw24;)Lzp6;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    new-instance v3, Lqo;

    .line 2873
    .line 2874
    const/16 v4, 0x11

    .line 2875
    .line 2876
    invoke-direct {v3, v4, v1, v14}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2877
    .line 2878
    .line 2879
    const/4 v6, 0x1

    .line 2880
    iput v6, v0, Lio9;->l:I

    .line 2881
    .line 2882
    invoke-interface {v2, v3, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    if-ne v0, v13, :cond_9c

    .line 2887
    .line 2888
    move-object v11, v13

    .line 2889
    :cond_9c
    :goto_42
    return-object v11

    .line 2890
    :pswitch_23
    const/4 v5, 0x0

    .line 2891
    iget-object v1, v0, Lio9;->m:Ljava/lang/Object;

    .line 2892
    .line 2893
    check-cast v1, Ljo9;

    .line 2894
    .line 2895
    iget-object v2, v1, Ljo9;->b:Lu9h;

    .line 2896
    .line 2897
    iget v3, v0, Lio9;->l:I

    .line 2898
    .line 2899
    if-eqz v3, :cond_9e

    .line 2900
    .line 2901
    const/4 v6, 0x1

    .line 2902
    if-ne v3, v6, :cond_9d

    .line 2903
    .line 2904
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    goto :goto_44

    .line 2908
    :cond_9d
    invoke-static {v12}, Llii;->j(Ljava/lang/String;)V

    .line 2909
    .line 2910
    .line 2911
    move-object v11, v5

    .line 2912
    goto :goto_44

    .line 2913
    :cond_9e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2914
    .line 2915
    .line 2916
    iget-object v3, v2, Lu9h;->h:Ljava/lang/Object;

    .line 2917
    .line 2918
    check-cast v3, Lw0g;

    .line 2919
    .line 2920
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v3

    .line 2924
    check-cast v3, Lyoa;

    .line 2925
    .line 2926
    iget-object v3, v3, Lyoa;->d:Lhua;

    .line 2927
    .line 2928
    move-object v4, v14

    .line 2929
    check-cast v4, Lhua;

    .line 2930
    .line 2931
    if-ne v3, v4, :cond_9f

    .line 2932
    .line 2933
    goto :goto_44

    .line 2934
    :cond_9f
    iget-object v2, v2, Lu9h;->g:Ljava/lang/Object;

    .line 2935
    .line 2936
    check-cast v2, Lw0g;

    .line 2937
    .line 2938
    :goto_43
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v3

    .line 2942
    move-object v15, v3

    .line 2943
    check-cast v15, Lyoa;

    .line 2944
    .line 2945
    const/16 v20, 0x0

    .line 2946
    .line 2947
    const/16 v21, 0x17

    .line 2948
    .line 2949
    const/16 v16, 0x0

    .line 2950
    .line 2951
    const/16 v17, 0x0

    .line 2952
    .line 2953
    const/16 v18, 0x0

    .line 2954
    .line 2955
    move-object/from16 v19, v4

    .line 2956
    .line 2957
    invoke-static/range {v15 .. v21}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v4

    .line 2961
    invoke-virtual {v2, v3, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2962
    .line 2963
    .line 2964
    move-result v3

    .line 2965
    if-eqz v3, :cond_a2

    .line 2966
    .line 2967
    iget-object v2, v1, Ljo9;->a:Lx46;

    .line 2968
    .line 2969
    check-cast v14, Lhua;

    .line 2970
    .line 2971
    sget-object v3, Lhua;->b:Lhua;

    .line 2972
    .line 2973
    if-ne v14, v3, :cond_a0

    .line 2974
    .line 2975
    const/4 v10, 0x1

    .line 2976
    :cond_a0
    invoke-virtual {v2, v10}, Lx46;->k0(I)V

    .line 2977
    .line 2978
    .line 2979
    const/4 v3, 0x1

    .line 2980
    iput v3, v0, Lio9;->l:I

    .line 2981
    .line 2982
    invoke-virtual {v1, v0}, Ljo9;->x(Ljfg;)Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    if-ne v0, v13, :cond_a1

    .line 2987
    .line 2988
    move-object v11, v13

    .line 2989
    :cond_a1
    :goto_44
    return-object v11

    .line 2990
    :cond_a2
    move-object/from16 v4, v19

    .line 2991
    .line 2992
    goto :goto_43

    .line 2993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
