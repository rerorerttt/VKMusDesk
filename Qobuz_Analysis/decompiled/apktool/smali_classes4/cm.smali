.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;I)V
    .locals 0

    .line 1
    const/16 p3, 0xd

    .line 2
    .line 3
    iput p3, p0, Lcm;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcm;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lcm;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p3, p0, Lcm;->a:I

    iput-object p1, p0, Lcm;->c:Ljava/lang/Object;

    iput p2, p0, Lcm;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcm;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lcm;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lcm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lr6h;

    .line 14
    .line 15
    check-cast p1, Lim3;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v3, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, p1, p2}, Lo2d;->p(Lr6h;Lim3;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p0, Lwzg;

    .line 33
    .line 34
    check-cast p1, Lim3;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    or-int/lit8 p2, v3, 0x1

    .line 42
    .line 43
    invoke-static {p2}, Lf0j;->T(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, p1, p2}, Ls06;->o(Lwzg;Lim3;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast p0, Lbzg;

    .line 52
    .line 53
    check-cast p1, Lim3;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 p2, v3, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Lf0j;->T(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p0, p1, p2}, Luqd;->b(Lbzg;Lim3;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    check-cast p0, Lwd5;

    .line 71
    .line 72
    check-cast p1, Lim3;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    or-int/lit8 p2, v3, 0x1

    .line 80
    .line 81
    invoke-static {p2}, Lf0j;->T(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Lj26;->h(Lwd5;Lim3;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_3
    check-cast p0, Lu6e;

    .line 90
    .line 91
    check-cast p1, Lim3;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    or-int/lit8 p2, v3, 0x1

    .line 99
    .line 100
    invoke-static {p2}, Lf0j;->T(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p0, p1, p2}, Ldtd;->g(Lu6e;Lim3;I)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_4
    check-cast p0, Lh4e;

    .line 109
    .line 110
    check-cast p1, Lim3;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    or-int/lit8 p2, v3, 0x1

    .line 118
    .line 119
    invoke-static {p2}, Lf0j;->T(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p0, p1, p2}, Lj4e;->a(Lh4e;Lim3;I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_5
    check-cast p0, Li0d;

    .line 128
    .line 129
    check-cast p1, Lim3;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    or-int/lit8 p2, v3, 0x1

    .line 137
    .line 138
    invoke-static {p2}, Lf0j;->T(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {p0, p1, p2}, Lk0d;->b(Li0d;Lim3;I)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_6
    check-cast p0, Lja0;

    .line 147
    .line 148
    check-cast p1, Lim3;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    or-int/lit8 p2, v3, 0x1

    .line 156
    .line 157
    invoke-static {p2}, Lf0j;->T(I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {p0, p1, p2}, Let7;->A(Lja0;Lim3;I)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_7
    check-cast p0, Lqw9;

    .line 166
    .line 167
    check-cast p1, Lim3;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    or-int/lit8 p2, v3, 0x1

    .line 175
    .line 176
    invoke-static {p2}, Lf0j;->T(I)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-static {p0, p1, p2}, Looi;->r(Lqw9;Lim3;I)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_8
    check-cast p0, Lxte;

    .line 185
    .line 186
    check-cast p1, Lim3;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    or-int/lit8 p2, v3, 0x1

    .line 194
    .line 195
    invoke-static {p2}, Lf0j;->T(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p0, p1, p2}, Lq79;->c(Lxte;Lim3;I)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_9
    check-cast p0, Lyfb;

    .line 204
    .line 205
    check-cast p1, Lim3;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    or-int/lit8 p2, v3, 0x1

    .line 213
    .line 214
    invoke-static {p2}, Lf0j;->T(I)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {p0, p1, p2}, Lpf7;->l(Lyfb;Lim3;I)V

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :pswitch_a
    check-cast p0, Lkz8;

    .line 223
    .line 224
    check-cast p1, Lim3;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    or-int/lit8 p2, v3, 0x1

    .line 232
    .line 233
    invoke-static {p2}, Lf0j;->T(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-static {p0, p1, p2}, Lec7;->h(Lkz8;Lim3;I)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_b
    check-cast p0, Lxs8;

    .line 242
    .line 243
    check-cast p1, Lim3;

    .line 244
    .line 245
    check-cast p2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    and-int/lit8 v0, p2, 0x3

    .line 252
    .line 253
    const/4 v4, 0x2

    .line 254
    if-eq v0, v4, :cond_0

    .line 255
    .line 256
    move v0, v2

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    const/4 v0, 0x0

    .line 259
    :goto_0
    and-int/2addr p2, v2

    .line 260
    check-cast p1, Lh37;

    .line 261
    .line 262
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_1

    .line 267
    .line 268
    iget-object p0, p0, Lxs8;->b:Lws8;

    .line 269
    .line 270
    iget-object p0, p0, Lws8;->j:Lsi3;

    .line 271
    .line 272
    invoke-virtual {p0, v3}, Lsi3;->h(I)Ld58;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iget p2, p0, Ld58;->a:I

    .line 277
    .line 278
    sub-int/2addr v3, p2

    .line 279
    iget-object p0, p0, Ld58;->c:Lav8;

    .line 280
    .line 281
    check-cast p0, Lvs8;

    .line 282
    .line 283
    iget-object p0, p0, Lvs8;->d:Lck3;

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const/4 v0, 0x6

    .line 290
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v2, Lzs8;->a:Lzs8;

    .line 295
    .line 296
    invoke-virtual {p0, v2, p2, p1, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 301
    .line 302
    .line 303
    :goto_1
    return-object v1

    .line 304
    :pswitch_c
    check-cast p0, Lao8;

    .line 305
    .line 306
    check-cast p1, Lim3;

    .line 307
    .line 308
    check-cast p2, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    or-int/lit8 p2, v3, 0x1

    .line 314
    .line 315
    invoke-static {p2}, Lf0j;->T(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-static {p0, p1, p2}, Li88;->c(Lao8;Lim3;I)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_d
    check-cast p0, Ljava/lang/Integer;

    .line 324
    .line 325
    check-cast p1, Lim3;

    .line 326
    .line 327
    check-cast p2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Lf0j;->T(I)I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    invoke-static {v3, p0, p1, p2}, Lp2k;->p(ILjava/lang/Integer;Lim3;I)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_e
    check-cast p0, Ljava/util/List;

    .line 341
    .line 342
    check-cast p1, Lim3;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    or-int/lit8 p2, v3, 0x1

    .line 350
    .line 351
    invoke-static {p2}, Lf0j;->T(I)I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    invoke-static {p0, p1, p2}, Lm31;->p(Ljava/util/List;Lim3;I)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_f
    check-cast p0, Ljp5;

    .line 360
    .line 361
    check-cast p1, Lim3;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    or-int/lit8 p2, v3, 0x1

    .line 369
    .line 370
    invoke-static {p2}, Lf0j;->T(I)I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    invoke-static {p0, p1, p2}, Lwlj;->d(Ljp5;Lim3;I)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_10
    check-cast p0, Li43;

    .line 379
    .line 380
    check-cast p1, Lim3;

    .line 381
    .line 382
    check-cast p2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    or-int/lit8 p2, v3, 0x1

    .line 388
    .line 389
    invoke-static {p2}, Lf0j;->T(I)I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    invoke-static {p0, p1, p2}, Lqdi;->j(Li43;Lim3;I)V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_11
    check-cast p0, Lbw2;

    .line 398
    .line 399
    check-cast p1, Lim3;

    .line 400
    .line 401
    check-cast p2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    or-int/lit8 p2, v3, 0x1

    .line 407
    .line 408
    invoke-static {p2}, Lf0j;->T(I)I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-static {p0, p1, p2}, Ldw2;->a(Lbw2;Lim3;I)V

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_12
    check-cast p0, Ltv1;

    .line 417
    .line 418
    check-cast p1, Lim3;

    .line 419
    .line 420
    check-cast p2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    or-int/lit8 p2, v3, 0x1

    .line 426
    .line 427
    invoke-static {p2}, Lf0j;->T(I)I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-static {p0, p1, p2}, Llb4;->c(Ltv1;Lim3;I)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_13
    check-cast p0, Lvt1;

    .line 436
    .line 437
    check-cast p1, Lim3;

    .line 438
    .line 439
    check-cast p2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    or-int/lit8 p2, v3, 0x1

    .line 445
    .line 446
    invoke-static {p2}, Lf0j;->T(I)I

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    invoke-static {p0, p1, p2}, Lm31;->f(Lvt1;Lim3;I)V

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_14
    check-cast p0, Ldba;

    .line 455
    .line 456
    check-cast p1, Lim3;

    .line 457
    .line 458
    check-cast p2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    or-int/lit8 p2, v3, 0x1

    .line 464
    .line 465
    invoke-static {p2}, Lf0j;->T(I)I

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    invoke-static {p0, p1, p2}, Lo58;->a(Ldba;Lim3;I)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_15
    check-cast p0, Lvi;

    .line 474
    .line 475
    check-cast p1, Lim3;

    .line 476
    .line 477
    check-cast p2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    or-int/lit8 p2, v3, 0x1

    .line 483
    .line 484
    invoke-static {p2}, Lf0j;->T(I)I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    invoke-static {p0, p1, p2}, Ll11;->g(Lvi;Lim3;I)V

    .line 489
    .line 490
    .line 491
    return-object v1

    .line 492
    :pswitch_16
    check-cast p0, Lk81;

    .line 493
    .line 494
    check-cast p1, Lim3;

    .line 495
    .line 496
    check-cast p2, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    or-int/lit8 p2, v3, 0x1

    .line 502
    .line 503
    invoke-static {p2}, Lf0j;->T(I)I

    .line 504
    .line 505
    .line 506
    move-result p2

    .line 507
    invoke-static {p0, p1, p2}, Llb4;->b(Lk81;Lim3;I)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :pswitch_17
    check-cast p0, Lmy9;

    .line 512
    .line 513
    check-cast p1, Lim3;

    .line 514
    .line 515
    check-cast p2, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    or-int/lit8 p2, v3, 0x1

    .line 521
    .line 522
    invoke-static {p2}, Lf0j;->T(I)I

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    invoke-static {p0, p1, p2}, Lcai;->f(Lmy9;Lim3;I)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :pswitch_18
    check-cast p0, Lg2a;

    .line 531
    .line 532
    check-cast p1, Lim3;

    .line 533
    .line 534
    check-cast p2, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    or-int/lit8 p2, v3, 0x1

    .line 540
    .line 541
    invoke-static {p2}, Lf0j;->T(I)I

    .line 542
    .line 543
    .line 544
    move-result p2

    .line 545
    invoke-static {p0, p1, p2}, Lhij;->b(Lg2a;Lim3;I)V

    .line 546
    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_19
    check-cast p0, Loy9;

    .line 550
    .line 551
    check-cast p1, Lim3;

    .line 552
    .line 553
    check-cast p2, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    or-int/lit8 p2, v3, 0x1

    .line 559
    .line 560
    invoke-static {p2}, Lf0j;->T(I)I

    .line 561
    .line 562
    .line 563
    move-result p2

    .line 564
    invoke-static {p0, p1, p2}, Ltz0;->b(Loy9;Lim3;I)V

    .line 565
    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_1a
    check-cast p0, Lbm;

    .line 569
    .line 570
    check-cast p1, Lim3;

    .line 571
    .line 572
    check-cast p2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    or-int/lit8 p2, v3, 0x1

    .line 578
    .line 579
    invoke-static {p2}, Lf0j;->T(I)I

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    invoke-static {p0, p1, p2}, Lk9c;->b(Lbm;Lim3;I)V

    .line 584
    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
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
