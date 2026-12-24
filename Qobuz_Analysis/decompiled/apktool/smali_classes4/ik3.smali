.class public final synthetic Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lik3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lik3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x80

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lw24;

    .line 14
    .line 15
    move-object p0, p2

    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Lz6f;

    .line 21
    .line 22
    move-object/from16 v1, p4

    .line 23
    .line 24
    check-cast v1, Lcq9;

    .line 25
    .line 26
    new-instance v2, Lgpc;

    .line 27
    .line 28
    invoke-direct {v2, p1, p0, v0, v1}, Lgpc;-><init>(Lw24;Landroid/content/Context;Lz6f;Lcq9;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Lzs8;

    .line 33
    .line 34
    move-object p0, p2

    .line 35
    check-cast p0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object/from16 p0, p3

    .line 41
    .line 42
    check-cast p0, Lim3;

    .line 43
    .line 44
    move-object/from16 v0, p4

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit16 p1, v0, 0x81

    .line 56
    .line 57
    if-eq p1, v1, :cond_0

    .line 58
    .line 59
    move p1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p1, v3

    .line 62
    :goto_0
    and-int/2addr v0, v2

    .line 63
    check-cast p0, Lh37;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lh37;->U(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    new-instance v5, Lsh0;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/16 v12, 0x38

    .line 75
    .line 76
    sget-object v6, Luh9;->b:Luh9;

    .line 77
    .line 78
    sget-object v7, Lwh9;->a:Lwh9;

    .line 79
    .line 80
    sget-object v8, Lvh9;->a:Lvh9;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v5 .. v12}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 v0, 0x36

    .line 92
    .line 93
    invoke-static {v5, p1, p0, v0, v3}, Ln8;->e(Lsh0;Ljava/lang/Integer;Lim3;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Lh37;->X()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v4

    .line 101
    :pswitch_1
    check-cast p1, Lrt8;

    .line 102
    .line 103
    move-object p0, p2

    .line 104
    check-cast p0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-object/from16 p0, p3

    .line 110
    .line 111
    check-cast p0, Lim3;

    .line 112
    .line 113
    move-object/from16 v0, p4

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    and-int/lit16 p1, v0, 0x81

    .line 125
    .line 126
    if-eq p1, v1, :cond_2

    .line 127
    .line 128
    move p1, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move p1, v3

    .line 131
    :goto_2
    and-int/2addr v0, v2

    .line 132
    check-cast p0, Lh37;

    .line 133
    .line 134
    invoke-virtual {p0, v0, p1}, Lh37;->U(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-static {p0, v3}, Lggi;->g(Lim3;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {p0}, Lh37;->X()V

    .line 145
    .line 146
    .line 147
    :goto_3
    return-object v4

    .line 148
    :pswitch_2
    check-cast p1, Lzs8;

    .line 149
    .line 150
    move-object p0, p2

    .line 151
    check-cast p0, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-object/from16 p0, p3

    .line 157
    .line 158
    check-cast p0, Lim3;

    .line 159
    .line 160
    move-object/from16 v5, p4

    .line 161
    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    and-int/lit16 p1, v5, 0x81

    .line 172
    .line 173
    if-eq p1, v1, :cond_4

    .line 174
    .line 175
    move p1, v2

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move p1, v3

    .line 178
    :goto_4
    and-int/lit8 v1, v5, 0x1

    .line 179
    .line 180
    check-cast p0, Lh37;

    .line 181
    .line 182
    invoke-virtual {p0, v1, p1}, Lh37;->U(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    invoke-static {v0, p0, v3, v2}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {p0}, Lh37;->X()V

    .line 193
    .line 194
    .line 195
    :goto_5
    return-object v4

    .line 196
    :pswitch_3
    check-cast p1, La30;

    .line 197
    .line 198
    move-object p0, p2

    .line 199
    check-cast p0, Lbsb;

    .line 200
    .line 201
    move-object/from16 v1, p3

    .line 202
    .line 203
    check-cast v1, Lim3;

    .line 204
    .line 205
    move-object/from16 v2, p4

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, v3}, Ldtd;->e(Lj2e;Lim3;I)V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_4
    check-cast p1, La30;

    .line 223
    .line 224
    move-object p0, p2

    .line 225
    check-cast p0, Lbsb;

    .line 226
    .line 227
    move-object/from16 v1, p3

    .line 228
    .line 229
    check-cast v1, Lim3;

    .line 230
    .line 231
    move-object/from16 v2, p4

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1, v3}, Lhij;->h(Ld94;Lim3;I)V

    .line 245
    .line 246
    .line 247
    return-object v4

    .line 248
    :pswitch_5
    check-cast p1, La30;

    .line 249
    .line 250
    move-object p0, p2

    .line 251
    check-cast p0, Lbsb;

    .line 252
    .line 253
    move-object/from16 v1, p3

    .line 254
    .line 255
    check-cast v1, Lim3;

    .line 256
    .line 257
    move-object/from16 v2, p4

    .line 258
    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v0, v1, v3}, Lm3e;->i(Lyvc;Lsx9;Lim3;I)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_6
    check-cast p1, La30;

    .line 275
    .line 276
    move-object p0, p2

    .line 277
    check-cast p0, Lbsb;

    .line 278
    .line 279
    move-object/from16 v1, p3

    .line 280
    .line 281
    check-cast v1, Lim3;

    .line 282
    .line 283
    move-object/from16 v2, p4

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1, v3}, Let7;->q(Lo76;Lim3;I)V

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    :pswitch_7
    check-cast p1, La30;

    .line 301
    .line 302
    move-object p0, p2

    .line 303
    check-cast p0, Lbsb;

    .line 304
    .line 305
    move-object/from16 v0, p3

    .line 306
    .line 307
    check-cast v0, Lim3;

    .line 308
    .line 309
    move-object/from16 v1, p4

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object p0, Ldjb;->a:Ldjb;

    .line 323
    .line 324
    const/4 p1, 0x6

    .line 325
    invoke-static {p0, v0, p1}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 326
    .line 327
    .line 328
    return-object v4

    .line 329
    :pswitch_8
    check-cast p1, Lzs8;

    .line 330
    .line 331
    move-object p0, p2

    .line 332
    check-cast p0, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-object/from16 p0, p3

    .line 338
    .line 339
    check-cast p0, Lim3;

    .line 340
    .line 341
    move-object/from16 v0, p4

    .line 342
    .line 343
    check-cast v0, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    and-int/lit16 p1, v0, 0x81

    .line 353
    .line 354
    if-eq p1, v1, :cond_6

    .line 355
    .line 356
    move p1, v2

    .line 357
    goto :goto_6

    .line 358
    :cond_6
    move p1, v3

    .line 359
    :goto_6
    and-int/2addr v0, v2

    .line 360
    check-cast p0, Lh37;

    .line 361
    .line 362
    invoke-virtual {p0, v0, p1}, Lh37;->U(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_7

    .line 367
    .line 368
    invoke-static {p0, v3}, Lk73;->c(Lim3;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_7
    invoke-virtual {p0}, Lh37;->X()V

    .line 373
    .line 374
    .line 375
    :goto_7
    return-object v4

    .line 376
    :pswitch_9
    check-cast p1, Lzs8;

    .line 377
    .line 378
    move-object p0, p2

    .line 379
    check-cast p0, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-object/from16 p0, p3

    .line 385
    .line 386
    check-cast p0, Lim3;

    .line 387
    .line 388
    move-object/from16 v0, p4

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    and-int/lit16 p1, v0, 0x81

    .line 400
    .line 401
    if-eq p1, v1, :cond_8

    .line 402
    .line 403
    move p1, v2

    .line 404
    goto :goto_8

    .line 405
    :cond_8
    move p1, v3

    .line 406
    :goto_8
    and-int/2addr v0, v2

    .line 407
    check-cast p0, Lh37;

    .line 408
    .line 409
    invoke-virtual {p0, v0, p1}, Lh37;->U(IZ)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_9

    .line 414
    .line 415
    invoke-static {p0, v3}, Lloj;->f(Lim3;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_9
    invoke-virtual {p0}, Lh37;->X()V

    .line 420
    .line 421
    .line 422
    :goto_9
    return-object v4

    .line 423
    :pswitch_a
    check-cast p1, Lzs8;

    .line 424
    .line 425
    move-object p0, p2

    .line 426
    check-cast p0, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-object/from16 p0, p3

    .line 432
    .line 433
    check-cast p0, Lim3;

    .line 434
    .line 435
    move-object/from16 v5, p4

    .line 436
    .line 437
    check-cast v5, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    and-int/lit16 p1, v5, 0x81

    .line 447
    .line 448
    if-eq p1, v1, :cond_a

    .line 449
    .line 450
    move p1, v2

    .line 451
    goto :goto_a

    .line 452
    :cond_a
    move p1, v3

    .line 453
    :goto_a
    and-int/lit8 v1, v5, 0x1

    .line 454
    .line 455
    check-cast p0, Lh37;

    .line 456
    .line 457
    invoke-virtual {p0, v1, p1}, Lh37;->U(IZ)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_b

    .line 462
    .line 463
    invoke-static {v0, p0, v3}, Lq9i;->c(Lmc7;Lim3;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_b
    invoke-virtual {p0}, Lh37;->X()V

    .line 468
    .line 469
    .line 470
    :goto_b
    return-object v4

    .line 471
    :pswitch_b
    check-cast p1, Lzs8;

    .line 472
    .line 473
    move-object p0, p2

    .line 474
    check-cast p0, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-object/from16 p0, p3

    .line 480
    .line 481
    check-cast p0, Lim3;

    .line 482
    .line 483
    move-object/from16 v5, p4

    .line 484
    .line 485
    check-cast v5, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    and-int/lit16 p1, v5, 0x81

    .line 495
    .line 496
    if-eq p1, v1, :cond_c

    .line 497
    .line 498
    move p1, v2

    .line 499
    goto :goto_c

    .line 500
    :cond_c
    move p1, v3

    .line 501
    :goto_c
    and-int/lit8 v1, v5, 0x1

    .line 502
    .line 503
    check-cast p0, Lh37;

    .line 504
    .line 505
    invoke-virtual {p0, v1, p1}, Lh37;->U(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-eqz p1, :cond_d

    .line 510
    .line 511
    invoke-static {v0, p0, v3}, Lq9i;->b(Lmc7;Lim3;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_d
    invoke-virtual {p0}, Lh37;->X()V

    .line 516
    .line 517
    .line 518
    :goto_d
    return-object v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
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
