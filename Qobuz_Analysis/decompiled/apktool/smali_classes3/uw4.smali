.class public final Luw4;
.super Ltw4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final e:Z

.field public final f:Lqw4;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILsyg;ILqw4;ILjava/lang/String;IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ltw4;-><init>(ILsyg;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Luw4;->f:Lqw4;

    .line 5
    .line 6
    iget-boolean p1, p4, Lqw4;->x0:Z

    .line 7
    .line 8
    iget-object p2, p4, Lr2h;->m:Lir7;

    .line 9
    .line 10
    iget-object p3, p4, Lr2h;->o:Lir7;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x18

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x10

    .line 18
    .line 19
    :goto_0
    const/4 p7, 0x0

    .line 20
    iput-boolean p7, p0, Luw4;->s:Z

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    iget-object v3, p0, Ltw4;->d:Lcw6;

    .line 29
    .line 30
    iget v4, v3, Lcw6;->w:I

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    iget v5, p4, Lr2h;->a:I

    .line 35
    .line 36
    if-gt v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    iget v4, v3, Lcw6;->x:I

    .line 39
    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    iget v5, p4, Lr2h;->b:I

    .line 43
    .line 44
    if-gt v4, v5, :cond_5

    .line 45
    .line 46
    :cond_2
    iget v4, v3, Lcw6;->B:F

    .line 47
    .line 48
    cmpl-float v5, v4, v0

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p4, Lr2h;->c:I

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    cmpg-float v4, v4, v5

    .line 56
    .line 57
    if-gtz v4, :cond_5

    .line 58
    .line 59
    :cond_3
    iget v3, v3, Lcw6;->k:I

    .line 60
    .line 61
    if-eq v3, v1, :cond_4

    .line 62
    .line 63
    iget v4, p4, Lr2h;->d:I

    .line 64
    .line 65
    if-gt v3, v4, :cond_5

    .line 66
    .line 67
    :cond_4
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v3, p7

    .line 70
    :goto_1
    iput-boolean v3, p0, Luw4;->e:Z

    .line 71
    .line 72
    if-eqz p8, :cond_a

    .line 73
    .line 74
    iget-object p8, p0, Ltw4;->d:Lcw6;

    .line 75
    .line 76
    iget v3, p8, Lcw6;->w:I

    .line 77
    .line 78
    if-eq v3, v1, :cond_6

    .line 79
    .line 80
    iget v4, p4, Lr2h;->e:I

    .line 81
    .line 82
    if-lt v3, v4, :cond_a

    .line 83
    .line 84
    :cond_6
    iget v3, p8, Lcw6;->x:I

    .line 85
    .line 86
    if-eq v3, v1, :cond_7

    .line 87
    .line 88
    iget v4, p4, Lr2h;->f:I

    .line 89
    .line 90
    if-lt v3, v4, :cond_a

    .line 91
    .line 92
    :cond_7
    iget v3, p8, Lcw6;->B:F

    .line 93
    .line 94
    cmpl-float v4, v3, v0

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    iget v4, p4, Lr2h;->g:I

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    cmpl-float v3, v3, v4

    .line 102
    .line 103
    if-ltz v3, :cond_a

    .line 104
    .line 105
    :cond_8
    iget p8, p8, Lcw6;->k:I

    .line 106
    .line 107
    if-eq p8, v1, :cond_9

    .line 108
    .line 109
    iget v3, p4, Lr2h;->h:I

    .line 110
    .line 111
    if-lt p8, v3, :cond_a

    .line 112
    .line 113
    :cond_9
    move p8, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    move p8, p7

    .line 116
    :goto_2
    iput-boolean p8, p0, Luw4;->g:Z

    .line 117
    .line 118
    invoke-static {p5, p7}, Ldr;->d(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p8

    .line 122
    iput-boolean p8, p0, Luw4;->h:Z

    .line 123
    .line 124
    iget-object p8, p0, Ltw4;->d:Lcw6;

    .line 125
    .line 126
    iget v3, p8, Lcw6;->B:F

    .line 127
    .line 128
    cmpl-float v0, v3, v0

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    const/high16 v0, 0x41200000    # 10.0f

    .line 133
    .line 134
    cmpl-float v0, v3, v0

    .line 135
    .line 136
    if-ltz v0, :cond_b

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_b
    move v0, p7

    .line 141
    :goto_3
    iput-boolean v0, p0, Luw4;->i:Z

    .line 142
    .line 143
    iget v0, p8, Lcw6;->k:I

    .line 144
    .line 145
    iput v0, p0, Luw4;->j:I

    .line 146
    .line 147
    iget v0, p8, Lcw6;->w:I

    .line 148
    .line 149
    if-eq v0, v1, :cond_d

    .line 150
    .line 151
    iget p8, p8, Lcw6;->x:I

    .line 152
    .line 153
    if-ne p8, v1, :cond_c

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    mul-int/2addr v0, p8

    .line 157
    goto :goto_5

    .line 158
    :cond_d
    :goto_4
    move v0, v1

    .line 159
    :goto_5
    iput v0, p0, Luw4;->k:I

    .line 160
    .line 161
    move p8, p7

    .line 162
    :goto_6
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const v3, 0x7fffffff

    .line 167
    .line 168
    .line 169
    if-ge p8, v0, :cond_f

    .line 170
    .line 171
    iget-object v0, p0, Ltw4;->d:Lcw6;

    .line 172
    .line 173
    invoke-interface {p3, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v4, p7}, Lvw4;->g(Lcw6;Ljava/lang/String;Z)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_e

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_e
    add-int/lit8 p8, p8, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_f
    move v0, p7

    .line 190
    move p8, v3

    .line 191
    :goto_7
    iput p8, p0, Luw4;->m:I

    .line 192
    .line 193
    iput v0, p0, Luw4;->n:I

    .line 194
    .line 195
    iget-object p3, p0, Ltw4;->d:Lcw6;

    .line 196
    .line 197
    iget p3, p3, Lcw6;->f:I

    .line 198
    .line 199
    iget p8, p4, Lr2h;->p:I

    .line 200
    .line 201
    sget-object v0, Lvw4;->k:Llac;

    .line 202
    .line 203
    if-eqz p3, :cond_10

    .line 204
    .line 205
    if-ne p3, p8, :cond_10

    .line 206
    .line 207
    move p3, v3

    .line 208
    goto :goto_8

    .line 209
    :cond_10
    and-int/2addr p3, p8

    .line 210
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    :goto_8
    iput p3, p0, Luw4;->o:I

    .line 215
    .line 216
    iget-object p3, p0, Ltw4;->d:Lcw6;

    .line 217
    .line 218
    iget p3, p3, Lcw6;->f:I

    .line 219
    .line 220
    if-eqz p3, :cond_12

    .line 221
    .line 222
    and-int/2addr p3, v2

    .line 223
    if-eqz p3, :cond_11

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_11
    move p3, p7

    .line 227
    goto :goto_a

    .line 228
    :cond_12
    :goto_9
    move p3, v2

    .line 229
    :goto_a
    iput-boolean p3, p0, Luw4;->q:Z

    .line 230
    .line 231
    invoke-static {p6}, Lvw4;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-nez p3, :cond_13

    .line 236
    .line 237
    move p3, v2

    .line 238
    goto :goto_b

    .line 239
    :cond_13
    move p3, p7

    .line 240
    :goto_b
    iget-object p8, p0, Ltw4;->d:Lcw6;

    .line 241
    .line 242
    invoke-static {p8, p6, p3}, Lvw4;->g(Lcw6;Ljava/lang/String;Z)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    iput p3, p0, Luw4;->r:I

    .line 247
    .line 248
    iget-object p3, p0, Ltw4;->d:Lcw6;

    .line 249
    .line 250
    iget-object p6, p3, Lcw6;->p:Ljava/lang/String;

    .line 251
    .line 252
    and-int/lit16 p8, p5, 0x180

    .line 253
    .line 254
    const/16 v0, 0x100

    .line 255
    .line 256
    if-ne p8, v0, :cond_14

    .line 257
    .line 258
    invoke-static {p3}, Lpda;->c(Lcw6;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-eqz p3, :cond_14

    .line 263
    .line 264
    move-object p6, p3

    .line 265
    :cond_14
    move p3, p7

    .line 266
    :goto_c
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge p3, v4, :cond_16

    .line 271
    .line 272
    if-eqz p6, :cond_15

    .line 273
    .line 274
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {p6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_15

    .line 283
    .line 284
    move v3, p3

    .line 285
    goto :goto_d

    .line 286
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_16
    :goto_d
    iput v3, p0, Luw4;->l:I

    .line 290
    .line 291
    iget-object p2, p0, Ltw4;->d:Lcw6;

    .line 292
    .line 293
    iget-object p3, p4, Lr2h;->n:Lir7;

    .line 294
    .line 295
    invoke-static {p2, p3}, Lvw4;->a(Lcw6;Lir7;)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    iput p2, p0, Luw4;->p:I

    .line 300
    .line 301
    const/16 p2, 0x80

    .line 302
    .line 303
    if-eq p8, p2, :cond_18

    .line 304
    .line 305
    if-ne p8, v0, :cond_17

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_17
    move p3, p7

    .line 309
    goto :goto_f

    .line 310
    :cond_18
    :goto_e
    move p3, v2

    .line 311
    :goto_f
    iput-boolean p3, p0, Luw4;->u:Z

    .line 312
    .line 313
    if-ne p8, p2, :cond_19

    .line 314
    .line 315
    move p2, v2

    .line 316
    goto :goto_10

    .line 317
    :cond_19
    move p2, p7

    .line 318
    :goto_10
    iput-boolean p2, p0, Luw4;->v:Z

    .line 319
    .line 320
    and-int/lit8 p3, p5, 0x40

    .line 321
    .line 322
    const/16 p4, 0x40

    .line 323
    .line 324
    if-ne p3, p4, :cond_1a

    .line 325
    .line 326
    move p3, v2

    .line 327
    goto :goto_11

    .line 328
    :cond_1a
    move p3, p7

    .line 329
    :goto_11
    iput-boolean p3, p0, Luw4;->w:Z

    .line 330
    .line 331
    iput-object p6, p0, Luw4;->z:Ljava/lang/String;

    .line 332
    .line 333
    const/4 p3, 0x2

    .line 334
    if-nez p6, :cond_1b

    .line 335
    .line 336
    goto :goto_14

    .line 337
    :cond_1b
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result p4

    .line 341
    const/4 p8, 0x4

    .line 342
    const/4 v0, 0x3

    .line 343
    sparse-switch p4, :sswitch_data_0

    .line 344
    .line 345
    .line 346
    :goto_12
    move p4, v1

    .line 347
    goto :goto_13

    .line 348
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 349
    .line 350
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p4

    .line 354
    if-nez p4, :cond_1c

    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_1c
    move p4, p8

    .line 358
    goto :goto_13

    .line 359
    :sswitch_1
    const-string p4, "video/avc"

    .line 360
    .line 361
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p4

    .line 365
    if-nez p4, :cond_1d

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_1d
    move p4, v0

    .line 369
    goto :goto_13

    .line 370
    :sswitch_2
    const-string p4, "video/hevc"

    .line 371
    .line 372
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p4

    .line 376
    if-nez p4, :cond_1e

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_1e
    move p4, p3

    .line 380
    goto :goto_13

    .line 381
    :sswitch_3
    const-string p4, "video/av01"

    .line 382
    .line 383
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p4

    .line 387
    if-nez p4, :cond_1f

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_1f
    move p4, v2

    .line 391
    goto :goto_13

    .line 392
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 393
    .line 394
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p4

    .line 398
    if-nez p4, :cond_20

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_20
    move p4, p7

    .line 402
    :goto_13
    packed-switch p4, :pswitch_data_0

    .line 403
    .line 404
    .line 405
    :goto_14
    move p8, p7

    .line 406
    goto :goto_15

    .line 407
    :pswitch_0
    move p8, p3

    .line 408
    goto :goto_15

    .line 409
    :pswitch_1
    move p8, v2

    .line 410
    goto :goto_15

    .line 411
    :pswitch_2
    move p8, v0

    .line 412
    goto :goto_15

    .line 413
    :pswitch_3
    const/4 p8, 0x5

    .line 414
    :goto_15
    :pswitch_4
    iput p8, p0, Luw4;->x:I

    .line 415
    .line 416
    if-eqz p2, :cond_23

    .line 417
    .line 418
    iget-object p2, p0, Ltw4;->d:Lcw6;

    .line 419
    .line 420
    iget-object p2, p2, Lcw6;->H:Lie3;

    .line 421
    .line 422
    if-eqz p2, :cond_22

    .line 423
    .line 424
    iget p2, p2, Lie3;->c:I

    .line 425
    .line 426
    const/4 p4, 0x7

    .line 427
    if-eq p2, p4, :cond_21

    .line 428
    .line 429
    const/4 p4, 0x6

    .line 430
    if-ne p2, p4, :cond_23

    .line 431
    .line 432
    :cond_21
    move p2, v2

    .line 433
    goto :goto_16

    .line 434
    :cond_22
    sget-object p2, Lie3;->h:Lie3;

    .line 435
    .line 436
    :cond_23
    move p2, p7

    .line 437
    :goto_16
    iput-boolean p2, p0, Luw4;->y:Z

    .line 438
    .line 439
    iget-boolean p2, p0, Luw4;->e:Z

    .line 440
    .line 441
    iget-object p4, p0, Luw4;->f:Lqw4;

    .line 442
    .line 443
    iget-object p6, p0, Ltw4;->d:Lcw6;

    .line 444
    .line 445
    iget p8, p6, Lcw6;->f:I

    .line 446
    .line 447
    and-int/lit16 p8, p8, 0x4000

    .line 448
    .line 449
    if-eqz p8, :cond_24

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_24
    iget-boolean p8, p4, Lqw4;->B0:Z

    .line 453
    .line 454
    invoke-static {p5, p8}, Ldr;->d(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result p8

    .line 458
    if-nez p8, :cond_25

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :cond_25
    if-nez p2, :cond_26

    .line 462
    .line 463
    iget-boolean p8, p4, Lqw4;->w0:Z

    .line 464
    .line 465
    if-nez p8, :cond_26

    .line 466
    .line 467
    goto :goto_17

    .line 468
    :cond_26
    invoke-static {p5, p7}, Ldr;->d(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result p7

    .line 472
    if-eqz p7, :cond_27

    .line 473
    .line 474
    iget-boolean p7, p0, Luw4;->g:Z

    .line 475
    .line 476
    if-eqz p7, :cond_27

    .line 477
    .line 478
    if-eqz p2, :cond_27

    .line 479
    .line 480
    iget p2, p6, Lcw6;->k:I

    .line 481
    .line 482
    if-eq p2, v1, :cond_27

    .line 483
    .line 484
    iget-boolean p2, p4, Lr2h;->G:Z

    .line 485
    .line 486
    if-nez p2, :cond_27

    .line 487
    .line 488
    iget-boolean p2, p4, Lr2h;->F:Z

    .line 489
    .line 490
    if-nez p2, :cond_27

    .line 491
    .line 492
    and-int/2addr p1, p5

    .line 493
    if-eqz p1, :cond_27

    .line 494
    .line 495
    move p7, p3

    .line 496
    goto :goto_17

    .line 497
    :cond_27
    move p7, v2

    .line 498
    :goto_17
    iput p7, p0, Luw4;->t:I

    .line 499
    .line 500
    return-void

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Luw4;Luw4;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Luw4;->h:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Luw4;->h:Z

    .line 4
    .line 5
    sget-object v2, Lfi3;->a:Ldi3;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ldi3;->c(ZZ)Lfi3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Luw4;->m:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Luw4;->m:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljre;->a:Ljre;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Luw4;->n:I

    .line 30
    .line 31
    iget v2, p1, Luw4;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lfi3;->a(II)Lfi3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Luw4;->o:I

    .line 38
    .line 39
    iget v2, p1, Luw4;->o:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lfi3;->a(II)Lfi3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Luw4;->p:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Luw4;->p:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Luw4;->q:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Luw4;->q:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lfi3;->c(ZZ)Lfi3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Luw4;->r:I

    .line 70
    .line 71
    iget v2, p1, Luw4;->r:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lfi3;->a(II)Lfi3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p0, Luw4;->i:Z

    .line 78
    .line 79
    iget-boolean v2, p1, Luw4;->i:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lfi3;->c(ZZ)Lfi3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v1, p0, Luw4;->e:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Luw4;->e:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lfi3;->c(ZZ)Lfi3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, p0, Luw4;->g:Z

    .line 94
    .line 95
    iget-boolean v2, p1, Luw4;->g:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lfi3;->c(ZZ)Lfi3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Luw4;->l:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v2, p1, Luw4;->l:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, p0, Luw4;->u:Z

    .line 118
    .line 119
    iget-boolean v2, p1, Luw4;->u:Z

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lfi3;->c(ZZ)Lfi3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-boolean p0, p0, Luw4;->w:Z

    .line 126
    .line 127
    iget-boolean p1, p1, Luw4;->w:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Lfi3;->c(ZZ)Lfi3;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lfi3;->e()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;)I
    .locals 3

    .line 1
    new-instance v0, La0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, La0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Luw4;

    .line 12
    .line 13
    new-instance v2, La0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, La0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Luw4;

    .line 23
    .line 24
    invoke-static {v0, v1}, Luw4;->c(Luw4;Luw4;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ldi3;->f(I)Lfi3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lfi3;->a(II)Lfi3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, La0;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, v2}, La0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Luw4;

    .line 55
    .line 56
    new-instance v1, La0;

    .line 57
    .line 58
    invoke-direct {v1, v2}, La0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Luw4;

    .line 66
    .line 67
    new-instance v1, La0;

    .line 68
    .line 69
    invoke-direct {v1, v2}, La0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, p1, v1}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lfi3;->e()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static e(ILsyg;Lqw4;[ILjava/lang/String;ILandroid/graphics/Point;)Lxee;
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, v4, Lr2h;->i:I

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v0, v4, Lr2h;->j:I

    .line 20
    .line 21
    :goto_1
    iget-boolean v3, v4, Lr2h;->l:Z

    .line 22
    .line 23
    sget-object v5, Lvw4;->k:Llac;

    .line 24
    .line 25
    const v9, 0x7fffffff

    .line 26
    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v1, v9, :cond_9

    .line 30
    .line 31
    if-ne v0, v9, :cond_2

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_2
    move v6, v9

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_2
    iget v7, v2, Lsyg;->a:I

    .line 38
    .line 39
    if-ge v5, v7, :cond_8

    .line 40
    .line 41
    iget-object v7, v2, Lsyg;->d:[Lcw6;

    .line 42
    .line 43
    aget-object v7, v7, v5

    .line 44
    .line 45
    iget v8, v7, Lcw6;->w:I

    .line 46
    .line 47
    iget v12, v7, Lcw6;->x:I

    .line 48
    .line 49
    if-lez v8, :cond_7

    .line 50
    .line 51
    if-lez v12, :cond_7

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    if-le v8, v12, :cond_3

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v13, 0x0

    .line 60
    :goto_3
    if-le v1, v0, :cond_4

    .line 61
    .line 62
    move v14, v11

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v14, 0x0

    .line 65
    :goto_4
    if-eq v13, v14, :cond_5

    .line 66
    .line 67
    move v14, v0

    .line 68
    move v13, v1

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move v13, v0

    .line 71
    move v14, v1

    .line 72
    :goto_5
    mul-int v15, v8, v13

    .line 73
    .line 74
    mul-int v10, v12, v14

    .line 75
    .line 76
    if-lt v15, v10, :cond_6

    .line 77
    .line 78
    new-instance v13, Landroid/graphics/Point;

    .line 79
    .line 80
    invoke-static {v10, v8}, Lhnh;->f(II)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-direct {v13, v14, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    new-instance v8, Landroid/graphics/Point;

    .line 89
    .line 90
    invoke-static {v15, v12}, Lhnh;->f(II)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct {v8, v10, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 95
    .line 96
    .line 97
    move-object v13, v8

    .line 98
    :goto_6
    iget v7, v7, Lcw6;->w:I

    .line 99
    .line 100
    mul-int v8, v7, v12

    .line 101
    .line 102
    iget v10, v13, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    int-to-float v10, v10

    .line 105
    const v14, 0x3f7ae148    # 0.98f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v10, v14

    .line 109
    float-to-int v10, v10

    .line 110
    if-lt v7, v10, :cond_7

    .line 111
    .line 112
    iget v7, v13, Landroid/graphics/Point;->y:I

    .line 113
    .line 114
    int-to-float v7, v7

    .line 115
    mul-float/2addr v7, v14

    .line 116
    float-to-int v7, v7

    .line 117
    if-lt v12, v7, :cond_7

    .line 118
    .line 119
    if-ge v8, v6, :cond_7

    .line 120
    .line 121
    move v6, v8

    .line 122
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move v10, v6

    .line 126
    goto :goto_8

    .line 127
    :cond_9
    :goto_7
    move v10, v9

    .line 128
    :goto_8
    invoke-static {}, Lir7;->x()Lcr7;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/4 v3, 0x0

    .line 133
    :goto_9
    iget v0, v2, Lsyg;->a:I

    .line 134
    .line 135
    if-ge v3, v0, :cond_e

    .line 136
    .line 137
    iget-object v0, v2, Lsyg;->d:[Lcw6;

    .line 138
    .line 139
    aget-object v0, v0, v3

    .line 140
    .line 141
    iget v1, v0, Lcw6;->w:I

    .line 142
    .line 143
    const/4 v5, -0x1

    .line 144
    if-eq v1, v5, :cond_b

    .line 145
    .line 146
    iget v0, v0, Lcw6;->x:I

    .line 147
    .line 148
    if-ne v0, v5, :cond_a

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_a
    mul-int/2addr v1, v0

    .line 152
    goto :goto_b

    .line 153
    :cond_b
    :goto_a
    move v1, v5

    .line 154
    :goto_b
    if-eq v10, v9, :cond_d

    .line 155
    .line 156
    if-eq v1, v5, :cond_c

    .line 157
    .line 158
    if-gt v1, v10, :cond_c

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_c
    const/4 v8, 0x0

    .line 162
    goto :goto_d

    .line 163
    :cond_d
    :goto_c
    move v8, v11

    .line 164
    :goto_d
    new-instance v0, Luw4;

    .line 165
    .line 166
    aget v5, p3, v3

    .line 167
    .line 168
    move/from16 v1, p0

    .line 169
    .line 170
    move-object/from16 v6, p4

    .line 171
    .line 172
    move/from16 v7, p5

    .line 173
    .line 174
    invoke-direct/range {v0 .. v8}, Luw4;-><init>(ILsyg;ILqw4;ILjava/lang/String;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0}, Lxq7;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move-object/from16 v4, p2

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_e
    invoke-virtual {v12}, Lcr7;->g()Lxee;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Luw4;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ltw4;)Z
    .locals 2

    .line 1
    check-cast p1, Luw4;

    .line 2
    .line 3
    iget-boolean v0, p0, Luw4;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luw4;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Luw4;->z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Luw4;->f:Lqw4;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Luw4;->u:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Luw4;->u:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Luw4;->w:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Luw4;->w:Z

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
