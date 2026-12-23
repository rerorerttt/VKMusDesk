.class public final synthetic Loag;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Loag;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Loag;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Loag;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p4, p0, Loag;->a:I

    iput-object p2, p0, Loag;->b:Ljava/lang/Object;

    iput-object p3, p0, Loag;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Loag;->a:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    iget-object v9, p0, Loag;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Loag;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v9, [Ljava/lang/String;

    .line 26
    .line 27
    check-cast p1, Lcom/braze/BrazeUser;

    .line 28
    .line 29
    invoke-static {p0, v9, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->v(Ljava/lang/String;[Ljava/lang/String;Lcom/braze/BrazeUser;)Lpfh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 37
    .line 38
    check-cast p1, Lcom/braze/BrazeUser;

    .line 39
    .line 40
    invoke-static {p0, v9, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->F(Ljava/lang/String;Ljava/lang/Integer;Lcom/braze/BrazeUser;)Lpfh;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Ldkh;

    .line 46
    .line 47
    check-cast v9, Lmkh;

    .line 48
    .line 49
    check-cast p1, Lhve;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ldkh;->H:Lj39;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v9}, Lvhc;->s(Lhve;Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :pswitch_2
    check-cast p0, Ldkh;

    .line 61
    .line 62
    check-cast v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    check-cast p1, Lhve;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ldkh;->H:Lj39;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_3
    check-cast p0, Ldkh;

    .line 76
    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    check-cast p1, Lhve;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ldkh;->D:Lqxc;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p0, Lphh;

    .line 92
    .line 93
    check-cast v9, Le17;

    .line 94
    .line 95
    check-cast p1, Low8;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lohh;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v0, p0, v9, v1}, Lohh;-><init>(Lphh;Le17;I)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lck3;

    .line 107
    .line 108
    const v2, -0x2d709e86

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v0, v2, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {p1, v6, v1, v0}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lohh;

    .line 119
    .line 120
    invoke-direct {v1, p0, v9, v7}, Lohh;-><init>(Lphh;Le17;I)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lck3;

    .line 124
    .line 125
    const v3, 0x48ebbde3

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v1, v3, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v6, v2, v0}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lohh;

    .line 135
    .line 136
    invoke-direct {v1, p0, v9, v5}, Lohh;-><init>(Lphh;Le17;I)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lck3;

    .line 140
    .line 141
    const v2, -0x64c16cbe

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v1, v2, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v6, p0, v0}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 148
    .line 149
    .line 150
    return-object v8

    .line 151
    :pswitch_5
    check-cast p0, Lihh;

    .line 152
    .line 153
    check-cast v9, Le17;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget p1, p0, Lihh;->e:F

    .line 161
    .line 162
    iput v4, p0, Lihh;->e:F

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {v9, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v8

    .line 172
    :pswitch_6
    check-cast p0, Ly7h;

    .line 173
    .line 174
    check-cast v9, Lo7h;

    .line 175
    .line 176
    check-cast p1, Lce5;

    .line 177
    .line 178
    new-instance p1, Lg80;

    .line 179
    .line 180
    const/16 v0, 0x9

    .line 181
    .line 182
    invoke-direct {p1, v0, p0, v9}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_7
    check-cast p0, Lp9b;

    .line 187
    .line 188
    check-cast v9, Le17;

    .line 189
    .line 190
    invoke-interface {v9, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v8

    .line 198
    :pswitch_8
    check-cast p0, Lc17;

    .line 199
    .line 200
    check-cast v9, Ls1h;

    .line 201
    .line 202
    check-cast p1, Lz0h;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lj0h;->a:Lj0h;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {v9, p1}, Ls1h;->k(Lz0h;)V

    .line 220
    .line 221
    .line 222
    :goto_0
    return-object v8

    .line 223
    :pswitch_9
    check-cast p0, Layg;

    .line 224
    .line 225
    check-cast v9, Ljava/util/ArrayList;

    .line 226
    .line 227
    check-cast p1, Lhve;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Layg;->G:Lj39;

    .line 233
    .line 234
    invoke-virtual {p0, p1, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    return-object v8

    .line 238
    :pswitch_a
    check-cast p0, Layg;

    .line 239
    .line 240
    check-cast v9, Ljava/util/List;

    .line 241
    .line 242
    check-cast p1, Lhve;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Layg;->D:Lqxc;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_b
    check-cast p0, Lkxg;

    .line 255
    .line 256
    check-cast v9, Ljava/util/List;

    .line 257
    .line 258
    check-cast p1, Lhve;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lkxg;->D:Lv81;

    .line 264
    .line 265
    invoke-virtual {p0, p1, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_c
    check-cast p0, Lkxg;

    .line 271
    .line 272
    check-cast v9, Ljava/util/ArrayList;

    .line 273
    .line 274
    check-cast p1, Lhve;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lkxg;->E:Lw81;

    .line 280
    .line 281
    invoke-virtual {p0, p1, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 282
    .line 283
    .line 284
    return-object v8

    .line 285
    :pswitch_d
    check-cast p0, Lcb1;

    .line 286
    .line 287
    check-cast v9, Le17;

    .line 288
    .line 289
    check-cast p1, Lyt6;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lyt6;->d()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_1

    .line 299
    .line 300
    iget-boolean p0, p0, Lcb1;->f:Z

    .line 301
    .line 302
    if-nez p0, :cond_1

    .line 303
    .line 304
    sget-object p0, Lab1;->a:Lab1;

    .line 305
    .line 306
    invoke-interface {v9, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_1
    return-object v8

    .line 310
    :pswitch_e
    check-cast p0, Lfpg;

    .line 311
    .line 312
    check-cast v9, Lf50;

    .line 313
    .line 314
    check-cast p1, Lhre;

    .line 315
    .line 316
    iget-object v0, p0, Lfpg;->b:Lg50;

    .line 317
    .line 318
    iget-object p0, p0, Lfpg;->a:Lbic;

    .line 319
    .line 320
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lbpg;

    .line 325
    .line 326
    if-eqz v5, :cond_2

    .line 327
    .line 328
    iget-object v5, v5, Lbpg;->a:Lapg;

    .line 329
    .line 330
    if-eqz v5, :cond_2

    .line 331
    .line 332
    iget-object v5, v5, Lapg;->a:Lg50;

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_2
    move-object v5, v6

    .line 336
    :goto_1
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_4

    .line 341
    .line 342
    :cond_3
    :goto_2
    move-object v10, v6

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lbpg;

    .line 349
    .line 350
    if-eqz p0, :cond_3

    .line 351
    .line 352
    iget-object v0, p0, Lbpg;->b:Ldmb;

    .line 353
    .line 354
    invoke-static {v9, p0}, Lfpg;->c(Lf50;Lbpg;)Lf50;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-nez v5, :cond_5

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_5
    iget v9, v5, Lf50;->c:I

    .line 362
    .line 363
    iget v5, v5, Lf50;->b:I

    .line 364
    .line 365
    invoke-virtual {p0, v5, v9}, Lbpg;->j(II)Lfz;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {p0, v5}, Lbpg;->b(I)Loae;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    sub-int/2addr v9, v7

    .line 374
    invoke-virtual {p0, v9}, Lbpg;->b(I)Loae;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v0, v5}, Ldmb;->d(I)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v0, v9}, Ldmb;->d(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v5, v0, :cond_6

    .line 387
    .line 388
    iget p0, p0, Loae;->a:F

    .line 389
    .line 390
    iget v0, v11, Loae;->a:F

    .line 391
    .line 392
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    :cond_6
    iget p0, v11, Loae;->b:F

    .line 397
    .line 398
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    int-to-long v4, v0

    .line 403
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    int-to-long v11, p0

    .line 408
    shl-long v3, v4, v3

    .line 409
    .line 410
    and-long/2addr v1, v11

    .line 411
    or-long/2addr v1, v3

    .line 412
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    xor-long/2addr v1, v3

    .line 418
    invoke-virtual {v10, v1, v2}, Lfz;->h(J)V

    .line 419
    .line 420
    .line 421
    :goto_3
    if-eqz v10, :cond_7

    .line 422
    .line 423
    new-instance v6, Lepg;

    .line 424
    .line 425
    invoke-direct {v6, v10}, Lepg;-><init>(Lfz;)V

    .line 426
    .line 427
    .line 428
    :cond_7
    if-eqz v6, :cond_8

    .line 429
    .line 430
    invoke-virtual {p1, v6}, Lhre;->o(Lujf;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v7}, Lhre;->e(Z)V

    .line 434
    .line 435
    .line 436
    :cond_8
    return-object v8

    .line 437
    :pswitch_f
    check-cast p0, Lf50;

    .line 438
    .line 439
    check-cast v9, Lmi9;

    .line 440
    .line 441
    iget-object v0, v9, Lmi9;->b:Lxhc;

    .line 442
    .line 443
    check-cast p1, Lukg;

    .line 444
    .line 445
    iget-object v1, p0, Lf50;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lki9;

    .line 448
    .line 449
    invoke-virtual {v1}, Lki9;->b()Lgpg;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eqz v2, :cond_9

    .line 454
    .line 455
    iget-object v2, v2, Lgpg;->a:Lsxf;

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_9
    move-object v2, v6

    .line 459
    :goto_4
    invoke-virtual {v0}, Lxhc;->i()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    and-int/2addr v3, v7

    .line 464
    if-eqz v3, :cond_a

    .line 465
    .line 466
    invoke-virtual {v1}, Lki9;->b()Lgpg;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-eqz v3, :cond_a

    .line 471
    .line 472
    iget-object v3, v3, Lgpg;->b:Lsxf;

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_a
    move-object v3, v6

    .line 476
    :goto_5
    if-eqz v2, :cond_b

    .line 477
    .line 478
    invoke-virtual {v2, v3}, Lsxf;->d(Lsxf;)Lsxf;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :cond_b
    invoke-virtual {v0}, Lxhc;->i()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    and-int/2addr v2, v5

    .line 487
    if-eqz v2, :cond_c

    .line 488
    .line 489
    invoke-virtual {v1}, Lki9;->b()Lgpg;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_c

    .line 494
    .line 495
    iget-object v2, v2, Lgpg;->c:Lsxf;

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_c
    move-object v2, v6

    .line 499
    :goto_6
    if-eqz v3, :cond_d

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Lsxf;->d(Lsxf;)Lsxf;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_d
    invoke-virtual {v0}, Lxhc;->i()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    and-int/lit8 v0, v0, 0x4

    .line 510
    .line 511
    if-eqz v0, :cond_e

    .line 512
    .line 513
    invoke-virtual {v1}, Lki9;->b()Lgpg;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_e

    .line 518
    .line 519
    iget-object v6, v0, Lgpg;->d:Lsxf;

    .line 520
    .line 521
    :cond_e
    if-eqz v2, :cond_f

    .line 522
    .line 523
    invoke-virtual {v2, v6}, Lsxf;->d(Lsxf;)Lsxf;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    :cond_f
    new-instance v0, Lace;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v1, p1, Lukg;->a:Lg50;

    .line 533
    .line 534
    new-instance v2, Lxe5;

    .line 535
    .line 536
    const/16 v3, 0x1b

    .line 537
    .line 538
    invoke-direct {v2, v0, p0, v6, v3}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lg50;->c(Le17;)Lg50;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    iput-object p0, p1, Lukg;->b:Lg50;

    .line 546
    .line 547
    return-object v8

    .line 548
    :pswitch_10
    check-cast p0, Lc17;

    .line 549
    .line 550
    check-cast v9, Lc17;

    .line 551
    .line 552
    check-cast p1, Lplg;

    .line 553
    .line 554
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    if-eqz v9, :cond_10

    .line 558
    .line 559
    invoke-interface {v9}, Lc17;->invoke()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    :cond_10
    if-eqz v7, :cond_11

    .line 570
    .line 571
    invoke-interface {p1}, Lplg;->close()V

    .line 572
    .line 573
    .line 574
    :cond_11
    return-object v8

    .line 575
    :pswitch_11
    check-cast p0, Ltpb;

    .line 576
    .line 577
    check-cast v9, Lsob;

    .line 578
    .line 579
    check-cast p1, Lce5;

    .line 580
    .line 581
    new-instance p1, Lg80;

    .line 582
    .line 583
    const/4 v0, 0x7

    .line 584
    invoke-direct {p1, v0, p0, v9}, Lg80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    return-object p1

    .line 588
    :pswitch_12
    check-cast p0, Lbbc;

    .line 589
    .line 590
    check-cast v9, Lgmg;

    .line 591
    .line 592
    check-cast p1, Lxj5;

    .line 593
    .line 594
    invoke-virtual {v9}, Lgmg;->a()J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    invoke-static {p1, p0, v0, v1}, Llk6;->q(Lxj5;Lbbc;J)V

    .line 599
    .line 600
    .line 601
    return-object v8

    .line 602
    :pswitch_13
    check-cast p0, Lujf;

    .line 603
    .line 604
    check-cast v9, Lgmg;

    .line 605
    .line 606
    check-cast p1, Lmk2;

    .line 607
    .line 608
    iget-object v0, p1, Lmk2;->a:Lfh2;

    .line 609
    .line 610
    invoke-interface {v0}, Lfh2;->f()J

    .line 611
    .line 612
    .line 613
    move-result-wide v0

    .line 614
    iget-object v2, p1, Lmk2;->a:Lfh2;

    .line 615
    .line 616
    invoke-interface {v2}, Lfh2;->getLayoutDirection()Lcr8;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {p0, v0, v1, v2, p1}, Lujf;->a(JLcr8;Lgz4;)Lbbc;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    new-instance v0, Loag;

    .line 625
    .line 626
    const/4 v1, 0x5

    .line 627
    invoke-direct {v0, v1, p0, v9}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    new-instance p0, Lj1;

    .line 631
    .line 632
    const/16 v1, 0xd

    .line 633
    .line 634
    invoke-direct {p0, v1, v0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1, p0}, Lmk2;->a(Le17;)Lzh0;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :pswitch_14
    check-cast p0, Lp0g;

    .line 643
    .line 644
    check-cast v9, Ltpb;

    .line 645
    .line 646
    check-cast p1, Lvqf;

    .line 647
    .line 648
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    iget-wide v4, p1, Lvqf;->a:J

    .line 659
    .line 660
    shr-long/2addr v4, v3

    .line 661
    long-to-int v0, v4

    .line 662
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    mul-float/2addr v0, p0

    .line 667
    iget-wide v4, p1, Lvqf;->a:J

    .line 668
    .line 669
    and-long/2addr v4, v1

    .line 670
    long-to-int p1, v4

    .line 671
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    mul-float/2addr p1, p0

    .line 676
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    check-cast p0, Lvqf;

    .line 681
    .line 682
    iget-wide v4, p0, Lvqf;->a:J

    .line 683
    .line 684
    shr-long/2addr v4, v3

    .line 685
    long-to-int p0, v4

    .line 686
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    cmpg-float p0, p0, v0

    .line 691
    .line 692
    if-nez p0, :cond_12

    .line 693
    .line 694
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    check-cast p0, Lvqf;

    .line 699
    .line 700
    iget-wide v4, p0, Lvqf;->a:J

    .line 701
    .line 702
    and-long/2addr v4, v1

    .line 703
    long-to-int p0, v4

    .line 704
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    .line 706
    .line 707
    move-result p0

    .line 708
    cmpg-float p0, p0, p1

    .line 709
    .line 710
    if-nez p0, :cond_12

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_12
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    int-to-long v4, p0

    .line 718
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    int-to-long p0, p0

    .line 723
    shl-long v3, v4, v3

    .line 724
    .line 725
    and-long/2addr p0, v1

    .line 726
    or-long/2addr p0, v3

    .line 727
    new-instance v0, Lvqf;

    .line 728
    .line 729
    invoke-direct {v0, p0, p1}, Lvqf;-><init>(J)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :goto_7
    return-object v8

    .line 736
    :pswitch_15
    check-cast p0, Lwig;

    .line 737
    .line 738
    check-cast v9, Ljava/util/ArrayList;

    .line 739
    .line 740
    check-cast p1, Lhve;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object p0, p0, Lwig;->E:Lj39;

    .line 746
    .line 747
    invoke-virtual {p0, p1, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 748
    .line 749
    .line 750
    return-object v8

    .line 751
    :pswitch_16
    check-cast p0, Lwig;

    .line 752
    .line 753
    check-cast v9, Ljava/util/List;

    .line 754
    .line 755
    check-cast p1, Lhve;

    .line 756
    .line 757
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iget-object p0, p0, Lwig;->D:Lqxc;

    .line 761
    .line 762
    invoke-virtual {p0, p1, v9}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    return-object p0

    .line 767
    :pswitch_17
    check-cast p0, Lrag;

    .line 768
    .line 769
    check-cast v9, Ljava/util/ArrayList;

    .line 770
    .line 771
    check-cast p1, Lhve;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    iget-object p0, p0, Lrag;->E:Lj39;

    .line 777
    .line 778
    invoke-virtual {p0, p1, v9}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 779
    .line 780
    .line 781
    return-object v8

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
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
