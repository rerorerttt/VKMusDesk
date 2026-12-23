.class public final synthetic Luk3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luk3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Luk3;->a:I

    .line 4
    .line 5
    const v1, 0x7f08021c

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x41a00000    # 20.0f

    .line 9
    .line 10
    const v3, 0x7f1301e6

    .line 11
    .line 12
    .line 13
    const v4, 0x7f1301c1

    .line 14
    .line 15
    .line 16
    const v5, 0x7f1308da

    .line 17
    .line 18
    .line 19
    const v6, 0x7f08021f

    .line 20
    .line 21
    .line 22
    sget-object v7, Ldjb;->a:Ldjb;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    sget-object v9, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lim3;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v2, v1, 0x3

    .line 46
    .line 47
    if-eq v2, v10, :cond_0

    .line 48
    .line 49
    move v12, v11

    .line 50
    :cond_0
    and-int/2addr v1, v11

    .line 51
    check-cast v0, Lh37;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const v1, 0x7f1301d7

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const v37, 0x3fffe

    .line 69
    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    const-wide/16 v17, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const-wide/16 v22, 0x0

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const-wide/16 v26, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const/16 v35, 0x0

    .line 103
    .line 104
    move-object/from16 v34, v0

    .line 105
    .line 106
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object/from16 v34, v0

    .line 111
    .line 112
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v9

    .line 116
    :pswitch_0
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lim3;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    and-int/lit8 v2, v1, 0x3

    .line 129
    .line 130
    if-eq v2, v10, :cond_2

    .line 131
    .line 132
    move v2, v11

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v2, v12

    .line 135
    :goto_1
    and-int/2addr v1, v11

    .line 136
    check-cast v0, Lh37;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    sget v4, Lax5;->d:F

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/16 v7, 0xd

    .line 148
    .line 149
    sget-object v2, Ldjb;->a:Ldjb;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static/range {v2 .. v7}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v12, v12, v0, v1}, Lm31;->n(IILim3;Lgjb;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {v0}, Lh37;->X()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v9

    .line 165
    :pswitch_1
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lim3;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    and-int/lit8 v2, v1, 0x3

    .line 178
    .line 179
    if-eq v2, v10, :cond_4

    .line 180
    .line 181
    move v2, v11

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move v2, v12

    .line 184
    :goto_3
    and-int/2addr v1, v11

    .line 185
    check-cast v0, Lh37;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    const v1, 0x7f080236

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v1, Ltm0;->a:Lu1g;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lle3;

    .line 211
    .line 212
    iget-wide v1, v1, Lle3;->A:J

    .line 213
    .line 214
    const/16 v19, 0x8

    .line 215
    .line 216
    const/16 v20, 0x4

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v18, v0

    .line 220
    .line 221
    move-wide/from16 v16, v1

    .line 222
    .line 223
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move-object/from16 v18, v0

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 230
    .line 231
    .line 232
    :goto_4
    return-object v9

    .line 233
    :pswitch_2
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lim3;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    and-int/lit8 v2, v1, 0x3

    .line 246
    .line 247
    if-eq v2, v10, :cond_6

    .line 248
    .line 249
    move v12, v11

    .line 250
    :cond_6
    and-int/2addr v1, v11

    .line 251
    check-cast v0, Lh37;

    .line 252
    .line 253
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    const/16 v36, 0x0

    .line 264
    .line 265
    const v37, 0x3fffe

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const-wide/16 v15, 0x0

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const-wide/16 v22, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const-wide/16 v26, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v35, 0x0

    .line 300
    .line 301
    move-object/from16 v34, v0

    .line 302
    .line 303
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_7
    move-object/from16 v34, v0

    .line 308
    .line 309
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 310
    .line 311
    .line 312
    :goto_5
    return-object v9

    .line 313
    :pswitch_3
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lim3;

    .line 316
    .line 317
    move-object/from16 v1, p2

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    and-int/lit8 v2, v1, 0x3

    .line 326
    .line 327
    if-eq v2, v10, :cond_8

    .line 328
    .line 329
    move v2, v11

    .line 330
    goto :goto_6

    .line 331
    :cond_8
    move v2, v12

    .line 332
    :goto_6
    and-int/2addr v1, v11

    .line 333
    check-cast v0, Lh37;

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    const v1, 0x7f080254

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    sget-object v1, Ltm0;->a:Lu1g;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lle3;

    .line 359
    .line 360
    iget-wide v1, v1, Lle3;->u:J

    .line 361
    .line 362
    const/16 v19, 0x8

    .line 363
    .line 364
    const/16 v20, 0x4

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v18, v0

    .line 368
    .line 369
    move-wide/from16 v16, v1

    .line 370
    .line 371
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_9
    move-object/from16 v18, v0

    .line 376
    .line 377
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 378
    .line 379
    .line 380
    :goto_7
    return-object v9

    .line 381
    :pswitch_4
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lim3;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    and-int/lit8 v2, v1, 0x3

    .line 394
    .line 395
    if-eq v2, v10, :cond_a

    .line 396
    .line 397
    move v12, v11

    .line 398
    :cond_a
    and-int/2addr v1, v11

    .line 399
    check-cast v0, Lh37;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_b

    .line 406
    .line 407
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    const/16 v36, 0x0

    .line 412
    .line 413
    const v37, 0x3fffe

    .line 414
    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const-wide/16 v15, 0x0

    .line 418
    .line 419
    const-wide/16 v17, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const-wide/16 v22, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const-wide/16 v26, 0x0

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const/16 v29, 0x0

    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    const/16 v31, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/16 v35, 0x0

    .line 448
    .line 449
    move-object/from16 v34, v0

    .line 450
    .line 451
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_b
    move-object/from16 v34, v0

    .line 456
    .line 457
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 458
    .line 459
    .line 460
    :goto_8
    return-object v9

    .line 461
    :pswitch_5
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lim3;

    .line 464
    .line 465
    move-object/from16 v1, p2

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    and-int/lit8 v2, v1, 0x3

    .line 474
    .line 475
    if-eq v2, v10, :cond_c

    .line 476
    .line 477
    move v2, v11

    .line 478
    goto :goto_9

    .line 479
    :cond_c
    move v2, v12

    .line 480
    :goto_9
    and-int/2addr v1, v11

    .line 481
    check-cast v0, Lh37;

    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_d

    .line 488
    .line 489
    const v1, 0x7f0803cf

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    sget-object v1, Ltm0;->a:Lu1g;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lle3;

    .line 507
    .line 508
    iget-wide v1, v1, Lle3;->u:J

    .line 509
    .line 510
    const/16 v19, 0x8

    .line 511
    .line 512
    const/16 v20, 0x4

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    move-object/from16 v18, v0

    .line 516
    .line 517
    move-wide/from16 v16, v1

    .line 518
    .line 519
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_d
    move-object/from16 v18, v0

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 526
    .line 527
    .line 528
    :goto_a
    return-object v9

    .line 529
    :pswitch_6
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Lim3;

    .line 532
    .line 533
    move-object/from16 v1, p2

    .line 534
    .line 535
    check-cast v1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    and-int/lit8 v2, v1, 0x3

    .line 542
    .line 543
    if-eq v2, v10, :cond_e

    .line 544
    .line 545
    move v12, v11

    .line 546
    :cond_e
    and-int/2addr v1, v11

    .line 547
    check-cast v0, Lh37;

    .line 548
    .line 549
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_f

    .line 554
    .line 555
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    const/16 v36, 0x0

    .line 560
    .line 561
    const v37, 0x3fffe

    .line 562
    .line 563
    .line 564
    const/4 v14, 0x0

    .line 565
    const-wide/16 v15, 0x0

    .line 566
    .line 567
    const-wide/16 v17, 0x0

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const-wide/16 v22, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const-wide/16 v26, 0x0

    .line 582
    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    const/16 v29, 0x0

    .line 586
    .line 587
    const/16 v30, 0x0

    .line 588
    .line 589
    const/16 v31, 0x0

    .line 590
    .line 591
    const/16 v32, 0x0

    .line 592
    .line 593
    const/16 v33, 0x0

    .line 594
    .line 595
    const/16 v35, 0x0

    .line 596
    .line 597
    move-object/from16 v34, v0

    .line 598
    .line 599
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_f
    move-object/from16 v34, v0

    .line 604
    .line 605
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 606
    .line 607
    .line 608
    :goto_b
    return-object v9

    .line 609
    :pswitch_7
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Lim3;

    .line 612
    .line 613
    move-object/from16 v1, p2

    .line 614
    .line 615
    check-cast v1, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    and-int/lit8 v2, v1, 0x3

    .line 622
    .line 623
    if-eq v2, v10, :cond_10

    .line 624
    .line 625
    move v2, v11

    .line 626
    goto :goto_c

    .line 627
    :cond_10
    move v2, v12

    .line 628
    :goto_c
    and-int/2addr v1, v11

    .line 629
    check-cast v0, Lh37;

    .line 630
    .line 631
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_11

    .line 636
    .line 637
    const v1, 0x7f080214

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    sget-object v1, Ltm0;->a:Lu1g;

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lle3;

    .line 651
    .line 652
    iget-wide v1, v1, Lle3;->u:J

    .line 653
    .line 654
    const/16 v19, 0x38

    .line 655
    .line 656
    const/16 v20, 0x4

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    move-object/from16 v18, v0

    .line 661
    .line 662
    move-wide/from16 v16, v1

    .line 663
    .line 664
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_11
    move-object/from16 v18, v0

    .line 669
    .line 670
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 671
    .line 672
    .line 673
    :goto_d
    return-object v9

    .line 674
    :pswitch_8
    move-object/from16 v0, p1

    .line 675
    .line 676
    check-cast v0, Lim3;

    .line 677
    .line 678
    move-object/from16 v1, p2

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    and-int/lit8 v2, v1, 0x3

    .line 687
    .line 688
    if-eq v2, v10, :cond_12

    .line 689
    .line 690
    move v2, v11

    .line 691
    goto :goto_e

    .line 692
    :cond_12
    move v2, v12

    .line 693
    :goto_e
    and-int/2addr v1, v11

    .line 694
    check-cast v0, Lh37;

    .line 695
    .line 696
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_13

    .line 701
    .line 702
    const/high16 v1, 0x41c00000    # 24.0f

    .line 703
    .line 704
    invoke-static {v7, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    const v1, 0x7f0802fa

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    sget-object v1, Ltm0;->a:Lu1g;

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lle3;

    .line 722
    .line 723
    iget-wide v1, v1, Lle3;->v:J

    .line 724
    .line 725
    const v3, 0x7f1307a2

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    const/16 v19, 0x188

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    move-object/from16 v18, v0

    .line 737
    .line 738
    move-wide/from16 v16, v1

    .line 739
    .line 740
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_13
    move-object/from16 v18, v0

    .line 745
    .line 746
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 747
    .line 748
    .line 749
    :goto_f
    return-object v9

    .line 750
    :pswitch_9
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Lim3;

    .line 753
    .line 754
    move-object/from16 v1, p2

    .line 755
    .line 756
    check-cast v1, Ljava/lang/Integer;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    and-int/lit8 v3, v1, 0x3

    .line 763
    .line 764
    if-eq v3, v10, :cond_14

    .line 765
    .line 766
    move v3, v11

    .line 767
    goto :goto_10

    .line 768
    :cond_14
    move v3, v12

    .line 769
    :goto_10
    and-int/2addr v1, v11

    .line 770
    check-cast v0, Lh37;

    .line 771
    .line 772
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_15

    .line 777
    .line 778
    invoke-static {v7, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    const v1, 0x7f080230

    .line 783
    .line 784
    .line 785
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    sget-object v1, Ltm0;->a:Lu1g;

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lle3;

    .line 796
    .line 797
    iget-wide v1, v1, Lle3;->v:J

    .line 798
    .line 799
    const v3, 0x7f1307a5

    .line 800
    .line 801
    .line 802
    invoke-static {v0, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    const/16 v19, 0x188

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    move-object/from16 v18, v0

    .line 811
    .line 812
    move-wide/from16 v16, v1

    .line 813
    .line 814
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 815
    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_15
    move-object/from16 v18, v0

    .line 819
    .line 820
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 821
    .line 822
    .line 823
    :goto_11
    return-object v9

    .line 824
    :pswitch_a
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lim3;

    .line 827
    .line 828
    move-object/from16 v1, p2

    .line 829
    .line 830
    check-cast v1, Ljava/lang/Integer;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    and-int/lit8 v2, v1, 0x3

    .line 837
    .line 838
    if-eq v2, v10, :cond_16

    .line 839
    .line 840
    move v12, v11

    .line 841
    :cond_16
    and-int/2addr v1, v11

    .line 842
    check-cast v0, Lh37;

    .line 843
    .line 844
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_17

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const/16 v21, 0x7f

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    move-object/from16 v19, v0

    .line 864
    .line 865
    invoke-static/range {v13 .. v21}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 866
    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_17
    move-object/from16 v19, v0

    .line 870
    .line 871
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 872
    .line 873
    .line 874
    :goto_12
    return-object v9

    .line 875
    :pswitch_b
    move-object/from16 v0, p1

    .line 876
    .line 877
    check-cast v0, Lim3;

    .line 878
    .line 879
    move-object/from16 v1, p2

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    and-int/lit8 v2, v1, 0x3

    .line 888
    .line 889
    if-eq v2, v10, :cond_18

    .line 890
    .line 891
    move v2, v11

    .line 892
    goto :goto_13

    .line 893
    :cond_18
    move v2, v12

    .line 894
    :goto_13
    and-int/2addr v1, v11

    .line 895
    check-cast v0, Lh37;

    .line 896
    .line 897
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_19

    .line 902
    .line 903
    invoke-static {v6, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    sget-object v1, Ltm0;->a:Lu1g;

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v1, Lle3;

    .line 914
    .line 915
    iget-wide v1, v1, Lle3;->u:J

    .line 916
    .line 917
    const/16 v19, 0x38

    .line 918
    .line 919
    const/16 v20, 0x4

    .line 920
    .line 921
    const/4 v14, 0x0

    .line 922
    const/4 v15, 0x0

    .line 923
    move-object/from16 v18, v0

    .line 924
    .line 925
    move-wide/from16 v16, v1

    .line 926
    .line 927
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 928
    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_19
    move-object/from16 v18, v0

    .line 932
    .line 933
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 934
    .line 935
    .line 936
    :goto_14
    return-object v9

    .line 937
    :pswitch_c
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Lim3;

    .line 940
    .line 941
    move-object/from16 v1, p2

    .line 942
    .line 943
    check-cast v1, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    and-int/lit8 v2, v1, 0x3

    .line 950
    .line 951
    if-eq v2, v10, :cond_1a

    .line 952
    .line 953
    move v2, v11

    .line 954
    goto :goto_15

    .line 955
    :cond_1a
    move v2, v12

    .line 956
    :goto_15
    and-int/2addr v1, v11

    .line 957
    check-cast v0, Lh37;

    .line 958
    .line 959
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_1b

    .line 964
    .line 965
    invoke-static {v12, v12, v0, v8}, Lbg0;->l(IILim3;Lgjb;)V

    .line 966
    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_1b
    invoke-virtual {v0}, Lh37;->X()V

    .line 970
    .line 971
    .line 972
    :goto_16
    return-object v9

    .line 973
    :pswitch_d
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Lim3;

    .line 976
    .line 977
    move-object/from16 v1, p2

    .line 978
    .line 979
    check-cast v1, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    and-int/lit8 v2, v1, 0x3

    .line 986
    .line 987
    if-eq v2, v10, :cond_1c

    .line 988
    .line 989
    move v2, v11

    .line 990
    goto :goto_17

    .line 991
    :cond_1c
    move v2, v12

    .line 992
    :goto_17
    and-int/2addr v1, v11

    .line 993
    check-cast v0, Lh37;

    .line 994
    .line 995
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_1d

    .line 1000
    .line 1001
    invoke-static {v8, v12, v12, v0, v12}, Lbg0;->m(Lgjb;IZLim3;I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_1d
    invoke-virtual {v0}, Lh37;->X()V

    .line 1006
    .line 1007
    .line 1008
    :goto_18
    return-object v9

    .line 1009
    :pswitch_e
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Lim3;

    .line 1012
    .line 1013
    move-object/from16 v1, p2

    .line 1014
    .line 1015
    check-cast v1, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    and-int/lit8 v2, v1, 0x3

    .line 1022
    .line 1023
    if-eq v2, v10, :cond_1e

    .line 1024
    .line 1025
    move v2, v11

    .line 1026
    goto :goto_19

    .line 1027
    :cond_1e
    move v2, v12

    .line 1028
    :goto_19
    and-int/2addr v1, v11

    .line 1029
    check-cast v0, Lh37;

    .line 1030
    .line 1031
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_1f

    .line 1036
    .line 1037
    invoke-static {v8, v12, v12, v0, v12}, Lbg0;->m(Lgjb;IZLim3;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1a

    .line 1041
    :cond_1f
    invoke-virtual {v0}, Lh37;->X()V

    .line 1042
    .line 1043
    .line 1044
    :goto_1a
    return-object v9

    .line 1045
    :pswitch_f
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lim3;

    .line 1048
    .line 1049
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    and-int/lit8 v2, v1, 0x3

    .line 1058
    .line 1059
    if-eq v2, v10, :cond_20

    .line 1060
    .line 1061
    move v2, v11

    .line 1062
    goto :goto_1b

    .line 1063
    :cond_20
    move v2, v12

    .line 1064
    :goto_1b
    and-int/2addr v1, v11

    .line 1065
    check-cast v0, Lh37;

    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_21

    .line 1072
    .line 1073
    invoke-static {v12, v12, v0, v8}, Lbg0;->l(IILim3;Lgjb;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1c

    .line 1077
    :cond_21
    invoke-virtual {v0}, Lh37;->X()V

    .line 1078
    .line 1079
    .line 1080
    :goto_1c
    return-object v9

    .line 1081
    :pswitch_10
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Lim3;

    .line 1084
    .line 1085
    move-object/from16 v1, p2

    .line 1086
    .line 1087
    check-cast v1, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    and-int/lit8 v2, v1, 0x3

    .line 1094
    .line 1095
    if-eq v2, v10, :cond_22

    .line 1096
    .line 1097
    move v2, v11

    .line 1098
    goto :goto_1d

    .line 1099
    :cond_22
    move v2, v12

    .line 1100
    :goto_1d
    and-int/2addr v1, v11

    .line 1101
    check-cast v0, Lh37;

    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-eqz v1, :cond_23

    .line 1108
    .line 1109
    invoke-static {v12, v12, v0, v8}, Lbg0;->l(IILim3;Lgjb;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1e

    .line 1113
    :cond_23
    invoke-virtual {v0}, Lh37;->X()V

    .line 1114
    .line 1115
    .line 1116
    :goto_1e
    return-object v9

    .line 1117
    :pswitch_11
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Lim3;

    .line 1120
    .line 1121
    move-object/from16 v1, p2

    .line 1122
    .line 1123
    check-cast v1, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    and-int/lit8 v2, v1, 0x3

    .line 1130
    .line 1131
    if-eq v2, v10, :cond_24

    .line 1132
    .line 1133
    move v2, v11

    .line 1134
    goto :goto_1f

    .line 1135
    :cond_24
    move v2, v12

    .line 1136
    :goto_1f
    and-int/2addr v1, v11

    .line 1137
    check-cast v0, Lh37;

    .line 1138
    .line 1139
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_25

    .line 1144
    .line 1145
    invoke-static {v12, v12, v0, v8}, Lbg0;->l(IILim3;Lgjb;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_20

    .line 1149
    :cond_25
    invoke-virtual {v0}, Lh37;->X()V

    .line 1150
    .line 1151
    .line 1152
    :goto_20
    return-object v9

    .line 1153
    :pswitch_12
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Lim3;

    .line 1156
    .line 1157
    move-object/from16 v1, p2

    .line 1158
    .line 1159
    check-cast v1, Ljava/lang/Integer;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    and-int/lit8 v2, v1, 0x3

    .line 1166
    .line 1167
    if-eq v2, v10, :cond_26

    .line 1168
    .line 1169
    move v2, v11

    .line 1170
    goto :goto_21

    .line 1171
    :cond_26
    move v2, v12

    .line 1172
    :goto_21
    and-int/2addr v1, v11

    .line 1173
    check-cast v0, Lh37;

    .line 1174
    .line 1175
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_27

    .line 1180
    .line 1181
    invoke-static {v8, v12, v12, v0, v12}, Lbg0;->m(Lgjb;IZLim3;I)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :cond_27
    invoke-virtual {v0}, Lh37;->X()V

    .line 1186
    .line 1187
    .line 1188
    :goto_22
    return-object v9

    .line 1189
    :pswitch_13
    move-object/from16 v0, p1

    .line 1190
    .line 1191
    check-cast v0, Lim3;

    .line 1192
    .line 1193
    move-object/from16 v1, p2

    .line 1194
    .line 1195
    check-cast v1, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    and-int/lit8 v2, v1, 0x3

    .line 1202
    .line 1203
    if-eq v2, v10, :cond_28

    .line 1204
    .line 1205
    move v12, v11

    .line 1206
    :cond_28
    and-int/2addr v1, v11

    .line 1207
    check-cast v0, Lh37;

    .line 1208
    .line 1209
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-eqz v1, :cond_29

    .line 1214
    .line 1215
    goto :goto_23

    .line 1216
    :cond_29
    invoke-virtual {v0}, Lh37;->X()V

    .line 1217
    .line 1218
    .line 1219
    :goto_23
    return-object v9

    .line 1220
    :pswitch_14
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    check-cast v0, Lim3;

    .line 1223
    .line 1224
    move-object/from16 v1, p2

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    and-int/lit8 v2, v1, 0x3

    .line 1233
    .line 1234
    if-eq v2, v10, :cond_2a

    .line 1235
    .line 1236
    move v12, v11

    .line 1237
    :cond_2a
    and-int/2addr v1, v11

    .line 1238
    check-cast v0, Lh37;

    .line 1239
    .line 1240
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_2b

    .line 1245
    .line 1246
    sget-object v1, Lrw;->b:Lu1g;

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Landroid/content/Context;

    .line 1253
    .line 1254
    new-instance v13, Ldo7;

    .line 1255
    .line 1256
    const v2, 0x7f0802b8

    .line 1257
    .line 1258
    .line 1259
    invoke-direct {v13, v2}, Ldo7;-><init>(I)V

    .line 1260
    .line 1261
    .line 1262
    const v2, 0x7f1305c0

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v14

    .line 1269
    const v2, 0x7f1305b5

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v15

    .line 1276
    const/high16 v23, 0x6000000

    .line 1277
    .line 1278
    const/16 v24, 0xf8

    .line 1279
    .line 1280
    const/16 v16, 0x0

    .line 1281
    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    const/16 v18, 0x0

    .line 1285
    .line 1286
    const/16 v19, 0x0

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    const/high16 v21, 0x41400000    # 12.0f

    .line 1291
    .line 1292
    move-object/from16 v22, v0

    .line 1293
    .line 1294
    invoke-static/range {v13 .. v24}, Lk9c;->j(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lg90;Ldo7;FFLim3;II)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_24

    .line 1298
    :cond_2b
    move-object/from16 v22, v0

    .line 1299
    .line 1300
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 1301
    .line 1302
    .line 1303
    :goto_24
    return-object v9

    .line 1304
    :pswitch_15
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Lim3;

    .line 1307
    .line 1308
    move-object/from16 v2, p2

    .line 1309
    .line 1310
    check-cast v2, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    and-int/lit8 v3, v2, 0x3

    .line 1317
    .line 1318
    if-eq v3, v10, :cond_2c

    .line 1319
    .line 1320
    move v3, v11

    .line 1321
    goto :goto_25

    .line 1322
    :cond_2c
    move v3, v12

    .line 1323
    :goto_25
    and-int/2addr v2, v11

    .line 1324
    check-cast v0, Lh37;

    .line 1325
    .line 1326
    invoke-virtual {v0, v2, v3}, Lh37;->U(IZ)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_2d

    .line 1331
    .line 1332
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v13

    .line 1336
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1337
    .line 1338
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Lle3;

    .line 1343
    .line 1344
    iget-wide v1, v1, Lle3;->w:J

    .line 1345
    .line 1346
    const/16 v19, 0x38

    .line 1347
    .line 1348
    const/16 v20, 0x4

    .line 1349
    .line 1350
    const/4 v14, 0x0

    .line 1351
    const/4 v15, 0x0

    .line 1352
    move-object/from16 v18, v0

    .line 1353
    .line 1354
    move-wide/from16 v16, v1

    .line 1355
    .line 1356
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_26

    .line 1360
    :cond_2d
    move-object/from16 v18, v0

    .line 1361
    .line 1362
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1363
    .line 1364
    .line 1365
    :goto_26
    return-object v9

    .line 1366
    :pswitch_16
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    check-cast v0, Lim3;

    .line 1369
    .line 1370
    move-object/from16 v1, p2

    .line 1371
    .line 1372
    check-cast v1, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    and-int/lit8 v2, v1, 0x3

    .line 1379
    .line 1380
    if-eq v2, v10, :cond_2e

    .line 1381
    .line 1382
    move v12, v11

    .line 1383
    :cond_2e
    and-int/2addr v1, v11

    .line 1384
    check-cast v0, Lh37;

    .line 1385
    .line 1386
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    if-eqz v1, :cond_2f

    .line 1391
    .line 1392
    const v1, 0x7f130195

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    sget-object v14, Li6a;->b:Lupg;

    .line 1400
    .line 1401
    sget-object v19, Lrv6;->g:Lrv6;

    .line 1402
    .line 1403
    const/16 v27, 0x0

    .line 1404
    .line 1405
    const v28, 0xfffffb

    .line 1406
    .line 1407
    .line 1408
    const-wide/16 v15, 0x0

    .line 1409
    .line 1410
    const-wide/16 v17, 0x0

    .line 1411
    .line 1412
    const/16 v20, 0x0

    .line 1413
    .line 1414
    const/16 v21, 0x0

    .line 1415
    .line 1416
    const-wide/16 v22, 0x0

    .line 1417
    .line 1418
    const-wide/16 v24, 0x0

    .line 1419
    .line 1420
    const/16 v26, 0x0

    .line 1421
    .line 1422
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v33

    .line 1426
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1427
    .line 1428
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    check-cast v1, Lle3;

    .line 1433
    .line 1434
    iget-wide v1, v1, Lle3;->m:J

    .line 1435
    .line 1436
    const/16 v36, 0x0

    .line 1437
    .line 1438
    const v37, 0x1fffa

    .line 1439
    .line 1440
    .line 1441
    const/4 v14, 0x0

    .line 1442
    const/16 v19, 0x0

    .line 1443
    .line 1444
    const/16 v24, 0x0

    .line 1445
    .line 1446
    const/16 v25, 0x0

    .line 1447
    .line 1448
    const-wide/16 v26, 0x0

    .line 1449
    .line 1450
    const/16 v28, 0x0

    .line 1451
    .line 1452
    const/16 v29, 0x0

    .line 1453
    .line 1454
    const/16 v30, 0x0

    .line 1455
    .line 1456
    const/16 v31, 0x0

    .line 1457
    .line 1458
    const/16 v32, 0x0

    .line 1459
    .line 1460
    const/16 v35, 0x0

    .line 1461
    .line 1462
    move-object/from16 v34, v0

    .line 1463
    .line 1464
    move-wide v15, v1

    .line 1465
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_27

    .line 1469
    :cond_2f
    move-object/from16 v34, v0

    .line 1470
    .line 1471
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 1472
    .line 1473
    .line 1474
    :goto_27
    return-object v9

    .line 1475
    :pswitch_17
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    check-cast v0, Lim3;

    .line 1478
    .line 1479
    move-object/from16 v2, p2

    .line 1480
    .line 1481
    check-cast v2, Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    and-int/lit8 v3, v2, 0x3

    .line 1488
    .line 1489
    if-eq v3, v10, :cond_30

    .line 1490
    .line 1491
    move v3, v11

    .line 1492
    goto :goto_28

    .line 1493
    :cond_30
    move v3, v12

    .line 1494
    :goto_28
    and-int/2addr v2, v11

    .line 1495
    check-cast v0, Lh37;

    .line 1496
    .line 1497
    invoke-virtual {v0, v2, v3}, Lh37;->U(IZ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-eqz v2, :cond_31

    .line 1502
    .line 1503
    invoke-static {v1, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v13

    .line 1507
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1508
    .line 1509
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Lle3;

    .line 1514
    .line 1515
    iget-wide v1, v1, Lle3;->w:J

    .line 1516
    .line 1517
    const/16 v19, 0x38

    .line 1518
    .line 1519
    const/16 v20, 0x4

    .line 1520
    .line 1521
    const/4 v14, 0x0

    .line 1522
    const/4 v15, 0x0

    .line 1523
    move-object/from16 v18, v0

    .line 1524
    .line 1525
    move-wide/from16 v16, v1

    .line 1526
    .line 1527
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_29

    .line 1531
    :cond_31
    move-object/from16 v18, v0

    .line 1532
    .line 1533
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1534
    .line 1535
    .line 1536
    :goto_29
    return-object v9

    .line 1537
    :pswitch_18
    move-object/from16 v0, p1

    .line 1538
    .line 1539
    check-cast v0, Lim3;

    .line 1540
    .line 1541
    move-object/from16 v1, p2

    .line 1542
    .line 1543
    check-cast v1, Ljava/lang/Integer;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    and-int/lit8 v2, v1, 0x3

    .line 1550
    .line 1551
    if-eq v2, v10, :cond_32

    .line 1552
    .line 1553
    move v12, v11

    .line 1554
    :cond_32
    and-int/2addr v1, v11

    .line 1555
    check-cast v0, Lh37;

    .line 1556
    .line 1557
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    if-eqz v1, :cond_33

    .line 1562
    .line 1563
    const v1, 0x7f130193

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v13

    .line 1570
    sget-object v14, Li6a;->b:Lupg;

    .line 1571
    .line 1572
    sget-object v19, Lrv6;->g:Lrv6;

    .line 1573
    .line 1574
    const/16 v27, 0x0

    .line 1575
    .line 1576
    const v28, 0xfffffb

    .line 1577
    .line 1578
    .line 1579
    const-wide/16 v15, 0x0

    .line 1580
    .line 1581
    const-wide/16 v17, 0x0

    .line 1582
    .line 1583
    const/16 v20, 0x0

    .line 1584
    .line 1585
    const/16 v21, 0x0

    .line 1586
    .line 1587
    const-wide/16 v22, 0x0

    .line 1588
    .line 1589
    const-wide/16 v24, 0x0

    .line 1590
    .line 1591
    const/16 v26, 0x0

    .line 1592
    .line 1593
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v33

    .line 1597
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1598
    .line 1599
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    check-cast v1, Lle3;

    .line 1604
    .line 1605
    iget-wide v1, v1, Lle3;->m:J

    .line 1606
    .line 1607
    const/16 v36, 0x0

    .line 1608
    .line 1609
    const v37, 0x1fffa

    .line 1610
    .line 1611
    .line 1612
    const/4 v14, 0x0

    .line 1613
    const/16 v19, 0x0

    .line 1614
    .line 1615
    const/16 v24, 0x0

    .line 1616
    .line 1617
    const/16 v25, 0x0

    .line 1618
    .line 1619
    const-wide/16 v26, 0x0

    .line 1620
    .line 1621
    const/16 v28, 0x0

    .line 1622
    .line 1623
    const/16 v29, 0x0

    .line 1624
    .line 1625
    const/16 v30, 0x0

    .line 1626
    .line 1627
    const/16 v31, 0x0

    .line 1628
    .line 1629
    const/16 v32, 0x0

    .line 1630
    .line 1631
    const/16 v35, 0x0

    .line 1632
    .line 1633
    move-object/from16 v34, v0

    .line 1634
    .line 1635
    move-wide v15, v1

    .line 1636
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_2a

    .line 1640
    :cond_33
    move-object/from16 v34, v0

    .line 1641
    .line 1642
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 1643
    .line 1644
    .line 1645
    :goto_2a
    return-object v9

    .line 1646
    :pswitch_19
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lim3;

    .line 1649
    .line 1650
    move-object/from16 v1, p2

    .line 1651
    .line 1652
    check-cast v1, Ljava/lang/Integer;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    and-int/lit8 v2, v1, 0x3

    .line 1659
    .line 1660
    if-eq v2, v10, :cond_34

    .line 1661
    .line 1662
    move v12, v11

    .line 1663
    :cond_34
    and-int/2addr v1, v11

    .line 1664
    check-cast v0, Lh37;

    .line 1665
    .line 1666
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    if-eqz v1, :cond_35

    .line 1671
    .line 1672
    const v1, 0x7f130194

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v13

    .line 1679
    sget-object v14, Lj6a;->d:Lupg;

    .line 1680
    .line 1681
    sget-object v19, Lrv6;->h:Lrv6;

    .line 1682
    .line 1683
    const/16 v27, 0x0

    .line 1684
    .line 1685
    const v28, 0xfffffb

    .line 1686
    .line 1687
    .line 1688
    const-wide/16 v15, 0x0

    .line 1689
    .line 1690
    const-wide/16 v17, 0x0

    .line 1691
    .line 1692
    const/16 v20, 0x0

    .line 1693
    .line 1694
    const/16 v21, 0x0

    .line 1695
    .line 1696
    const-wide/16 v22, 0x0

    .line 1697
    .line 1698
    const-wide/16 v24, 0x0

    .line 1699
    .line 1700
    const/16 v26, 0x0

    .line 1701
    .line 1702
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v33

    .line 1706
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1707
    .line 1708
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    check-cast v1, Lle3;

    .line 1713
    .line 1714
    iget-wide v1, v1, Lle3;->l:J

    .line 1715
    .line 1716
    const/16 v36, 0x0

    .line 1717
    .line 1718
    const v37, 0x1fffa

    .line 1719
    .line 1720
    .line 1721
    const/4 v14, 0x0

    .line 1722
    const/16 v19, 0x0

    .line 1723
    .line 1724
    const/16 v24, 0x0

    .line 1725
    .line 1726
    const/16 v25, 0x0

    .line 1727
    .line 1728
    const-wide/16 v26, 0x0

    .line 1729
    .line 1730
    const/16 v28, 0x0

    .line 1731
    .line 1732
    const/16 v29, 0x0

    .line 1733
    .line 1734
    const/16 v30, 0x0

    .line 1735
    .line 1736
    const/16 v31, 0x0

    .line 1737
    .line 1738
    const/16 v32, 0x0

    .line 1739
    .line 1740
    const/16 v35, 0x0

    .line 1741
    .line 1742
    move-object/from16 v34, v0

    .line 1743
    .line 1744
    move-wide v15, v1

    .line 1745
    invoke-static/range {v13 .. v37}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_2b

    .line 1749
    :cond_35
    move-object/from16 v34, v0

    .line 1750
    .line 1751
    invoke-virtual/range {v34 .. v34}, Lh37;->X()V

    .line 1752
    .line 1753
    .line 1754
    :goto_2b
    return-object v9

    .line 1755
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1756
    .line 1757
    check-cast v0, Lim3;

    .line 1758
    .line 1759
    move-object/from16 v1, p2

    .line 1760
    .line 1761
    check-cast v1, Ljava/lang/Integer;

    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    and-int/lit8 v3, v1, 0x3

    .line 1768
    .line 1769
    if-eq v3, v10, :cond_36

    .line 1770
    .line 1771
    move v3, v11

    .line 1772
    goto :goto_2c

    .line 1773
    :cond_36
    move v3, v12

    .line 1774
    :goto_2c
    and-int/2addr v1, v11

    .line 1775
    check-cast v0, Lh37;

    .line 1776
    .line 1777
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-eqz v1, :cond_37

    .line 1782
    .line 1783
    invoke-static {v7, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v15

    .line 1787
    invoke-static {v6, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v13

    .line 1791
    sget-object v1, Ltm0;->a:Lu1g;

    .line 1792
    .line 1793
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Lle3;

    .line 1798
    .line 1799
    iget-wide v1, v1, Lle3;->w:J

    .line 1800
    .line 1801
    const/16 v19, 0x1b8

    .line 1802
    .line 1803
    const/16 v20, 0x0

    .line 1804
    .line 1805
    const-string v14, "Close"

    .line 1806
    .line 1807
    move-object/from16 v18, v0

    .line 1808
    .line 1809
    move-wide/from16 v16, v1

    .line 1810
    .line 1811
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_2d

    .line 1815
    :cond_37
    move-object/from16 v18, v0

    .line 1816
    .line 1817
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1818
    .line 1819
    .line 1820
    :goto_2d
    return-object v9

    .line 1821
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1822
    .line 1823
    check-cast v0, Lim3;

    .line 1824
    .line 1825
    move-object/from16 v1, p2

    .line 1826
    .line 1827
    check-cast v1, Ljava/lang/Integer;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1830
    .line 1831
    .line 1832
    move-result v1

    .line 1833
    and-int/lit8 v2, v1, 0x3

    .line 1834
    .line 1835
    if-eq v2, v10, :cond_38

    .line 1836
    .line 1837
    move v2, v11

    .line 1838
    goto :goto_2e

    .line 1839
    :cond_38
    move v2, v12

    .line 1840
    :goto_2e
    and-int/2addr v1, v11

    .line 1841
    check-cast v0, Lh37;

    .line 1842
    .line 1843
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-eqz v1, :cond_39

    .line 1848
    .line 1849
    invoke-static {v6, v0, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v13

    .line 1853
    const v1, 0x7f1300df

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v0, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v14

    .line 1860
    sget-wide v16, Lee3;->d:J

    .line 1861
    .line 1862
    const/16 v19, 0xc08

    .line 1863
    .line 1864
    const/16 v20, 0x4

    .line 1865
    .line 1866
    const/4 v15, 0x0

    .line 1867
    move-object/from16 v18, v0

    .line 1868
    .line 1869
    invoke-static/range {v13 .. v20}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_2f

    .line 1873
    :cond_39
    move-object/from16 v18, v0

    .line 1874
    .line 1875
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 1876
    .line 1877
    .line 1878
    :goto_2f
    return-object v9

    .line 1879
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1880
    .line 1881
    check-cast v0, Lim3;

    .line 1882
    .line 1883
    move-object/from16 v1, p2

    .line 1884
    .line 1885
    check-cast v1, Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    and-int/lit8 v2, v1, 0x3

    .line 1892
    .line 1893
    if-eq v2, v10, :cond_3a

    .line 1894
    .line 1895
    move v12, v11

    .line 1896
    :cond_3a
    and-int/2addr v1, v11

    .line 1897
    check-cast v0, Lh37;

    .line 1898
    .line 1899
    invoke-virtual {v0, v1, v12}, Lh37;->U(IZ)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-eqz v1, :cond_3b

    .line 1904
    .line 1905
    goto :goto_30

    .line 1906
    :cond_3b
    invoke-virtual {v0}, Lh37;->X()V

    .line 1907
    .line 1908
    .line 1909
    :goto_30
    return-object v9

    .line 1910
    nop

    .line 1911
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
