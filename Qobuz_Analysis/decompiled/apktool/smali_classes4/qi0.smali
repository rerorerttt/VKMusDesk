.class public final Lqi0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq6;


# direct methods
.method public synthetic constructor <init>(Lbq6;I)V
    .locals 0

    .line 11
    iput p2, p0, Lqi0;->a:I

    iput-object p1, p0, Lqi0;->b:Lbq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbq6;Lg11;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput p2, p0, Lqi0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqi0;->b:Lbq6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqi0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v4, p0, Lqi0;->b:Lbq6;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lhs3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lhs3;

    .line 26
    .line 27
    iget v10, v0, Lhs3;->l:I

    .line 28
    .line 29
    and-int v11, v10, v8

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    sub-int/2addr v10, v8

    .line 34
    iput v10, v0, Lhs3;->l:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lhs3;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lhs3;-><init>(Lqi0;Lbx3;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lhs3;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lhs3;->l:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v9

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Les3;

    .line 65
    .line 66
    iget-wide p0, p1, Les3;->a:J

    .line 67
    .line 68
    sget-object p2, Lunh;->b:Le8e;

    .line 69
    .line 70
    sget-object p2, Lp55;->l:Lp55;

    .line 71
    .line 72
    const-wide/16 v10, 0x3

    .line 73
    .line 74
    and-long/2addr v10, p0

    .line 75
    long-to-int v5, v10

    .line 76
    and-int/lit8 v8, v5, 0x1

    .line 77
    .line 78
    shl-int/2addr v8, v7

    .line 79
    and-int/2addr v1, v5

    .line 80
    shr-int/2addr v1, v7

    .line 81
    mul-int/lit8 v1, v1, 0x3

    .line 82
    .line 83
    add-int/2addr v1, v8

    .line 84
    const/16 v5, 0x21

    .line 85
    .line 86
    shr-long v10, p0, v5

    .line 87
    .line 88
    long-to-int v5, v10

    .line 89
    add-int/lit8 v8, v1, 0xd

    .line 90
    .line 91
    shl-int v8, v7, v8

    .line 92
    .line 93
    sub-int/2addr v8, v7

    .line 94
    and-int/2addr v5, v8

    .line 95
    sub-int/2addr v5, v7

    .line 96
    add-int/lit8 v8, v1, 0x2e

    .line 97
    .line 98
    shr-long v10, p0, v8

    .line 99
    .line 100
    long-to-int v8, v10

    .line 101
    rsub-int/lit8 v1, v1, 0x12

    .line 102
    .line 103
    shl-int v1, v7, v1

    .line 104
    .line 105
    sub-int/2addr v1, v7

    .line 106
    and-int/2addr v1, v8

    .line 107
    sub-int/2addr v1, v7

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    move v5, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v5, v2

    .line 113
    :goto_1
    if-nez v1, :cond_4

    .line 114
    .line 115
    move v2, v7

    .line 116
    :cond_4
    or-int v1, v5, v2

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {p0, p1}, Les3;->d(J)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {p0, p1}, Les3;->h(J)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v2, Lo55;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lo55;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move-object v2, p2

    .line 138
    :goto_2
    invoke-static {p0, p1}, Les3;->c(J)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-static {p0, p1}, Les3;->g(J)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    new-instance p2, Lo55;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lo55;-><init>(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    new-instance v9, Luqf;

    .line 154
    .line 155
    invoke-direct {v9, v2, p2}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    if-eqz v9, :cond_8

    .line 159
    .line 160
    iput v7, v0, Lhs3;->l:I

    .line 161
    .line 162
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v6, :cond_8

    .line 167
    .line 168
    move-object v3, v6

    .line 169
    :cond_8
    :goto_4
    return-object v3

    .line 170
    :pswitch_0
    instance-of v0, p2, Lvp3;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Lvp3;

    .line 176
    .line 177
    iget v1, v0, Lvp3;->l:I

    .line 178
    .line 179
    and-int v2, v1, v8

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    sub-int/2addr v1, v8

    .line 184
    iput v1, v0, Lvp3;->l:I

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    new-instance v0, Lvp3;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Lvp3;-><init>(Lqi0;Lbx3;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    iget-object p0, v0, Lvp3;->k:Ljava/lang/Object;

    .line 193
    .line 194
    iget p2, v0, Lvp3;->l:I

    .line 195
    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    if-ne p2, v7, :cond_a

    .line 199
    .line 200
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v3, v9

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    check-cast p1, Lqgc;

    .line 213
    .line 214
    iget-object p0, p1, Lqgc;->b:Ljava/lang/Object;

    .line 215
    .line 216
    if-eqz p0, :cond_c

    .line 217
    .line 218
    iput v7, v0, Lvp3;->l:I

    .line 219
    .line 220
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v6, :cond_c

    .line 225
    .line 226
    move-object v3, v6

    .line 227
    :cond_c
    :goto_6
    return-object v3

    .line 228
    :pswitch_1
    instance-of v0, p2, Ln73;

    .line 229
    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    move-object v0, p2

    .line 233
    check-cast v0, Ln73;

    .line 234
    .line 235
    iget v1, v0, Ln73;->l:I

    .line 236
    .line 237
    and-int v2, v1, v8

    .line 238
    .line 239
    if-eqz v2, :cond_d

    .line 240
    .line 241
    sub-int/2addr v1, v8

    .line 242
    iput v1, v0, Ln73;->l:I

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    new-instance v0, Ln73;

    .line 246
    .line 247
    invoke-direct {v0, p0, p2}, Ln73;-><init>(Lqi0;Lbx3;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    iget-object p0, v0, Ln73;->k:Ljava/lang/Object;

    .line 251
    .line 252
    iget p2, v0, Ln73;->l:I

    .line 253
    .line 254
    if-eqz p2, :cond_f

    .line 255
    .line 256
    if-ne p2, v7, :cond_e

    .line 257
    .line 258
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v3, v9

    .line 266
    goto :goto_8

    .line 267
    :cond_f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    instance-of p0, p1, Lnub;

    .line 271
    .line 272
    if-eqz p0, :cond_10

    .line 273
    .line 274
    iput v7, v0, Ln73;->l:I

    .line 275
    .line 276
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-ne p0, v6, :cond_10

    .line 281
    .line 282
    move-object v3, v6

    .line 283
    :cond_10
    :goto_8
    return-object v3

    .line 284
    :pswitch_2
    instance-of v0, p2, Lt63;

    .line 285
    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    move-object v0, p2

    .line 289
    check-cast v0, Lt63;

    .line 290
    .line 291
    iget v1, v0, Lt63;->l:I

    .line 292
    .line 293
    and-int v2, v1, v8

    .line 294
    .line 295
    if-eqz v2, :cond_11

    .line 296
    .line 297
    sub-int/2addr v1, v8

    .line 298
    iput v1, v0, Lt63;->l:I

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_11
    new-instance v0, Lt63;

    .line 302
    .line 303
    invoke-direct {v0, p0, p2}, Lt63;-><init>(Lqi0;Lbx3;)V

    .line 304
    .line 305
    .line 306
    :goto_9
    iget-object p0, v0, Lt63;->k:Ljava/lang/Object;

    .line 307
    .line 308
    iget p2, v0, Lt63;->l:I

    .line 309
    .line 310
    if-eqz p2, :cond_13

    .line 311
    .line 312
    if-ne p2, v7, :cond_12

    .line 313
    .line 314
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_12
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v3, v9

    .line 322
    goto :goto_a

    .line 323
    :cond_13
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    check-cast p1, Lm63;

    .line 327
    .line 328
    iget-object p0, p1, Lm63;->t:Llc3;

    .line 329
    .line 330
    iput v7, v0, Lt63;->l:I

    .line 331
    .line 332
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-ne p0, v6, :cond_14

    .line 337
    .line 338
    move-object v3, v6

    .line 339
    :cond_14
    :goto_a
    return-object v3

    .line 340
    :pswitch_3
    instance-of v0, p2, Ls63;

    .line 341
    .line 342
    if-eqz v0, :cond_15

    .line 343
    .line 344
    move-object v0, p2

    .line 345
    check-cast v0, Ls63;

    .line 346
    .line 347
    iget v1, v0, Ls63;->l:I

    .line 348
    .line 349
    and-int v2, v1, v8

    .line 350
    .line 351
    if-eqz v2, :cond_15

    .line 352
    .line 353
    sub-int/2addr v1, v8

    .line 354
    iput v1, v0, Ls63;->l:I

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_15
    new-instance v0, Ls63;

    .line 358
    .line 359
    invoke-direct {v0, p0, p2}, Ls63;-><init>(Lqi0;Lbx3;)V

    .line 360
    .line 361
    .line 362
    :goto_b
    iget-object p0, v0, Ls63;->k:Ljava/lang/Object;

    .line 363
    .line 364
    iget p2, v0, Ls63;->l:I

    .line 365
    .line 366
    if-eqz p2, :cond_17

    .line 367
    .line 368
    if-ne p2, v7, :cond_16

    .line 369
    .line 370
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_16
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object v3, v9

    .line 378
    goto :goto_c

    .line 379
    :cond_17
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object p0, p1

    .line 383
    check-cast p0, Lqgc;

    .line 384
    .line 385
    iget-object p0, p0, Lqgc;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-static {p0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_18

    .line 394
    .line 395
    iput v7, v0, Ls63;->l:I

    .line 396
    .line 397
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-ne p0, v6, :cond_18

    .line 402
    .line 403
    move-object v3, v6

    .line 404
    :cond_18
    :goto_c
    return-object v3

    .line 405
    :pswitch_4
    instance-of v0, p2, Lh33;

    .line 406
    .line 407
    if-eqz v0, :cond_19

    .line 408
    .line 409
    move-object v0, p2

    .line 410
    check-cast v0, Lh33;

    .line 411
    .line 412
    iget v1, v0, Lh33;->l:I

    .line 413
    .line 414
    and-int v2, v1, v8

    .line 415
    .line 416
    if-eqz v2, :cond_19

    .line 417
    .line 418
    sub-int/2addr v1, v8

    .line 419
    iput v1, v0, Lh33;->l:I

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_19
    new-instance v0, Lh33;

    .line 423
    .line 424
    invoke-direct {v0, p0, p2}, Lh33;-><init>(Lqi0;Lbx3;)V

    .line 425
    .line 426
    .line 427
    :goto_d
    iget-object p0, v0, Lh33;->k:Ljava/lang/Object;

    .line 428
    .line 429
    iget p2, v0, Lh33;->l:I

    .line 430
    .line 431
    if-eqz p2, :cond_1b

    .line 432
    .line 433
    if-ne p2, v7, :cond_1a

    .line 434
    .line 435
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object v3, v9

    .line 443
    goto :goto_e

    .line 444
    :cond_1b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    instance-of p0, p1, Lmub;

    .line 448
    .line 449
    if-eqz p0, :cond_1c

    .line 450
    .line 451
    iput v7, v0, Lh33;->l:I

    .line 452
    .line 453
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    if-ne p0, v6, :cond_1c

    .line 458
    .line 459
    move-object v3, v6

    .line 460
    :cond_1c
    :goto_e
    return-object v3

    .line 461
    :pswitch_5
    instance-of v0, p2, Lu23;

    .line 462
    .line 463
    if-eqz v0, :cond_1d

    .line 464
    .line 465
    move-object v0, p2

    .line 466
    check-cast v0, Lu23;

    .line 467
    .line 468
    iget v1, v0, Lu23;->l:I

    .line 469
    .line 470
    and-int v2, v1, v8

    .line 471
    .line 472
    if-eqz v2, :cond_1d

    .line 473
    .line 474
    sub-int/2addr v1, v8

    .line 475
    iput v1, v0, Lu23;->l:I

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1d
    new-instance v0, Lu23;

    .line 479
    .line 480
    invoke-direct {v0, p0, p2}, Lu23;-><init>(Lqi0;Lbx3;)V

    .line 481
    .line 482
    .line 483
    :goto_f
    iget-object p0, v0, Lu23;->k:Ljava/lang/Object;

    .line 484
    .line 485
    iget p2, v0, Lu23;->l:I

    .line 486
    .line 487
    if-eqz p2, :cond_1f

    .line 488
    .line 489
    if-ne p2, v7, :cond_1e

    .line 490
    .line 491
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_1e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object v3, v9

    .line 499
    goto :goto_10

    .line 500
    :cond_1f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    check-cast p1, Lp23;

    .line 504
    .line 505
    iget-object p0, p1, Lp23;->i:Ljava/util/Map;

    .line 506
    .line 507
    iput v7, v0, Lu23;->l:I

    .line 508
    .line 509
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    if-ne p0, v6, :cond_20

    .line 514
    .line 515
    move-object v3, v6

    .line 516
    :cond_20
    :goto_10
    return-object v3

    .line 517
    :pswitch_6
    instance-of v0, p2, Lq23;

    .line 518
    .line 519
    if-eqz v0, :cond_21

    .line 520
    .line 521
    move-object v0, p2

    .line 522
    check-cast v0, Lq23;

    .line 523
    .line 524
    iget v1, v0, Lq23;->l:I

    .line 525
    .line 526
    and-int v2, v1, v8

    .line 527
    .line 528
    if-eqz v2, :cond_21

    .line 529
    .line 530
    sub-int/2addr v1, v8

    .line 531
    iput v1, v0, Lq23;->l:I

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_21
    new-instance v0, Lq23;

    .line 535
    .line 536
    invoke-direct {v0, p0, p2}, Lq23;-><init>(Lqi0;Lbx3;)V

    .line 537
    .line 538
    .line 539
    :goto_11
    iget-object p0, v0, Lq23;->k:Ljava/lang/Object;

    .line 540
    .line 541
    iget p2, v0, Lq23;->l:I

    .line 542
    .line 543
    if-eqz p2, :cond_23

    .line 544
    .line 545
    if-ne p2, v7, :cond_22

    .line 546
    .line 547
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_22
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object v3, v9

    .line 555
    goto :goto_12

    .line 556
    :cond_23
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    instance-of p0, p1, Lnub;

    .line 560
    .line 561
    if-eqz p0, :cond_24

    .line 562
    .line 563
    iput v7, v0, Lq23;->l:I

    .line 564
    .line 565
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    if-ne p0, v6, :cond_24

    .line 570
    .line 571
    move-object v3, v6

    .line 572
    :cond_24
    :goto_12
    return-object v3

    .line 573
    :pswitch_7
    instance-of v0, p2, La13;

    .line 574
    .line 575
    if-eqz v0, :cond_25

    .line 576
    .line 577
    move-object v0, p2

    .line 578
    check-cast v0, La13;

    .line 579
    .line 580
    iget v1, v0, La13;->l:I

    .line 581
    .line 582
    and-int v2, v1, v8

    .line 583
    .line 584
    if-eqz v2, :cond_25

    .line 585
    .line 586
    sub-int/2addr v1, v8

    .line 587
    iput v1, v0, La13;->l:I

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_25
    new-instance v0, La13;

    .line 591
    .line 592
    invoke-direct {v0, p0, p2}, La13;-><init>(Lqi0;Lbx3;)V

    .line 593
    .line 594
    .line 595
    :goto_13
    iget-object p0, v0, La13;->k:Ljava/lang/Object;

    .line 596
    .line 597
    iget p2, v0, La13;->l:I

    .line 598
    .line 599
    if-eqz p2, :cond_27

    .line 600
    .line 601
    if-ne p2, v7, :cond_26

    .line 602
    .line 603
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_26
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object v3, v9

    .line 611
    goto :goto_14

    .line 612
    :cond_27
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    move-object p0, p1

    .line 616
    check-cast p0, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-nez p0, :cond_28

    .line 623
    .line 624
    iput v7, v0, La13;->l:I

    .line 625
    .line 626
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    if-ne p0, v6, :cond_28

    .line 631
    .line 632
    move-object v3, v6

    .line 633
    :cond_28
    :goto_14
    return-object v3

    .line 634
    :pswitch_8
    instance-of v0, p2, Lo03;

    .line 635
    .line 636
    if-eqz v0, :cond_29

    .line 637
    .line 638
    move-object v0, p2

    .line 639
    check-cast v0, Lo03;

    .line 640
    .line 641
    iget v1, v0, Lo03;->l:I

    .line 642
    .line 643
    and-int v2, v1, v8

    .line 644
    .line 645
    if-eqz v2, :cond_29

    .line 646
    .line 647
    sub-int/2addr v1, v8

    .line 648
    iput v1, v0, Lo03;->l:I

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_29
    new-instance v0, Lo03;

    .line 652
    .line 653
    invoke-direct {v0, p0, p2}, Lo03;-><init>(Lqi0;Lbx3;)V

    .line 654
    .line 655
    .line 656
    :goto_15
    iget-object p0, v0, Lo03;->k:Ljava/lang/Object;

    .line 657
    .line 658
    iget p2, v0, Lo03;->l:I

    .line 659
    .line 660
    if-eqz p2, :cond_2b

    .line 661
    .line 662
    if-ne p2, v7, :cond_2a

    .line 663
    .line 664
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto :goto_16

    .line 668
    :cond_2a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-object v3, v9

    .line 672
    goto :goto_16

    .line 673
    :cond_2b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    instance-of p0, p1, Lmub;

    .line 677
    .line 678
    if-eqz p0, :cond_2c

    .line 679
    .line 680
    iput v7, v0, Lo03;->l:I

    .line 681
    .line 682
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    if-ne p0, v6, :cond_2c

    .line 687
    .line 688
    move-object v3, v6

    .line 689
    :cond_2c
    :goto_16
    return-object v3

    .line 690
    :pswitch_9
    instance-of v0, p2, Lql2;

    .line 691
    .line 692
    if-eqz v0, :cond_2d

    .line 693
    .line 694
    move-object v0, p2

    .line 695
    check-cast v0, Lql2;

    .line 696
    .line 697
    iget v10, v0, Lql2;->l:I

    .line 698
    .line 699
    and-int v11, v10, v8

    .line 700
    .line 701
    if-eqz v11, :cond_2d

    .line 702
    .line 703
    sub-int/2addr v10, v8

    .line 704
    iput v10, v0, Lql2;->l:I

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_2d
    new-instance v0, Lql2;

    .line 708
    .line 709
    invoke-direct {v0, p0, p2}, Lql2;-><init>(Lqi0;Lbx3;)V

    .line 710
    .line 711
    .line 712
    :goto_17
    iget-object p0, v0, Lql2;->k:Ljava/lang/Object;

    .line 713
    .line 714
    iget p2, v0, Lql2;->l:I

    .line 715
    .line 716
    if-eqz p2, :cond_2f

    .line 717
    .line 718
    if-ne p2, v7, :cond_2e

    .line 719
    .line 720
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    goto :goto_18

    .line 724
    :cond_2e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    move-object v3, v9

    .line 728
    goto :goto_18

    .line 729
    :cond_2f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    check-cast p1, Lvmb;

    .line 733
    .line 734
    new-instance p0, Lpfc;

    .line 735
    .line 736
    iget-object p2, p1, Lvmb;->b:Li20;

    .line 737
    .line 738
    iget-object p2, p2, Li20;->e:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p2, Lyr2;

    .line 741
    .line 742
    new-instance v5, Lt9;

    .line 743
    .line 744
    const/16 v8, 0x1a

    .line 745
    .line 746
    invoke-direct {v5, p1, v9, v8}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 747
    .line 748
    .line 749
    new-instance v8, Lrq6;

    .line 750
    .line 751
    invoke-direct {v8, v5, p2}, Lrq6;-><init>(Ls17;Lzp6;)V

    .line 752
    .line 753
    .line 754
    new-instance p2, Ljm0;

    .line 755
    .line 756
    invoke-direct {p2, p1, v9, v1}, Ljm0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Lpq6;

    .line 760
    .line 761
    invoke-direct {v1, v8, p2, v2}, Lpq6;-><init>(Lzp6;Lu17;I)V

    .line 762
    .line 763
    .line 764
    iget-object p2, p1, Lvmb;->a:Lpfc;

    .line 765
    .line 766
    iget-object v2, p2, Lpfc;->b:Lbfh;

    .line 767
    .line 768
    iget-object p2, p2, Lpfc;->c:Llg7;

    .line 769
    .line 770
    new-instance v5, Ld59;

    .line 771
    .line 772
    const/16 v8, 0x8

    .line 773
    .line 774
    invoke-direct {v5, v8, p1}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-direct {p0, v1, v2, p2, v5}, Lpfc;-><init>(Lzp6;Lbfh;Llg7;Lc17;)V

    .line 778
    .line 779
    .line 780
    iput v7, v0, Lql2;->l:I

    .line 781
    .line 782
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    if-ne p0, v6, :cond_30

    .line 787
    .line 788
    move-object v3, v6

    .line 789
    :cond_30
    :goto_18
    return-object v3

    .line 790
    :pswitch_a
    instance-of v0, p2, Lf92;

    .line 791
    .line 792
    if-eqz v0, :cond_31

    .line 793
    .line 794
    move-object v0, p2

    .line 795
    check-cast v0, Lf92;

    .line 796
    .line 797
    iget v1, v0, Lf92;->l:I

    .line 798
    .line 799
    and-int v10, v1, v8

    .line 800
    .line 801
    if-eqz v10, :cond_31

    .line 802
    .line 803
    sub-int/2addr v1, v8

    .line 804
    iput v1, v0, Lf92;->l:I

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_31
    new-instance v0, Lf92;

    .line 808
    .line 809
    invoke-direct {v0, p0, p2}, Lf92;-><init>(Lqi0;Lbx3;)V

    .line 810
    .line 811
    .line 812
    :goto_19
    iget-object p0, v0, Lf92;->k:Ljava/lang/Object;

    .line 813
    .line 814
    iget p2, v0, Lf92;->l:I

    .line 815
    .line 816
    if-eqz p2, :cond_33

    .line 817
    .line 818
    if-ne p2, v7, :cond_32

    .line 819
    .line 820
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_32
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    move-object v3, v9

    .line 828
    goto :goto_1a

    .line 829
    :cond_33
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    check-cast p1, Lobd;

    .line 833
    .line 834
    sget-object p0, Le92;->f:Lru5;

    .line 835
    .line 836
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    new-instance p2, Lj3;

    .line 840
    .line 841
    invoke-direct {p2, v2, p0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_34
    invoke-virtual {p2}, Lj3;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result p0

    .line 848
    if-eqz p0, :cond_35

    .line 849
    .line 850
    invoke-virtual {p2}, Lj3;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    move-object v1, p0

    .line 855
    check-cast v1, Le92;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    sget-object v2, Lg92;->d:Lmbd;

    .line 862
    .line 863
    invoke-virtual {p1, v2}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_34

    .line 872
    .line 873
    move-object v9, p0

    .line 874
    :cond_35
    check-cast v9, Le92;

    .line 875
    .line 876
    if-nez v9, :cond_36

    .line 877
    .line 878
    sget-object v9, Le92;->d:Le92;

    .line 879
    .line 880
    :cond_36
    sget-object p0, Lg92;->e:Lmbd;

    .line 881
    .line 882
    invoke-virtual {p1, p0}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result p0

    .line 892
    new-instance p1, Ld92;

    .line 893
    .line 894
    invoke-direct {p1, v9, p0}, Ld92;-><init>(Le92;Z)V

    .line 895
    .line 896
    .line 897
    iput v7, v0, Lf92;->l:I

    .line 898
    .line 899
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object p0

    .line 903
    if-ne p0, v6, :cond_37

    .line 904
    .line 905
    move-object v3, v6

    .line 906
    :cond_37
    :goto_1a
    return-object v3

    .line 907
    :pswitch_b
    instance-of v0, p2, La92;

    .line 908
    .line 909
    if-eqz v0, :cond_38

    .line 910
    .line 911
    move-object v0, p2

    .line 912
    check-cast v0, La92;

    .line 913
    .line 914
    iget v1, v0, La92;->l:I

    .line 915
    .line 916
    and-int v2, v1, v8

    .line 917
    .line 918
    if-eqz v2, :cond_38

    .line 919
    .line 920
    sub-int/2addr v1, v8

    .line 921
    iput v1, v0, La92;->l:I

    .line 922
    .line 923
    goto :goto_1b

    .line 924
    :cond_38
    new-instance v0, La92;

    .line 925
    .line 926
    invoke-direct {v0, p0, p2}, La92;-><init>(Lqi0;Lbx3;)V

    .line 927
    .line 928
    .line 929
    :goto_1b
    iget-object p0, v0, La92;->k:Ljava/lang/Object;

    .line 930
    .line 931
    iget p2, v0, La92;->l:I

    .line 932
    .line 933
    if-eqz p2, :cond_3a

    .line 934
    .line 935
    if-ne p2, v7, :cond_39

    .line 936
    .line 937
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_39
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    move-object v3, v9

    .line 945
    goto :goto_1d

    .line 946
    :cond_3a
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    check-cast p1, Ljava/util/List;

    .line 950
    .line 951
    const/16 p0, 0xa

    .line 952
    .line 953
    invoke-static {p1, p0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 954
    .line 955
    .line 956
    move-result p0

    .line 957
    invoke-static {p0}, Ll8a;->b0(I)I

    .line 958
    .line 959
    .line 960
    move-result p0

    .line 961
    const/16 p2, 0x10

    .line 962
    .line 963
    if-ge p0, p2, :cond_3b

    .line 964
    .line 965
    move p0, p2

    .line 966
    :cond_3b
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 967
    .line 968
    invoke-direct {p2, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    if-eqz p1, :cond_3c

    .line 980
    .line 981
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    check-cast p1, Ljj8;

    .line 986
    .line 987
    iget-object v1, p1, Ljj8;->a:Ljava/lang/String;

    .line 988
    .line 989
    iget-wide v8, p1, Ljj8;->b:J

    .line 990
    .line 991
    new-instance p1, Ljava/lang/Long;

    .line 992
    .line 993
    invoke-direct {p1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 994
    .line 995
    .line 996
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    goto :goto_1c

    .line 1000
    :cond_3c
    iput v7, v0, La92;->l:I

    .line 1001
    .line 1002
    invoke-interface {v4, p2, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    if-ne p0, v6, :cond_3d

    .line 1007
    .line 1008
    move-object v3, v6

    .line 1009
    :cond_3d
    :goto_1d
    return-object v3

    .line 1010
    :pswitch_c
    instance-of v0, p2, Lw12;

    .line 1011
    .line 1012
    if-eqz v0, :cond_3e

    .line 1013
    .line 1014
    move-object v0, p2

    .line 1015
    check-cast v0, Lw12;

    .line 1016
    .line 1017
    iget v1, v0, Lw12;->l:I

    .line 1018
    .line 1019
    and-int v2, v1, v8

    .line 1020
    .line 1021
    if-eqz v2, :cond_3e

    .line 1022
    .line 1023
    sub-int/2addr v1, v8

    .line 1024
    iput v1, v0, Lw12;->l:I

    .line 1025
    .line 1026
    goto :goto_1e

    .line 1027
    :cond_3e
    new-instance v0, Lw12;

    .line 1028
    .line 1029
    invoke-direct {v0, p0, p2}, Lw12;-><init>(Lqi0;Lbx3;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_1e
    iget-object p0, v0, Lw12;->k:Ljava/lang/Object;

    .line 1033
    .line 1034
    iget p2, v0, Lw12;->l:I

    .line 1035
    .line 1036
    if-eqz p2, :cond_40

    .line 1037
    .line 1038
    if-ne p2, v7, :cond_3f

    .line 1039
    .line 1040
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1f

    .line 1044
    :cond_3f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    move-object v3, v9

    .line 1048
    goto :goto_1f

    .line 1049
    :cond_40
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    check-cast p1, Luq3;

    .line 1053
    .line 1054
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result p0

    .line 1058
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p0

    .line 1062
    iput v7, v0, Lw12;->l:I

    .line 1063
    .line 1064
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    if-ne p0, v6, :cond_41

    .line 1069
    .line 1070
    move-object v3, v6

    .line 1071
    :cond_41
    :goto_1f
    return-object v3

    .line 1072
    :pswitch_d
    instance-of v0, p2, Lv12;

    .line 1073
    .line 1074
    if-eqz v0, :cond_42

    .line 1075
    .line 1076
    move-object v0, p2

    .line 1077
    check-cast v0, Lv12;

    .line 1078
    .line 1079
    iget v1, v0, Lv12;->l:I

    .line 1080
    .line 1081
    and-int v2, v1, v8

    .line 1082
    .line 1083
    if-eqz v2, :cond_42

    .line 1084
    .line 1085
    sub-int/2addr v1, v8

    .line 1086
    iput v1, v0, Lv12;->l:I

    .line 1087
    .line 1088
    goto :goto_20

    .line 1089
    :cond_42
    new-instance v0, Lv12;

    .line 1090
    .line 1091
    invoke-direct {v0, p0, p2}, Lv12;-><init>(Lqi0;Lbx3;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_20
    iget-object p0, v0, Lv12;->k:Ljava/lang/Object;

    .line 1095
    .line 1096
    iget p2, v0, Lv12;->l:I

    .line 1097
    .line 1098
    if-eqz p2, :cond_44

    .line 1099
    .line 1100
    if-ne p2, v7, :cond_43

    .line 1101
    .line 1102
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_21

    .line 1106
    :cond_43
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v3, v9

    .line 1110
    goto :goto_21

    .line 1111
    :cond_44
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    check-cast p1, Ljqa;

    .line 1115
    .line 1116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {p1}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    if-eqz p0, :cond_45

    .line 1124
    .line 1125
    iget-object v9, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 1126
    .line 1127
    :cond_45
    iput v7, v0, Lv12;->l:I

    .line 1128
    .line 1129
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p0

    .line 1133
    if-ne p0, v6, :cond_46

    .line 1134
    .line 1135
    move-object v3, v6

    .line 1136
    :cond_46
    :goto_21
    return-object v3

    .line 1137
    :pswitch_e
    instance-of v0, p2, Lf02;

    .line 1138
    .line 1139
    if-eqz v0, :cond_47

    .line 1140
    .line 1141
    move-object v0, p2

    .line 1142
    check-cast v0, Lf02;

    .line 1143
    .line 1144
    iget v1, v0, Lf02;->l:I

    .line 1145
    .line 1146
    and-int v2, v1, v8

    .line 1147
    .line 1148
    if-eqz v2, :cond_47

    .line 1149
    .line 1150
    sub-int/2addr v1, v8

    .line 1151
    iput v1, v0, Lf02;->l:I

    .line 1152
    .line 1153
    goto :goto_22

    .line 1154
    :cond_47
    new-instance v0, Lf02;

    .line 1155
    .line 1156
    invoke-direct {v0, p0, p2}, Lf02;-><init>(Lqi0;Lbx3;)V

    .line 1157
    .line 1158
    .line 1159
    :goto_22
    iget-object p0, v0, Lf02;->k:Ljava/lang/Object;

    .line 1160
    .line 1161
    iget p2, v0, Lf02;->l:I

    .line 1162
    .line 1163
    if-eqz p2, :cond_49

    .line 1164
    .line 1165
    if-ne p2, v7, :cond_48

    .line 1166
    .line 1167
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_23

    .line 1171
    :cond_48
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    move-object v3, v9

    .line 1175
    goto :goto_23

    .line 1176
    :cond_49
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    check-cast p1, Ljava/util/List;

    .line 1180
    .line 1181
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1182
    .line 1183
    .line 1184
    move-result p0

    .line 1185
    xor-int/2addr p0, v7

    .line 1186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p0

    .line 1190
    iput v7, v0, Lf02;->l:I

    .line 1191
    .line 1192
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object p0

    .line 1196
    if-ne p0, v6, :cond_4a

    .line 1197
    .line 1198
    move-object v3, v6

    .line 1199
    :cond_4a
    :goto_23
    return-object v3

    .line 1200
    :pswitch_f
    instance-of v0, p2, Lzz1;

    .line 1201
    .line 1202
    if-eqz v0, :cond_4b

    .line 1203
    .line 1204
    move-object v0, p2

    .line 1205
    check-cast v0, Lzz1;

    .line 1206
    .line 1207
    iget v1, v0, Lzz1;->l:I

    .line 1208
    .line 1209
    and-int v2, v1, v8

    .line 1210
    .line 1211
    if-eqz v2, :cond_4b

    .line 1212
    .line 1213
    sub-int/2addr v1, v8

    .line 1214
    iput v1, v0, Lzz1;->l:I

    .line 1215
    .line 1216
    goto :goto_24

    .line 1217
    :cond_4b
    new-instance v0, Lzz1;

    .line 1218
    .line 1219
    invoke-direct {v0, p0, p2}, Lzz1;-><init>(Lqi0;Lbx3;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_24
    iget-object p0, v0, Lzz1;->k:Ljava/lang/Object;

    .line 1223
    .line 1224
    iget p2, v0, Lzz1;->l:I

    .line 1225
    .line 1226
    if-eqz p2, :cond_4d

    .line 1227
    .line 1228
    if-ne p2, v7, :cond_4c

    .line 1229
    .line 1230
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_25

    .line 1234
    :cond_4c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v3, v9

    .line 1238
    goto :goto_25

    .line 1239
    :cond_4d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    move-object p0, p1

    .line 1243
    check-cast p0, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1246
    .line 1247
    .line 1248
    move-result p0

    .line 1249
    if-eqz p0, :cond_4e

    .line 1250
    .line 1251
    iput v7, v0, Lzz1;->l:I

    .line 1252
    .line 1253
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p0

    .line 1257
    if-ne p0, v6, :cond_4e

    .line 1258
    .line 1259
    move-object v3, v6

    .line 1260
    :cond_4e
    :goto_25
    return-object v3

    .line 1261
    :pswitch_10
    instance-of v0, p2, Lie1;

    .line 1262
    .line 1263
    if-eqz v0, :cond_4f

    .line 1264
    .line 1265
    move-object v0, p2

    .line 1266
    check-cast v0, Lie1;

    .line 1267
    .line 1268
    iget v1, v0, Lie1;->l:I

    .line 1269
    .line 1270
    and-int v2, v1, v8

    .line 1271
    .line 1272
    if-eqz v2, :cond_4f

    .line 1273
    .line 1274
    sub-int/2addr v1, v8

    .line 1275
    iput v1, v0, Lie1;->l:I

    .line 1276
    .line 1277
    goto :goto_26

    .line 1278
    :cond_4f
    new-instance v0, Lie1;

    .line 1279
    .line 1280
    invoke-direct {v0, p0, p2}, Lie1;-><init>(Lqi0;Lbx3;)V

    .line 1281
    .line 1282
    .line 1283
    :goto_26
    iget-object p0, v0, Lie1;->k:Ljava/lang/Object;

    .line 1284
    .line 1285
    iget p2, v0, Lie1;->l:I

    .line 1286
    .line 1287
    if-eqz p2, :cond_51

    .line 1288
    .line 1289
    if-ne p2, v7, :cond_50

    .line 1290
    .line 1291
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_29

    .line 1295
    .line 1296
    :cond_50
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    move-object v3, v9

    .line 1300
    goto/16 :goto_29

    .line 1301
    .line 1302
    :cond_51
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    check-cast p1, Lvqf;

    .line 1306
    .line 1307
    iget-wide p0, p1, Lvqf;->a:J

    .line 1308
    .line 1309
    sget-object p2, Lp55;->l:Lp55;

    .line 1310
    .line 1311
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    cmp-long v1, p0, v1

    .line 1317
    .line 1318
    if-nez v1, :cond_52

    .line 1319
    .line 1320
    sget-object v9, Luqf;->c:Luqf;

    .line 1321
    .line 1322
    goto :goto_28

    .line 1323
    :cond_52
    sget-object v1, Lunh;->b:Le8e;

    .line 1324
    .line 1325
    invoke-static {p0, p1}, Lvqf;->d(J)F

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    float-to-double v1, v1

    .line 1330
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 1331
    .line 1332
    cmpl-double v1, v1, v10

    .line 1333
    .line 1334
    if-ltz v1, :cond_55

    .line 1335
    .line 1336
    invoke-static {p0, p1}, Lvqf;->b(J)F

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    float-to-double v1, v1

    .line 1341
    cmpl-double v1, v1, v10

    .line 1342
    .line 1343
    if-ltz v1, :cond_55

    .line 1344
    .line 1345
    new-instance v9, Luqf;

    .line 1346
    .line 1347
    invoke-static {p0, p1}, Lvqf;->d(J)F

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_53

    .line 1356
    .line 1357
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-nez v1, :cond_53

    .line 1362
    .line 1363
    invoke-static {p0, p1}, Lvqf;->d(J)F

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    invoke-static {v1}, Ldaa;->u(F)I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    new-instance v2, Lo55;

    .line 1372
    .line 1373
    invoke-direct {v2, v1}, Lo55;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_27

    .line 1377
    :cond_53
    move-object v2, p2

    .line 1378
    :goto_27
    invoke-static {p0, p1}, Lvqf;->b(J)F

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    if-nez v5, :cond_54

    .line 1387
    .line 1388
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-nez v1, :cond_54

    .line 1393
    .line 1394
    invoke-static {p0, p1}, Lvqf;->b(J)F

    .line 1395
    .line 1396
    .line 1397
    move-result p0

    .line 1398
    invoke-static {p0}, Ldaa;->u(F)I

    .line 1399
    .line 1400
    .line 1401
    move-result p0

    .line 1402
    new-instance p2, Lo55;

    .line 1403
    .line 1404
    invoke-direct {p2, p0}, Lo55;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    :cond_54
    invoke-direct {v9, v2, p2}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_55
    :goto_28
    if-eqz v9, :cond_56

    .line 1411
    .line 1412
    iput v7, v0, Lie1;->l:I

    .line 1413
    .line 1414
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p0

    .line 1418
    if-ne p0, v6, :cond_56

    .line 1419
    .line 1420
    move-object v3, v6

    .line 1421
    :cond_56
    :goto_29
    return-object v3

    .line 1422
    :pswitch_11
    instance-of v0, p2, Lt41;

    .line 1423
    .line 1424
    if-eqz v0, :cond_57

    .line 1425
    .line 1426
    move-object v0, p2

    .line 1427
    check-cast v0, Lt41;

    .line 1428
    .line 1429
    iget v1, v0, Lt41;->l:I

    .line 1430
    .line 1431
    and-int v2, v1, v8

    .line 1432
    .line 1433
    if-eqz v2, :cond_57

    .line 1434
    .line 1435
    sub-int/2addr v1, v8

    .line 1436
    iput v1, v0, Lt41;->l:I

    .line 1437
    .line 1438
    goto :goto_2a

    .line 1439
    :cond_57
    new-instance v0, Lt41;

    .line 1440
    .line 1441
    invoke-direct {v0, p0, p2}, Lt41;-><init>(Lqi0;Lbx3;)V

    .line 1442
    .line 1443
    .line 1444
    :goto_2a
    iget-object p0, v0, Lt41;->k:Ljava/lang/Object;

    .line 1445
    .line 1446
    iget p2, v0, Lt41;->l:I

    .line 1447
    .line 1448
    if-eqz p2, :cond_59

    .line 1449
    .line 1450
    if-ne p2, v7, :cond_58

    .line 1451
    .line 1452
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_2b

    .line 1456
    :cond_58
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    move-object v3, v9

    .line 1460
    goto :goto_2b

    .line 1461
    :cond_59
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    check-cast p1, Luq3;

    .line 1465
    .line 1466
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result p0

    .line 1470
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p0

    .line 1474
    iput v7, v0, Lt41;->l:I

    .line 1475
    .line 1476
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object p0

    .line 1480
    if-ne p0, v6, :cond_5a

    .line 1481
    .line 1482
    move-object v3, v6

    .line 1483
    :cond_5a
    :goto_2b
    return-object v3

    .line 1484
    :pswitch_12
    instance-of v0, p2, Ls41;

    .line 1485
    .line 1486
    if-eqz v0, :cond_5b

    .line 1487
    .line 1488
    move-object v0, p2

    .line 1489
    check-cast v0, Ls41;

    .line 1490
    .line 1491
    iget v1, v0, Ls41;->l:I

    .line 1492
    .line 1493
    and-int v2, v1, v8

    .line 1494
    .line 1495
    if-eqz v2, :cond_5b

    .line 1496
    .line 1497
    sub-int/2addr v1, v8

    .line 1498
    iput v1, v0, Ls41;->l:I

    .line 1499
    .line 1500
    goto :goto_2c

    .line 1501
    :cond_5b
    new-instance v0, Ls41;

    .line 1502
    .line 1503
    invoke-direct {v0, p0, p2}, Ls41;-><init>(Lqi0;Lbx3;)V

    .line 1504
    .line 1505
    .line 1506
    :goto_2c
    iget-object p0, v0, Ls41;->k:Ljava/lang/Object;

    .line 1507
    .line 1508
    iget p2, v0, Ls41;->l:I

    .line 1509
    .line 1510
    if-eqz p2, :cond_5d

    .line 1511
    .line 1512
    if-ne p2, v7, :cond_5c

    .line 1513
    .line 1514
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_2d

    .line 1518
    :cond_5c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    move-object v3, v9

    .line 1522
    goto :goto_2d

    .line 1523
    :cond_5d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    move-object p0, p1

    .line 1527
    check-cast p0, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result p0

    .line 1533
    if-eqz p0, :cond_5e

    .line 1534
    .line 1535
    iput v7, v0, Ls41;->l:I

    .line 1536
    .line 1537
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object p0

    .line 1541
    if-ne p0, v6, :cond_5e

    .line 1542
    .line 1543
    move-object v3, v6

    .line 1544
    :cond_5e
    :goto_2d
    return-object v3

    .line 1545
    :pswitch_13
    instance-of v0, p2, Le11;

    .line 1546
    .line 1547
    if-eqz v0, :cond_5f

    .line 1548
    .line 1549
    move-object v0, p2

    .line 1550
    check-cast v0, Le11;

    .line 1551
    .line 1552
    iget v1, v0, Le11;->l:I

    .line 1553
    .line 1554
    and-int v2, v1, v8

    .line 1555
    .line 1556
    if-eqz v2, :cond_5f

    .line 1557
    .line 1558
    sub-int/2addr v1, v8

    .line 1559
    iput v1, v0, Le11;->l:I

    .line 1560
    .line 1561
    goto :goto_2e

    .line 1562
    :cond_5f
    new-instance v0, Le11;

    .line 1563
    .line 1564
    invoke-direct {v0, p0, p2}, Le11;-><init>(Lqi0;Lbx3;)V

    .line 1565
    .line 1566
    .line 1567
    :goto_2e
    iget-object p0, v0, Le11;->k:Ljava/lang/Object;

    .line 1568
    .line 1569
    iget p2, v0, Le11;->l:I

    .line 1570
    .line 1571
    if-eqz p2, :cond_61

    .line 1572
    .line 1573
    if-ne p2, v7, :cond_60

    .line 1574
    .line 1575
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_31

    .line 1579
    .line 1580
    :cond_60
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    move-object v3, v9

    .line 1584
    goto/16 :goto_31

    .line 1585
    .line 1586
    :cond_61
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    check-cast p1, Lobd;

    .line 1590
    .line 1591
    new-instance p0, Ld11;

    .line 1592
    .line 1593
    sget-object p2, Lg11;->d:Lmbd;

    .line 1594
    .line 1595
    invoke-virtual {p1, p2}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object p2

    .line 1599
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-static {p2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result p2

    .line 1605
    sget-object v1, Lb11;->b:Lb11;

    .line 1606
    .line 1607
    if-eqz p2, :cond_62

    .line 1608
    .line 1609
    goto :goto_30

    .line 1610
    :cond_62
    sget-object p2, Lg11;->e:Lmbd;

    .line 1611
    .line 1612
    invoke-virtual {p1, p2}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object p2

    .line 1616
    check-cast p2, Ljava/lang/String;

    .line 1617
    .line 1618
    sget-object v2, Lb11;->d:Lru5;

    .line 1619
    .line 1620
    invoke-virtual {v2}, Lm3;->iterator()Ljava/util/Iterator;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    if-eqz v5, :cond_64

    .line 1629
    .line 1630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    move-object v8, v5

    .line 1635
    check-cast v8, Lb11;

    .line 1636
    .line 1637
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v8

    .line 1641
    invoke-static {v8, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v8

    .line 1645
    if-eqz v8, :cond_63

    .line 1646
    .line 1647
    goto :goto_2f

    .line 1648
    :cond_64
    move-object v5, v9

    .line 1649
    :goto_2f
    check-cast v5, Lb11;

    .line 1650
    .line 1651
    if-nez v5, :cond_65

    .line 1652
    .line 1653
    goto :goto_30

    .line 1654
    :cond_65
    move-object v1, v5

    .line 1655
    :goto_30
    sget-object p2, Lg11;->f:Lmbd;

    .line 1656
    .line 1657
    invoke-virtual {p1, p2}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object p1

    .line 1661
    check-cast p1, Ljava/lang/String;

    .line 1662
    .line 1663
    sget-object p2, Lc11;->e:Lru5;

    .line 1664
    .line 1665
    invoke-virtual {p2}, Lm3;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object p2

    .line 1669
    :cond_66
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-eqz v2, :cond_67

    .line 1674
    .line 1675
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    move-object v5, v2

    .line 1680
    check-cast v5, Lc11;

    .line 1681
    .line 1682
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    invoke-static {v5, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_66

    .line 1691
    .line 1692
    move-object v9, v2

    .line 1693
    :cond_67
    check-cast v9, Lc11;

    .line 1694
    .line 1695
    if-nez v9, :cond_68

    .line 1696
    .line 1697
    sget-object v9, Lc11;->a:Lc11;

    .line 1698
    .line 1699
    :cond_68
    invoke-direct {p0, v1, v9}, Ld11;-><init>(Lb11;Lc11;)V

    .line 1700
    .line 1701
    .line 1702
    iput v7, v0, Le11;->l:I

    .line 1703
    .line 1704
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object p0

    .line 1708
    if-ne p0, v6, :cond_69

    .line 1709
    .line 1710
    move-object v3, v6

    .line 1711
    :cond_69
    :goto_31
    return-object v3

    .line 1712
    :pswitch_14
    instance-of v0, p2, Ls01;

    .line 1713
    .line 1714
    if-eqz v0, :cond_6a

    .line 1715
    .line 1716
    move-object v0, p2

    .line 1717
    check-cast v0, Ls01;

    .line 1718
    .line 1719
    iget v1, v0, Ls01;->l:I

    .line 1720
    .line 1721
    and-int v2, v1, v8

    .line 1722
    .line 1723
    if-eqz v2, :cond_6a

    .line 1724
    .line 1725
    sub-int/2addr v1, v8

    .line 1726
    iput v1, v0, Ls01;->l:I

    .line 1727
    .line 1728
    goto :goto_32

    .line 1729
    :cond_6a
    new-instance v0, Ls01;

    .line 1730
    .line 1731
    invoke-direct {v0, p0, p2}, Ls01;-><init>(Lqi0;Lbx3;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_32
    iget-object p0, v0, Ls01;->k:Ljava/lang/Object;

    .line 1735
    .line 1736
    iget p2, v0, Ls01;->l:I

    .line 1737
    .line 1738
    if-eqz p2, :cond_6c

    .line 1739
    .line 1740
    if-ne p2, v7, :cond_6b

    .line 1741
    .line 1742
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_33

    .line 1746
    :cond_6b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    move-object v3, v9

    .line 1750
    goto :goto_33

    .line 1751
    :cond_6c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    check-cast p1, Luq3;

    .line 1755
    .line 1756
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result p0

    .line 1760
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1761
    .line 1762
    .line 1763
    move-result-object p0

    .line 1764
    iput v7, v0, Ls01;->l:I

    .line 1765
    .line 1766
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object p0

    .line 1770
    if-ne p0, v6, :cond_6d

    .line 1771
    .line 1772
    move-object v3, v6

    .line 1773
    :cond_6d
    :goto_33
    return-object v3

    .line 1774
    :pswitch_15
    instance-of v0, p2, Lr01;

    .line 1775
    .line 1776
    if-eqz v0, :cond_6e

    .line 1777
    .line 1778
    move-object v0, p2

    .line 1779
    check-cast v0, Lr01;

    .line 1780
    .line 1781
    iget v1, v0, Lr01;->l:I

    .line 1782
    .line 1783
    and-int v2, v1, v8

    .line 1784
    .line 1785
    if-eqz v2, :cond_6e

    .line 1786
    .line 1787
    sub-int/2addr v1, v8

    .line 1788
    iput v1, v0, Lr01;->l:I

    .line 1789
    .line 1790
    goto :goto_34

    .line 1791
    :cond_6e
    new-instance v0, Lr01;

    .line 1792
    .line 1793
    invoke-direct {v0, p0, p2}, Lr01;-><init>(Lqi0;Lbx3;)V

    .line 1794
    .line 1795
    .line 1796
    :goto_34
    iget-object p0, v0, Lr01;->k:Ljava/lang/Object;

    .line 1797
    .line 1798
    iget p2, v0, Lr01;->l:I

    .line 1799
    .line 1800
    if-eqz p2, :cond_70

    .line 1801
    .line 1802
    if-ne p2, v7, :cond_6f

    .line 1803
    .line 1804
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_35

    .line 1808
    :cond_6f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    move-object v3, v9

    .line 1812
    goto :goto_35

    .line 1813
    :cond_70
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    move-object p0, p1

    .line 1817
    check-cast p0, Ljava/lang/Boolean;

    .line 1818
    .line 1819
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1820
    .line 1821
    .line 1822
    move-result p0

    .line 1823
    if-eqz p0, :cond_71

    .line 1824
    .line 1825
    iput v7, v0, Lr01;->l:I

    .line 1826
    .line 1827
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object p0

    .line 1831
    if-ne p0, v6, :cond_71

    .line 1832
    .line 1833
    move-object v3, v6

    .line 1834
    :cond_71
    :goto_35
    return-object v3

    .line 1835
    :pswitch_16
    instance-of v0, p2, Lwj0;

    .line 1836
    .line 1837
    if-eqz v0, :cond_72

    .line 1838
    .line 1839
    move-object v0, p2

    .line 1840
    check-cast v0, Lwj0;

    .line 1841
    .line 1842
    iget v1, v0, Lwj0;->l:I

    .line 1843
    .line 1844
    and-int v2, v1, v8

    .line 1845
    .line 1846
    if-eqz v2, :cond_72

    .line 1847
    .line 1848
    sub-int/2addr v1, v8

    .line 1849
    iput v1, v0, Lwj0;->l:I

    .line 1850
    .line 1851
    goto :goto_36

    .line 1852
    :cond_72
    new-instance v0, Lwj0;

    .line 1853
    .line 1854
    invoke-direct {v0, p0, p2}, Lwj0;-><init>(Lqi0;Lbx3;)V

    .line 1855
    .line 1856
    .line 1857
    :goto_36
    iget-object p0, v0, Lwj0;->k:Ljava/lang/Object;

    .line 1858
    .line 1859
    iget p2, v0, Lwj0;->l:I

    .line 1860
    .line 1861
    if-eqz p2, :cond_74

    .line 1862
    .line 1863
    if-ne p2, v7, :cond_73

    .line 1864
    .line 1865
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_37

    .line 1869
    :cond_73
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    move-object v3, v9

    .line 1873
    goto :goto_37

    .line 1874
    :cond_74
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    check-cast p1, Ljava/lang/Boolean;

    .line 1878
    .line 1879
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1880
    .line 1881
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result p0

    .line 1885
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1886
    .line 1887
    .line 1888
    move-result-object p0

    .line 1889
    iput v7, v0, Lwj0;->l:I

    .line 1890
    .line 1891
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object p0

    .line 1895
    if-ne p0, v6, :cond_75

    .line 1896
    .line 1897
    move-object v3, v6

    .line 1898
    :cond_75
    :goto_37
    return-object v3

    .line 1899
    :pswitch_17
    instance-of v0, p2, Lsj0;

    .line 1900
    .line 1901
    if-eqz v0, :cond_76

    .line 1902
    .line 1903
    move-object v0, p2

    .line 1904
    check-cast v0, Lsj0;

    .line 1905
    .line 1906
    iget v1, v0, Lsj0;->l:I

    .line 1907
    .line 1908
    and-int v2, v1, v8

    .line 1909
    .line 1910
    if-eqz v2, :cond_76

    .line 1911
    .line 1912
    sub-int/2addr v1, v8

    .line 1913
    iput v1, v0, Lsj0;->l:I

    .line 1914
    .line 1915
    goto :goto_38

    .line 1916
    :cond_76
    new-instance v0, Lsj0;

    .line 1917
    .line 1918
    invoke-direct {v0, p0, p2}, Lsj0;-><init>(Lqi0;Lbx3;)V

    .line 1919
    .line 1920
    .line 1921
    :goto_38
    iget-object p0, v0, Lsj0;->k:Ljava/lang/Object;

    .line 1922
    .line 1923
    iget p2, v0, Lsj0;->l:I

    .line 1924
    .line 1925
    if-eqz p2, :cond_78

    .line 1926
    .line 1927
    if-ne p2, v7, :cond_77

    .line 1928
    .line 1929
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_39

    .line 1933
    :cond_77
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    move-object v3, v9

    .line 1937
    goto :goto_39

    .line 1938
    :cond_78
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    move-object p0, p1

    .line 1942
    check-cast p0, Ljava/lang/Boolean;

    .line 1943
    .line 1944
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1945
    .line 1946
    .line 1947
    move-result p0

    .line 1948
    if-eqz p0, :cond_79

    .line 1949
    .line 1950
    iput v7, v0, Lsj0;->l:I

    .line 1951
    .line 1952
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object p0

    .line 1956
    if-ne p0, v6, :cond_79

    .line 1957
    .line 1958
    move-object v3, v6

    .line 1959
    :cond_79
    :goto_39
    return-object v3

    .line 1960
    :pswitch_18
    instance-of v0, p2, Laj0;

    .line 1961
    .line 1962
    if-eqz v0, :cond_7a

    .line 1963
    .line 1964
    move-object v0, p2

    .line 1965
    check-cast v0, Laj0;

    .line 1966
    .line 1967
    iget v1, v0, Laj0;->l:I

    .line 1968
    .line 1969
    and-int v2, v1, v8

    .line 1970
    .line 1971
    if-eqz v2, :cond_7a

    .line 1972
    .line 1973
    sub-int/2addr v1, v8

    .line 1974
    iput v1, v0, Laj0;->l:I

    .line 1975
    .line 1976
    goto :goto_3a

    .line 1977
    :cond_7a
    new-instance v0, Laj0;

    .line 1978
    .line 1979
    invoke-direct {v0, p0, p2}, Laj0;-><init>(Lqi0;Lbx3;)V

    .line 1980
    .line 1981
    .line 1982
    :goto_3a
    iget-object p0, v0, Laj0;->k:Ljava/lang/Object;

    .line 1983
    .line 1984
    iget p2, v0, Laj0;->l:I

    .line 1985
    .line 1986
    if-eqz p2, :cond_7c

    .line 1987
    .line 1988
    if-ne p2, v7, :cond_7b

    .line 1989
    .line 1990
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_3c

    .line 1994
    :cond_7b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    move-object v3, v9

    .line 1998
    goto :goto_3c

    .line 1999
    :cond_7c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    check-cast p1, Loha;

    .line 2003
    .line 2004
    iget-object p0, p1, Loha;->b:Ljava/util/List;

    .line 2005
    .line 2006
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 2007
    .line 2008
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2009
    .line 2010
    .line 2011
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2012
    .line 2013
    .line 2014
    move-result-object p0

    .line 2015
    :goto_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2016
    .line 2017
    .line 2018
    move-result p2

    .line 2019
    if-eqz p2, :cond_7d

    .line 2020
    .line 2021
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object p2

    .line 2025
    check-cast p2, Luga;

    .line 2026
    .line 2027
    iget-object p2, p2, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 2028
    .line 2029
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    goto :goto_3b

    .line 2033
    :cond_7d
    iput v7, v0, Laj0;->l:I

    .line 2034
    .line 2035
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object p0

    .line 2039
    if-ne p0, v6, :cond_7e

    .line 2040
    .line 2041
    move-object v3, v6

    .line 2042
    :cond_7e
    :goto_3c
    return-object v3

    .line 2043
    :pswitch_19
    instance-of v0, p2, Lyi0;

    .line 2044
    .line 2045
    if-eqz v0, :cond_7f

    .line 2046
    .line 2047
    move-object v0, p2

    .line 2048
    check-cast v0, Lyi0;

    .line 2049
    .line 2050
    iget v1, v0, Lyi0;->l:I

    .line 2051
    .line 2052
    and-int v2, v1, v8

    .line 2053
    .line 2054
    if-eqz v2, :cond_7f

    .line 2055
    .line 2056
    sub-int/2addr v1, v8

    .line 2057
    iput v1, v0, Lyi0;->l:I

    .line 2058
    .line 2059
    goto :goto_3d

    .line 2060
    :cond_7f
    new-instance v0, Lyi0;

    .line 2061
    .line 2062
    invoke-direct {v0, p0, p2}, Lyi0;-><init>(Lqi0;Lbx3;)V

    .line 2063
    .line 2064
    .line 2065
    :goto_3d
    iget-object p0, v0, Lyi0;->k:Ljava/lang/Object;

    .line 2066
    .line 2067
    iget p2, v0, Lyi0;->l:I

    .line 2068
    .line 2069
    if-eqz p2, :cond_81

    .line 2070
    .line 2071
    if-ne p2, v7, :cond_80

    .line 2072
    .line 2073
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_3e

    .line 2077
    :cond_80
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    move-object v3, v9

    .line 2081
    goto :goto_3e

    .line 2082
    :cond_81
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    check-cast p1, Loha;

    .line 2086
    .line 2087
    iget-object p0, p1, Loha;->d:Ljava/util/Set;

    .line 2088
    .line 2089
    check-cast p0, Ljava/util/Collection;

    .line 2090
    .line 2091
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2092
    .line 2093
    .line 2094
    move-result p0

    .line 2095
    xor-int/2addr p0, v7

    .line 2096
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097
    .line 2098
    .line 2099
    move-result-object p0

    .line 2100
    iget-object p1, p1, Loha;->a:Lcia;

    .line 2101
    .line 2102
    new-instance p2, Lqgc;

    .line 2103
    .line 2104
    invoke-direct {p2, p0, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    iput v7, v0, Lyi0;->l:I

    .line 2108
    .line 2109
    invoke-interface {v4, p2, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object p0

    .line 2113
    if-ne p0, v6, :cond_82

    .line 2114
    .line 2115
    move-object v3, v6

    .line 2116
    :cond_82
    :goto_3e
    return-object v3

    .line 2117
    :pswitch_1a
    instance-of v0, p2, Lxi0;

    .line 2118
    .line 2119
    if-eqz v0, :cond_83

    .line 2120
    .line 2121
    move-object v0, p2

    .line 2122
    check-cast v0, Lxi0;

    .line 2123
    .line 2124
    iget v1, v0, Lxi0;->l:I

    .line 2125
    .line 2126
    and-int v2, v1, v8

    .line 2127
    .line 2128
    if-eqz v2, :cond_83

    .line 2129
    .line 2130
    sub-int/2addr v1, v8

    .line 2131
    iput v1, v0, Lxi0;->l:I

    .line 2132
    .line 2133
    goto :goto_3f

    .line 2134
    :cond_83
    new-instance v0, Lxi0;

    .line 2135
    .line 2136
    invoke-direct {v0, p0, p2}, Lxi0;-><init>(Lqi0;Lbx3;)V

    .line 2137
    .line 2138
    .line 2139
    :goto_3f
    iget-object p0, v0, Lxi0;->k:Ljava/lang/Object;

    .line 2140
    .line 2141
    iget p2, v0, Lxi0;->l:I

    .line 2142
    .line 2143
    if-eqz p2, :cond_85

    .line 2144
    .line 2145
    if-ne p2, v7, :cond_84

    .line 2146
    .line 2147
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_40

    .line 2151
    :cond_84
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    move-object v3, v9

    .line 2155
    goto :goto_40

    .line 2156
    :cond_85
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    instance-of p0, p1, Lvga;

    .line 2160
    .line 2161
    if-eqz p0, :cond_86

    .line 2162
    .line 2163
    iput v7, v0, Lxi0;->l:I

    .line 2164
    .line 2165
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object p0

    .line 2169
    if-ne p0, v6, :cond_86

    .line 2170
    .line 2171
    move-object v3, v6

    .line 2172
    :cond_86
    :goto_40
    return-object v3

    .line 2173
    :pswitch_1b
    instance-of v0, p2, Lui0;

    .line 2174
    .line 2175
    if-eqz v0, :cond_87

    .line 2176
    .line 2177
    move-object v0, p2

    .line 2178
    check-cast v0, Lui0;

    .line 2179
    .line 2180
    iget v1, v0, Lui0;->l:I

    .line 2181
    .line 2182
    and-int v2, v1, v8

    .line 2183
    .line 2184
    if-eqz v2, :cond_87

    .line 2185
    .line 2186
    sub-int/2addr v1, v8

    .line 2187
    iput v1, v0, Lui0;->l:I

    .line 2188
    .line 2189
    goto :goto_41

    .line 2190
    :cond_87
    new-instance v0, Lui0;

    .line 2191
    .line 2192
    invoke-direct {v0, p0, p2}, Lui0;-><init>(Lqi0;Lbx3;)V

    .line 2193
    .line 2194
    .line 2195
    :goto_41
    iget-object p0, v0, Lui0;->k:Ljava/lang/Object;

    .line 2196
    .line 2197
    iget p2, v0, Lui0;->l:I

    .line 2198
    .line 2199
    if-eqz p2, :cond_89

    .line 2200
    .line 2201
    if-ne p2, v7, :cond_88

    .line 2202
    .line 2203
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_42

    .line 2207
    :cond_88
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    move-object v3, v9

    .line 2211
    goto :goto_42

    .line 2212
    :cond_89
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    check-cast p1, Loha;

    .line 2216
    .line 2217
    iget-object p0, p1, Loha;->a:Lcia;

    .line 2218
    .line 2219
    iput v7, v0, Lui0;->l:I

    .line 2220
    .line 2221
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object p0

    .line 2225
    if-ne p0, v6, :cond_8a

    .line 2226
    .line 2227
    move-object v3, v6

    .line 2228
    :cond_8a
    :goto_42
    return-object v3

    .line 2229
    :pswitch_1c
    instance-of v0, p2, Lpi0;

    .line 2230
    .line 2231
    if-eqz v0, :cond_8b

    .line 2232
    .line 2233
    move-object v0, p2

    .line 2234
    check-cast v0, Lpi0;

    .line 2235
    .line 2236
    iget v1, v0, Lpi0;->l:I

    .line 2237
    .line 2238
    and-int v2, v1, v8

    .line 2239
    .line 2240
    if-eqz v2, :cond_8b

    .line 2241
    .line 2242
    sub-int/2addr v1, v8

    .line 2243
    iput v1, v0, Lpi0;->l:I

    .line 2244
    .line 2245
    goto :goto_43

    .line 2246
    :cond_8b
    new-instance v0, Lpi0;

    .line 2247
    .line 2248
    invoke-direct {v0, p0, p2}, Lpi0;-><init>(Lqi0;Lbx3;)V

    .line 2249
    .line 2250
    .line 2251
    :goto_43
    iget-object p0, v0, Lpi0;->k:Ljava/lang/Object;

    .line 2252
    .line 2253
    iget p2, v0, Lpi0;->l:I

    .line 2254
    .line 2255
    if-eqz p2, :cond_8d

    .line 2256
    .line 2257
    if-ne p2, v7, :cond_8c

    .line 2258
    .line 2259
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    goto :goto_44

    .line 2263
    :cond_8c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    move-object v3, v9

    .line 2267
    goto :goto_44

    .line 2268
    :cond_8d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    check-cast p1, Loha;

    .line 2272
    .line 2273
    iget-object p0, p1, Loha;->d:Ljava/util/Set;

    .line 2274
    .line 2275
    iput v7, v0, Lpi0;->l:I

    .line 2276
    .line 2277
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object p0

    .line 2281
    if-ne p0, v6, :cond_8e

    .line 2282
    .line 2283
    move-object v3, v6

    .line 2284
    :cond_8e
    :goto_44
    return-object v3

    .line 2285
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
