.class public final synthetic Ldk3;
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
    iput p1, p0, Ldk3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Ldk3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lja0;I)V
    .locals 0

    .line 8
    iput p2, p0, Ldk3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldk3;->a:I

    .line 4
    .line 5
    const-string v1, "_"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Lwfc;->i(Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lim3;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Lf0c;->g(Lim3;I)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lim3;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lf0j;->T(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Lbg0;->g(Lim3;I)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_2
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lit8;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Lyfc;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lyfc;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lrv1;

    .line 89
    .line 90
    instance-of v1, v0, Lpv1;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    invoke-static {v5}, Lkwi;->n(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v0, v0, Lqv1;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    sget v0, Lit8;->b:I

    .line 104
    .line 105
    invoke-static {v0}, Lkwi;->n(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    :goto_0
    new-instance v2, Lrc7;

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Lrc7;-><init>(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_1
    return-object v2

    .line 120
    :pswitch_3
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lim3;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lf0j;->T(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v0, v1}, Lggi;->g(Lim3;I)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :pswitch_4
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lim3;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lf0j;->T(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v0, v1}, Ln8;->s(Lim3;I)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_5
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lim3;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lf0j;->T(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v0, v1}, Lo58;->m(Lim3;I)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_6
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lim3;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lf0j;->T(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v0, v1}, Lodh;->y(Lim3;I)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_7
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lim3;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lf0j;->T(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v0, v1}, Lodh;->s(Lim3;I)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_8
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lim3;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Lf0j;->T(I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v0, v1}, Lodh;->N(Lim3;I)V

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :pswitch_9
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lim3;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Lf0j;->T(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v0, v1}, Lodh;->D(Lim3;I)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_a
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lim3;

    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Lf0j;->T(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v0, v1}, Lm31;->t(Lim3;I)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :pswitch_b
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    check-cast v2, Lhv0;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v2, v2, Lhv0;->a:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_c
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lim3;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v5}, Lf0j;->T(I)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v0, v1}, Lcai;->y(Lim3;I)V

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_d
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lim3;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast v0, Lh37;

    .line 339
    .line 340
    const v1, 0x2f09c0ea

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lh1i;->w:Ljava/util/WeakHashMap;

    .line 347
    .line 348
    invoke-static {v0}, Lajf;->n(Lim3;)Lh1i;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v1, v1, Lh1i;->l:Lmfh;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_e
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lim3;

    .line 361
    .line 362
    move-object/from16 v1, p2

    .line 363
    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Lf0j;->T(I)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-static {v0, v1}, Lcnc;->s(Lim3;I)V

    .line 374
    .line 375
    .line 376
    return-object v4

    .line 377
    :pswitch_f
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, p2

    .line 385
    .line 386
    check-cast v0, Luk6;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Luk6;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-boolean v0, v0, Luk6;->d:Z

    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_10
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Lim3;

    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    check-cast v1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v5}, Lf0j;->T(I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v0, v1}, Looi;->b(Lim3;I)V

    .line 430
    .line 431
    .line 432
    return-object v4

    .line 433
    :pswitch_11
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Lim3;

    .line 436
    .line 437
    move-object/from16 v1, p2

    .line 438
    .line 439
    check-cast v1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v5}, Lf0j;->T(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v0, v1}, Lk9c;->a(Lim3;I)V

    .line 449
    .line 450
    .line 451
    return-object v4

    .line 452
    :pswitch_12
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lim3;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    and-int/lit8 v6, v1, 0x3

    .line 465
    .line 466
    if-eq v6, v2, :cond_2

    .line 467
    .line 468
    move v2, v5

    .line 469
    goto :goto_2

    .line 470
    :cond_2
    move v2, v3

    .line 471
    :goto_2
    and-int/2addr v1, v5

    .line 472
    check-cast v0, Lh37;

    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_3

    .line 479
    .line 480
    const v1, -0x55850acf

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_3
    invoke-virtual {v0}, Lh37;->X()V

    .line 491
    .line 492
    .line 493
    :goto_3
    return-object v4

    .line 494
    :pswitch_13
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lim3;

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    and-int/lit8 v6, v1, 0x3

    .line 507
    .line 508
    if-eq v6, v2, :cond_4

    .line 509
    .line 510
    move v2, v5

    .line 511
    goto :goto_4

    .line 512
    :cond_4
    move v2, v3

    .line 513
    :goto_4
    and-int/2addr v1, v5

    .line 514
    check-cast v0, Lh37;

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_5

    .line 521
    .line 522
    const v1, -0x1ed7dc5b

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_5
    invoke-virtual {v0}, Lh37;->X()V

    .line 533
    .line 534
    .line 535
    :goto_5
    return-object v4

    .line 536
    :pswitch_14
    move-object/from16 v0, p1

    .line 537
    .line 538
    check-cast v0, Lim3;

    .line 539
    .line 540
    move-object/from16 v1, p2

    .line 541
    .line 542
    check-cast v1, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    and-int/lit8 v6, v1, 0x3

    .line 549
    .line 550
    if-eq v6, v2, :cond_6

    .line 551
    .line 552
    move v2, v5

    .line 553
    goto :goto_6

    .line 554
    :cond_6
    move v2, v3

    .line 555
    :goto_6
    and-int/2addr v1, v5

    .line 556
    check-cast v0, Lh37;

    .line 557
    .line 558
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_7

    .line 563
    .line 564
    const v1, 0x6dcdf24a

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_7
    invoke-virtual {v0}, Lh37;->X()V

    .line 575
    .line 576
    .line 577
    :goto_7
    return-object v4

    .line 578
    :pswitch_15
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lim3;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    and-int/lit8 v6, v1, 0x3

    .line 591
    .line 592
    if-eq v6, v2, :cond_8

    .line 593
    .line 594
    move v2, v5

    .line 595
    goto :goto_8

    .line 596
    :cond_8
    move v2, v3

    .line 597
    :goto_8
    and-int/2addr v1, v5

    .line 598
    check-cast v0, Lh37;

    .line 599
    .line 600
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_9

    .line 605
    .line 606
    const v1, 0x4bcaa895    # 2.6562858E7f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_9
    invoke-virtual {v0}, Lh37;->X()V

    .line 617
    .line 618
    .line 619
    :goto_9
    return-object v4

    .line 620
    :pswitch_16
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Lim3;

    .line 623
    .line 624
    move-object/from16 v1, p2

    .line 625
    .line 626
    check-cast v1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v5}, Lf0j;->T(I)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-static {v0, v1}, Lsg5;->C(Lim3;I)V

    .line 636
    .line 637
    .line 638
    return-object v4

    .line 639
    :pswitch_17
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, p2

    .line 647
    .line 648
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    return-object v4

    .line 654
    :pswitch_18
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Lim3;

    .line 657
    .line 658
    move-object/from16 v1, p2

    .line 659
    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    and-int/lit8 v6, v1, 0x3

    .line 667
    .line 668
    if-eq v6, v2, :cond_a

    .line 669
    .line 670
    move v3, v5

    .line 671
    :cond_a
    and-int/2addr v1, v5

    .line 672
    check-cast v0, Lh37;

    .line 673
    .line 674
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_b

    .line 679
    .line 680
    sget-object v5, Lbrf;->c:Lrk6;

    .line 681
    .line 682
    sget-object v1, Lbq7;->a:Lu1g;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lbb4;

    .line 689
    .line 690
    iget v1, v1, Lbb4;->d:I

    .line 691
    .line 692
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v19, 0x7f8

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    const/4 v11, 0x0

    .line 705
    const/4 v12, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v17, 0x36

    .line 710
    .line 711
    move-object/from16 v16, v0

    .line 712
    .line 713
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_b
    move-object/from16 v16, v0

    .line 718
    .line 719
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 720
    .line 721
    .line 722
    :goto_a
    return-object v4

    .line 723
    :pswitch_19
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Lim3;

    .line 726
    .line 727
    move-object/from16 v1, p2

    .line 728
    .line 729
    check-cast v1, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    and-int/lit8 v6, v1, 0x3

    .line 736
    .line 737
    if-eq v6, v2, :cond_c

    .line 738
    .line 739
    move v3, v5

    .line 740
    :cond_c
    and-int/2addr v1, v5

    .line 741
    check-cast v0, Lh37;

    .line 742
    .line 743
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_d

    .line 748
    .line 749
    sget-object v1, Lbrf;->c:Lrk6;

    .line 750
    .line 751
    const/high16 v2, 0x40800000    # 4.0f

    .line 752
    .line 753
    invoke-static {v1, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    sget-object v1, Lbq7;->a:Lu1g;

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Lbb4;

    .line 764
    .line 765
    iget v1, v1, Lbb4;->d:I

    .line 766
    .line 767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const/16 v19, 0x7f8

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v11, 0x0

    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v17, 0x36

    .line 785
    .line 786
    move-object/from16 v16, v0

    .line 787
    .line 788
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 789
    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_d
    move-object/from16 v16, v0

    .line 793
    .line 794
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 795
    .line 796
    .line 797
    :goto_b
    return-object v4

    .line 798
    :pswitch_1a
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Lim3;

    .line 801
    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    and-int/lit8 v6, v1, 0x3

    .line 811
    .line 812
    if-eq v6, v2, :cond_e

    .line 813
    .line 814
    move v3, v5

    .line 815
    :cond_e
    and-int/2addr v1, v5

    .line 816
    check-cast v0, Lh37;

    .line 817
    .line 818
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_f

    .line 823
    .line 824
    sget-object v5, Lbrf;->c:Lrk6;

    .line 825
    .line 826
    sget-object v1, Lbq7;->a:Lu1g;

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lbb4;

    .line 833
    .line 834
    iget v1, v1, Lbb4;->h:I

    .line 835
    .line 836
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const/16 v19, 0x7f8

    .line 843
    .line 844
    const/4 v6, 0x0

    .line 845
    const/4 v8, 0x0

    .line 846
    const/4 v9, 0x0

    .line 847
    const/4 v10, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    const/4 v12, 0x0

    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v14, 0x0

    .line 852
    const/4 v15, 0x0

    .line 853
    const/16 v17, 0x36

    .line 854
    .line 855
    move-object/from16 v16, v0

    .line 856
    .line 857
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_f
    move-object/from16 v16, v0

    .line 862
    .line 863
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 864
    .line 865
    .line 866
    :goto_c
    return-object v4

    .line 867
    :pswitch_1b
    move-object/from16 v0, p1

    .line 868
    .line 869
    check-cast v0, Lim3;

    .line 870
    .line 871
    move-object/from16 v1, p2

    .line 872
    .line 873
    check-cast v1, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    and-int/lit8 v6, v1, 0x3

    .line 880
    .line 881
    if-eq v6, v2, :cond_10

    .line 882
    .line 883
    move v3, v5

    .line 884
    :cond_10
    and-int/2addr v1, v5

    .line 885
    check-cast v0, Lh37;

    .line 886
    .line 887
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_11

    .line 892
    .line 893
    sget-object v5, Lbrf;->c:Lrk6;

    .line 894
    .line 895
    sget-object v1, Lbq7;->a:Lu1g;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Lbb4;

    .line 902
    .line 903
    iget v1, v1, Lbb4;->i:I

    .line 904
    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x7f8

    .line 912
    .line 913
    const/4 v6, 0x0

    .line 914
    const/4 v8, 0x0

    .line 915
    const/4 v9, 0x0

    .line 916
    const/4 v10, 0x0

    .line 917
    const/4 v11, 0x0

    .line 918
    const/4 v12, 0x0

    .line 919
    const/4 v13, 0x0

    .line 920
    const/4 v14, 0x0

    .line 921
    const/4 v15, 0x0

    .line 922
    const/16 v17, 0x36

    .line 923
    .line 924
    move-object/from16 v16, v0

    .line 925
    .line 926
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 927
    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_11
    move-object/from16 v16, v0

    .line 931
    .line 932
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 933
    .line 934
    .line 935
    :goto_d
    return-object v4

    .line 936
    :pswitch_1c
    move-object/from16 v0, p1

    .line 937
    .line 938
    check-cast v0, Lim3;

    .line 939
    .line 940
    move-object/from16 v1, p2

    .line 941
    .line 942
    check-cast v1, Ljava/lang/Integer;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    and-int/lit8 v6, v1, 0x3

    .line 949
    .line 950
    if-eq v6, v2, :cond_12

    .line 951
    .line 952
    move v3, v5

    .line 953
    :cond_12
    and-int/2addr v1, v5

    .line 954
    check-cast v0, Lh37;

    .line 955
    .line 956
    invoke-virtual {v0, v1, v3}, Lh37;->U(IZ)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_13

    .line 961
    .line 962
    sget-object v5, Lbrf;->c:Lrk6;

    .line 963
    .line 964
    sget-object v1, Lbq7;->a:Lu1g;

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lbb4;

    .line 971
    .line 972
    iget v1, v1, Lbb4;->c:I

    .line 973
    .line 974
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    const/16 v18, 0x0

    .line 979
    .line 980
    const/16 v19, 0x7f8

    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    const/4 v8, 0x0

    .line 984
    const/4 v9, 0x0

    .line 985
    const/4 v10, 0x0

    .line 986
    const/4 v11, 0x0

    .line 987
    const/4 v12, 0x0

    .line 988
    const/4 v13, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    const/4 v15, 0x0

    .line 991
    const/16 v17, 0x36

    .line 992
    .line 993
    move-object/from16 v16, v0

    .line 994
    .line 995
    invoke-static/range {v5 .. v19}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 996
    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_13
    move-object/from16 v16, v0

    .line 1000
    .line 1001
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 1002
    .line 1003
    .line 1004
    :goto_e
    return-object v4

    .line 1005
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
