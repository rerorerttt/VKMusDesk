.class public final Ler;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls17;


# direct methods
.method public synthetic constructor <init>(ILs17;)V
    .locals 0

    .line 1
    iput p1, p0, Ler;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ler;->b:Ls17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ler;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldjb;->a:Ldjb;

    .line 7
    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    iget-object p0, p0, Ler;->b:Ls17;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lim3;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v7

    .line 33
    :goto_0
    and-int/2addr p2, v6

    .line 34
    check-cast p1, Lh37;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    const-string p2, "Container"

    .line 43
    .line 44
    invoke-static {v3, p2}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Ljh2;->c:Ll42;

    .line 49
    .line 50
    invoke-static {v0, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v3, Lam3;->e0:Lzl3;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Lzl3;->b:Lfk5;

    .line 72
    .line 73
    invoke-virtual {p1}, Lh37;->h0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v5, p1, Lh37;->S:Z

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v3, Lzl3;->f:Lx20;

    .line 88
    .line 89
    invoke-static {p1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lzl3;->e:Lx20;

    .line 93
    .line 94
    invoke-static {p1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lzl3;->g:Lx20;

    .line 98
    .line 99
    iget-boolean v2, p1, Lh37;->S:Z

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    :cond_2
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object v0, Lzl3;->d:Lx20;

    .line 121
    .line 122
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p1}, Lh37;->X()V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v4

    .line 133
    :pswitch_0
    check-cast p1, Lim3;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    and-int/lit8 v0, p2, 0x3

    .line 142
    .line 143
    if-eq v0, v5, :cond_5

    .line 144
    .line 145
    move v0, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v0, v7

    .line 148
    :goto_3
    and-int/2addr p2, v6

    .line 149
    check-cast p1, Lh37;

    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    sget p2, Lnhh;->p0:F

    .line 158
    .line 159
    invoke-static {v3, p2, v2, v5}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v0, Ljh2;->c:Ll42;

    .line 164
    .line 165
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object v3, Lam3;->e0:Lzl3;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v3, Lzl3;->b:Lfk5;

    .line 187
    .line 188
    invoke-virtual {p1}, Lh37;->h0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v5, p1, Lh37;->S:Z

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-virtual {p1}, Lh37;->q0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v3, Lzl3;->f:Lx20;

    .line 203
    .line 204
    invoke-static {p1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lzl3;->e:Lx20;

    .line 208
    .line 209
    invoke-static {p1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lzl3;->g:Lx20;

    .line 213
    .line 214
    iget-boolean v2, p1, Lh37;->S:Z

    .line 215
    .line 216
    if-nez v2, :cond_7

    .line 217
    .line 218
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    :cond_7
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    sget-object v0, Lzl3;->d:Lx20;

    .line 236
    .line 237
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    invoke-virtual {p1}, Lh37;->X()V

    .line 245
    .line 246
    .line 247
    :goto_5
    return-object v4

    .line 248
    :pswitch_1
    check-cast p1, Lim3;

    .line 249
    .line 250
    check-cast p2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    and-int/lit8 v0, p2, 0x3

    .line 257
    .line 258
    if-eq v0, v5, :cond_a

    .line 259
    .line 260
    move v0, v6

    .line 261
    goto :goto_6

    .line 262
    :cond_a
    move v0, v7

    .line 263
    :goto_6
    and-int/2addr p2, v6

    .line 264
    check-cast p1, Lh37;

    .line 265
    .line 266
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_e

    .line 271
    .line 272
    sget p2, Lnhh;->n0:F

    .line 273
    .line 274
    invoke-static {v3, p2, v2, v5}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    sget-object v0, Ljh2;->c:Ll42;

    .line 279
    .line 280
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    sget-object v3, Lam3;->e0:Lzl3;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v3, Lzl3;->b:Lfk5;

    .line 302
    .line 303
    invoke-virtual {p1}, Lh37;->h0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v5, p1, Lh37;->S:Z

    .line 307
    .line 308
    if-eqz v5, :cond_b

    .line 309
    .line 310
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    invoke-virtual {p1}, Lh37;->q0()V

    .line 315
    .line 316
    .line 317
    :goto_7
    sget-object v3, Lzl3;->f:Lx20;

    .line 318
    .line 319
    invoke-static {p1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lzl3;->e:Lx20;

    .line 323
    .line 324
    invoke-static {p1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lzl3;->g:Lx20;

    .line 328
    .line 329
    iget-boolean v2, p1, Lh37;->S:Z

    .line 330
    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_d

    .line 346
    .line 347
    :cond_c
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    sget-object v0, Lzl3;->d:Lx20;

    .line 351
    .line 352
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_e
    invoke-virtual {p1}, Lh37;->X()V

    .line 360
    .line 361
    .line 362
    :goto_8
    return-object v4

    .line 363
    :pswitch_2
    check-cast p1, Lim3;

    .line 364
    .line 365
    check-cast p2, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    and-int/lit8 v0, p2, 0x3

    .line 372
    .line 373
    if-eq v0, v5, :cond_f

    .line 374
    .line 375
    move v0, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_f
    move v0, v7

    .line 378
    :goto_9
    and-int/2addr p2, v6

    .line 379
    check-cast p1, Lh37;

    .line 380
    .line 381
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-eqz p2, :cond_13

    .line 386
    .line 387
    sget-object p2, Ljh2;->i:Ll42;

    .line 388
    .line 389
    invoke-static {p2, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {p1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v3, Lam3;->e0:Lzl3;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v3, Lzl3;->b:Lfk5;

    .line 411
    .line 412
    invoke-virtual {p1}, Lh37;->h0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v5, p1, Lh37;->S:Z

    .line 416
    .line 417
    if-eqz v5, :cond_10

    .line 418
    .line 419
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    invoke-virtual {p1}, Lh37;->q0()V

    .line 424
    .line 425
    .line 426
    :goto_a
    sget-object v3, Lzl3;->f:Lx20;

    .line 427
    .line 428
    invoke-static {p1, v3, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object p2, Lzl3;->e:Lx20;

    .line 432
    .line 433
    invoke-static {p1, p2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object p2, Lzl3;->g:Lx20;

    .line 437
    .line 438
    iget-boolean v1, p1, Lh37;->S:Z

    .line 439
    .line 440
    if-nez v1, :cond_11

    .line 441
    .line 442
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_12

    .line 455
    .line 456
    :cond_11
    invoke-static {v0, p1, v0, p2}, Ln0;->t(ILh37;ILx20;)V

    .line 457
    .line 458
    .line 459
    :cond_12
    sget-object p2, Lzl3;->d:Lx20;

    .line 460
    .line 461
    invoke-static {p1, p2, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_13
    invoke-virtual {p1}, Lh37;->X()V

    .line 469
    .line 470
    .line 471
    :goto_b
    return-object v4

    .line 472
    :pswitch_3
    check-cast p1, Lim3;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    and-int/lit8 v0, p2, 0x3

    .line 481
    .line 482
    if-eq v0, v5, :cond_14

    .line 483
    .line 484
    move v0, v6

    .line 485
    goto :goto_c

    .line 486
    :cond_14
    move v0, v7

    .line 487
    :goto_c
    and-int/2addr p2, v6

    .line 488
    check-cast p1, Lh37;

    .line 489
    .line 490
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-eqz p2, :cond_1a

    .line 495
    .line 496
    float-to-double v2, v1

    .line 497
    const-wide/16 v8, 0x0

    .line 498
    .line 499
    cmpl-double p2, v2, v8

    .line 500
    .line 501
    if-lez p2, :cond_15

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_15
    const-string p2, "invalid weight; must be greater than zero"

    .line 505
    .line 506
    invoke-static {p2}, Lvv7;->a(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_d
    new-instance p2, Lks8;

    .line 510
    .line 511
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 512
    .line 513
    .line 514
    cmpl-float v2, v1, v0

    .line 515
    .line 516
    if-lez v2, :cond_16

    .line 517
    .line 518
    move v1, v0

    .line 519
    :cond_16
    invoke-direct {p2, v1, v6}, Lks8;-><init>(FZ)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Ljh2;->c:Ll42;

    .line 523
    .line 524
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    sget-object v3, Lam3;->e0:Lzl3;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v3, Lzl3;->b:Lfk5;

    .line 546
    .line 547
    invoke-virtual {p1}, Lh37;->h0()V

    .line 548
    .line 549
    .line 550
    iget-boolean v5, p1, Lh37;->S:Z

    .line 551
    .line 552
    if-eqz v5, :cond_17

    .line 553
    .line 554
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_17
    invoke-virtual {p1}, Lh37;->q0()V

    .line 559
    .line 560
    .line 561
    :goto_e
    sget-object v3, Lzl3;->f:Lx20;

    .line 562
    .line 563
    invoke-static {p1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lzl3;->e:Lx20;

    .line 567
    .line 568
    invoke-static {p1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lzl3;->g:Lx20;

    .line 572
    .line 573
    iget-boolean v2, p1, Lh37;->S:Z

    .line 574
    .line 575
    if-nez v2, :cond_18

    .line 576
    .line 577
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_19

    .line 590
    .line 591
    :cond_18
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 592
    .line 593
    .line 594
    :cond_19
    sget-object v0, Lzl3;->d:Lx20;

    .line 595
    .line 596
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_1a
    invoke-virtual {p1}, Lh37;->X()V

    .line 604
    .line 605
    .line 606
    :goto_f
    return-object v4

    .line 607
    :pswitch_4
    check-cast p1, Lim3;

    .line 608
    .line 609
    check-cast p2, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result p2

    .line 615
    and-int/lit8 v0, p2, 0x3

    .line 616
    .line 617
    if-eq v0, v5, :cond_1b

    .line 618
    .line 619
    move v0, v6

    .line 620
    goto :goto_10

    .line 621
    :cond_1b
    move v0, v7

    .line 622
    :goto_10
    and-int/2addr p2, v6

    .line 623
    check-cast p1, Lh37;

    .line 624
    .line 625
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result p2

    .line 629
    if-eqz p2, :cond_1f

    .line 630
    .line 631
    new-instance p2, Lks8;

    .line 632
    .line 633
    invoke-direct {p2, v1, v7}, Lks8;-><init>(FZ)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lkr;->c:Lcdc;

    .line 637
    .line 638
    invoke-static {p2, v0}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 639
    .line 640
    .line 641
    move-result-object p2

    .line 642
    sget-object v0, Ljh2;->o:Lj42;

    .line 643
    .line 644
    new-instance v1, Lmh7;

    .line 645
    .line 646
    invoke-direct {v1, v0}, Lmh7;-><init>(Lj42;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {p2, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    sget-object v0, Ljh2;->c:Ll42;

    .line 654
    .line 655
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    sget-object v3, Lam3;->e0:Lzl3;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v3, Lzl3;->b:Lfk5;

    .line 677
    .line 678
    invoke-virtual {p1}, Lh37;->h0()V

    .line 679
    .line 680
    .line 681
    iget-boolean v5, p1, Lh37;->S:Z

    .line 682
    .line 683
    if-eqz v5, :cond_1c

    .line 684
    .line 685
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_1c
    invoke-virtual {p1}, Lh37;->q0()V

    .line 690
    .line 691
    .line 692
    :goto_11
    sget-object v3, Lzl3;->f:Lx20;

    .line 693
    .line 694
    invoke-static {p1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lzl3;->e:Lx20;

    .line 698
    .line 699
    invoke-static {p1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lzl3;->g:Lx20;

    .line 703
    .line 704
    iget-boolean v2, p1, Lh37;->S:Z

    .line 705
    .line 706
    if-nez v2, :cond_1d

    .line 707
    .line 708
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_1e

    .line 721
    .line 722
    :cond_1d
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 723
    .line 724
    .line 725
    :cond_1e
    sget-object v0, Lzl3;->d:Lx20;

    .line 726
    .line 727
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_1f
    invoke-virtual {p1}, Lh37;->X()V

    .line 735
    .line 736
    .line 737
    :goto_12
    return-object v4

    .line 738
    :pswitch_5
    check-cast p1, Lim3;

    .line 739
    .line 740
    check-cast p2, Ljava/lang/Number;

    .line 741
    .line 742
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result p2

    .line 746
    and-int/lit8 v0, p2, 0x3

    .line 747
    .line 748
    if-eq v0, v5, :cond_20

    .line 749
    .line 750
    move v0, v6

    .line 751
    goto :goto_13

    .line 752
    :cond_20
    move v0, v7

    .line 753
    :goto_13
    and-int/2addr p2, v6

    .line 754
    check-cast p1, Lh37;

    .line 755
    .line 756
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 757
    .line 758
    .line 759
    move-result p2

    .line 760
    if-eqz p2, :cond_24

    .line 761
    .line 762
    sget-object p2, Lkr;->b:Lcdc;

    .line 763
    .line 764
    invoke-static {v3, p2}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 765
    .line 766
    .line 767
    move-result-object p2

    .line 768
    sget-object v0, Ljh2;->o:Lj42;

    .line 769
    .line 770
    new-instance v1, Lmh7;

    .line 771
    .line 772
    invoke-direct {v1, v0}, Lmh7;-><init>(Lj42;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {p2, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    sget-object v0, Ljh2;->c:Ll42;

    .line 780
    .line 781
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 794
    .line 795
    .line 796
    move-result-object p2

    .line 797
    sget-object v3, Lam3;->e0:Lzl3;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    sget-object v3, Lzl3;->b:Lfk5;

    .line 803
    .line 804
    invoke-virtual {p1}, Lh37;->h0()V

    .line 805
    .line 806
    .line 807
    iget-boolean v5, p1, Lh37;->S:Z

    .line 808
    .line 809
    if-eqz v5, :cond_21

    .line 810
    .line 811
    invoke-virtual {p1, v3}, Lh37;->l(Lc17;)V

    .line 812
    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_21
    invoke-virtual {p1}, Lh37;->q0()V

    .line 816
    .line 817
    .line 818
    :goto_14
    sget-object v3, Lzl3;->f:Lx20;

    .line 819
    .line 820
    invoke-static {p1, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    sget-object v0, Lzl3;->e:Lx20;

    .line 824
    .line 825
    invoke-static {p1, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Lzl3;->g:Lx20;

    .line 829
    .line 830
    iget-boolean v2, p1, Lh37;->S:Z

    .line 831
    .line 832
    if-nez v2, :cond_22

    .line 833
    .line 834
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_23

    .line 847
    .line 848
    :cond_22
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 849
    .line 850
    .line 851
    :cond_23
    sget-object v0, Lzl3;->d:Lx20;

    .line 852
    .line 853
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v7, p0, p1, v6}, Ldr;->p(ILs17;Lh37;Z)V

    .line 857
    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_24
    invoke-virtual {p1}, Lh37;->X()V

    .line 861
    .line 862
    .line 863
    :goto_15
    return-object v4

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
