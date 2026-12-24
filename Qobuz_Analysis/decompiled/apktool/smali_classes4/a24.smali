.class public final synthetic La24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, La24;->a:I

    iput-object p3, p0, La24;->b:Ljava/lang/Object;

    iput-object p4, p0, La24;->c:Ljava/lang/Object;

    iput-object p5, p0, La24;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, La24;->a:I

    iput-object p1, p0, La24;->b:Ljava/lang/Object;

    iput-object p2, p0, La24;->c:Ljava/lang/Object;

    iput-object p3, p0, La24;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc17;Lgjb;I)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    .line 2
    .line 3
    iput p4, p0, La24;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La24;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, La24;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, La24;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La24;->a:I

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    sget-object v9, Ldjb;->a:Ldjb;

    .line 15
    .line 16
    sget-object v10, Lgm3;->a:Ljh2;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x3

    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x1

    .line 22
    sget-object v15, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    const/16 v16, 0x181

    .line 25
    .line 26
    iget-object v7, v0, La24;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v17, 0x20

    .line 29
    .line 30
    iget-object v8, v0, La24;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, La24;->b:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v7, [Ljava/lang/Object;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lim3;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sget v3, Landroidx/compose/ui/tooling/PreviewActivity;->m:I

    .line 56
    .line 57
    and-int/lit8 v3, v2, 0x3

    .line 58
    .line 59
    if-eq v3, v13, :cond_0

    .line 60
    .line 61
    move v3, v14

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v3, v11

    .line 64
    :goto_0
    and-int/2addr v2, v14

    .line 65
    check-cast v1, Lh37;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v8, v1, v2}, Lqdi;->R(Ljava/lang/String;Ljava/lang/String;Lh37;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v15

    .line 85
    :pswitch_0
    check-cast v0, Lgc7;

    .line 86
    .line 87
    check-cast v8, Ljava/util/ArrayList;

    .line 88
    .line 89
    check-cast v7, Ls17;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lim3;

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Lf0j;->T(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v8, v7, v1, v2}, Lnp7;->d(Lgc7;Ljava/util/ArrayList;Ls17;Lim3;I)V

    .line 107
    .line 108
    .line 109
    return-object v15

    .line 110
    :pswitch_1
    check-cast v0, Lnzc;

    .line 111
    .line 112
    check-cast v8, Lp0g;

    .line 113
    .line 114
    check-cast v7, Lfxc;

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lim3;

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v14}, Lf0j;->T(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v0, v8, v7, v1, v2}, Llq9;->h(Lnzc;Lp0g;Lfxc;Lim3;I)V

    .line 132
    .line 133
    .line 134
    return-object v15

    .line 135
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 136
    .line 137
    check-cast v8, Le17;

    .line 138
    .line 139
    check-cast v7, Lc17;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lim3;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Lf0j;->T(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-static {v0, v8, v7, v1, v2}, Lhij;->n(Ljava/util/List;Le17;Lc17;Lim3;I)V

    .line 157
    .line 158
    .line 159
    return-object v15

    .line 160
    :pswitch_3
    check-cast v0, Lw9c;

    .line 161
    .line 162
    check-cast v8, Llh7;

    .line 163
    .line 164
    check-cast v7, Lc17;

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lim3;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Lf0j;->T(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v0, v8, v7, v1, v2}, Lm3e;->k(Lw9c;Llh7;Lc17;Lim3;I)V

    .line 182
    .line 183
    .line 184
    return-object v15

    .line 185
    :pswitch_4
    check-cast v0, Lk34;

    .line 186
    .line 187
    check-cast v8, Lz5f;

    .line 188
    .line 189
    check-cast v7, Lbsb;

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v2, Latb;

    .line 207
    .line 208
    invoke-direct {v2, v1, v8, v7, v4}, Latb;-><init>(FLz5f;Lbsb;Lbx3;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v4, v4, v2, v12}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 212
    .line 213
    .line 214
    return-object v15

    .line 215
    :pswitch_5
    check-cast v0, Lbsb;

    .line 216
    .line 217
    check-cast v8, Lhwe;

    .line 218
    .line 219
    check-cast v7, Lck3;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lim3;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static/range {v16 .. v16}, Lf0j;->T(I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v0, v8, v7, v1, v2}, Lqe9;->d(Lbsb;Lhwe;Lck3;Lim3;I)V

    .line 237
    .line 238
    .line 239
    return-object v15

    .line 240
    :pswitch_6
    check-cast v0, Lchb;

    .line 241
    .line 242
    move-object/from16 v18, v8

    .line 243
    .line 244
    check-cast v18, Lp0g;

    .line 245
    .line 246
    check-cast v7, Lffb;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lim3;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    and-int/lit8 v3, v2, 0x3

    .line 261
    .line 262
    if-eq v3, v13, :cond_2

    .line 263
    .line 264
    move v11, v14

    .line 265
    :cond_2
    and-int/2addr v2, v14

    .line 266
    check-cast v1, Lh37;

    .line 267
    .line 268
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    iget-object v0, v0, Lchb;->c:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v0, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v0, :cond_3

    .line 289
    .line 290
    if-ne v2, v10, :cond_4

    .line 291
    .line 292
    :cond_3
    new-instance v19, Lsfb;

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x2

    .line 297
    .line 298
    const/16 v20, 0x2

    .line 299
    .line 300
    const-class v22, Lffb;

    .line 301
    .line 302
    const-string v23, "onArtistClick"

    .line 303
    .line 304
    const-string v24, "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 305
    .line 306
    move-object/from16 v21, v7

    .line 307
    .line 308
    invoke-direct/range {v19 .. v26}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v2, v19

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_4
    check-cast v2, Lvg8;

    .line 317
    .line 318
    check-cast v2, Ls17;

    .line 319
    .line 320
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-nez v0, :cond_5

    .line 329
    .line 330
    if-ne v3, v10, :cond_6

    .line 331
    .line 332
    :cond_5
    new-instance v19, Lsfb;

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x3

    .line 337
    .line 338
    const/16 v20, 0x2

    .line 339
    .line 340
    const-class v22, Lffb;

    .line 341
    .line 342
    const-string v23, "onArtistLongClick"

    .line 343
    .line 344
    const-string v24, "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 345
    .line 346
    move-object/from16 v21, v7

    .line 347
    .line 348
    invoke-direct/range {v19 .. v26}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v3, v19

    .line 352
    .line 353
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    check-cast v3, Lvg8;

    .line 357
    .line 358
    check-cast v3, Ls17;

    .line 359
    .line 360
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-nez v0, :cond_7

    .line 369
    .line 370
    if-ne v4, v10, :cond_8

    .line 371
    .line 372
    :cond_7
    new-instance v19, Lsfb;

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x4

    .line 377
    .line 378
    const/16 v20, 0x2

    .line 379
    .line 380
    const-class v22, Lffb;

    .line 381
    .line 382
    const-string v23, "onFollowArtistClick"

    .line 383
    .line 384
    const-string v24, "onFollowArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 385
    .line 386
    move-object/from16 v21, v7

    .line 387
    .line 388
    invoke-direct/range {v19 .. v26}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v4, v19

    .line 392
    .line 393
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    check-cast v4, Lvg8;

    .line 397
    .line 398
    move-object/from16 v21, v4

    .line 399
    .line 400
    check-cast v21, Ls17;

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    move-object/from16 v22, v1

    .line 407
    .line 408
    move-object/from16 v19, v2

    .line 409
    .line 410
    move-object/from16 v20, v3

    .line 411
    .line 412
    invoke-static/range {v16 .. v23}, Lggi;->m(Lgc7;Ljava/util/List;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_9
    move-object/from16 v22, v1

    .line 417
    .line 418
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 419
    .line 420
    .line 421
    :goto_2
    return-object v15

    .line 422
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    move-object/from16 v16, v8

    .line 425
    .line 426
    check-cast v16, Ljava/lang/String;

    .line 427
    .line 428
    check-cast v7, Le17;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lim3;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    and-int/lit8 v3, v2, 0x3

    .line 443
    .line 444
    if-eq v3, v13, :cond_a

    .line 445
    .line 446
    move v11, v14

    .line 447
    :cond_a
    and-int/2addr v2, v14

    .line 448
    check-cast v1, Lh37;

    .line 449
    .line 450
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_e

    .line 455
    .line 456
    const v2, 0x7f1300d0

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    sget-object v2, Lzw5;->c:Lzw5;

    .line 466
    .line 467
    :goto_3
    move-object/from16 v20, v2

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_b
    sget-object v2, Lzw5;->a:Lzw5;

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :goto_4
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-nez v2, :cond_c

    .line 482
    .line 483
    if-ne v3, v10, :cond_d

    .line 484
    .line 485
    :cond_c
    new-instance v3, Llf6;

    .line 486
    .line 487
    const/16 v2, 0x1a

    .line 488
    .line 489
    invoke-direct {v3, v2, v7}, Llf6;-><init>(ILe17;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_d
    move-object/from16 v17, v3

    .line 496
    .line 497
    check-cast v17, Lc17;

    .line 498
    .line 499
    new-instance v2, Lnn4;

    .line 500
    .line 501
    invoke-direct {v2, v13, v7, v0}, Lnn4;-><init>(ILe17;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const v0, 0xebdb85f

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v2, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 508
    .line 509
    .line 510
    move-result-object v26

    .line 511
    new-instance v0, Lhi5;

    .line 512
    .line 513
    invoke-direct {v0, v12, v7}, Lhi5;-><init>(ILe17;)V

    .line 514
    .line 515
    .line 516
    const v2, -0x6055e4ea

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 520
    .line 521
    .line 522
    move-result-object v27

    .line 523
    const/16 v30, 0x1b6

    .line 524
    .line 525
    const/16 v31, 0x1e8

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const-string v24, "magazine_rubric_title"

    .line 536
    .line 537
    const-string v25, "magazine_rubric_back"

    .line 538
    .line 539
    const/high16 v29, 0x30000000

    .line 540
    .line 541
    move-object/from16 v28, v1

    .line 542
    .line 543
    invoke-static/range {v16 .. v31}, Lez5;->e(Ljava/lang/String;Lc17;Ljava/lang/String;Lgjb;Lzw5;ZZZLjava/lang/String;Ljava/lang/String;Lu17;Lu17;Lim3;III)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_e
    move-object/from16 v28, v1

    .line 548
    .line 549
    invoke-virtual/range {v28 .. v28}, Lh37;->X()V

    .line 550
    .line 551
    .line 552
    :goto_5
    return-object v15

    .line 553
    :pswitch_8
    move-object v1, v0

    .line 554
    check-cast v1, Lll9;

    .line 555
    .line 556
    move-object v2, v8

    .line 557
    check-cast v2, Lc17;

    .line 558
    .line 559
    check-cast v7, Lnt8;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lim3;

    .line 564
    .line 565
    move-object/from16 v3, p2

    .line 566
    .line 567
    check-cast v3, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    and-int/lit8 v4, v3, 0x3

    .line 574
    .line 575
    if-eq v4, v13, :cond_f

    .line 576
    .line 577
    move v11, v14

    .line 578
    :cond_f
    and-int/2addr v3, v14

    .line 579
    move-object v5, v0

    .line 580
    check-cast v5, Lh37;

    .line 581
    .line 582
    invoke-virtual {v5, v3, v11}, Lh37;->U(IZ)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_12

    .line 587
    .line 588
    invoke-virtual {v5, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    const-string v3, "error"

    .line 593
    .line 594
    invoke-virtual {v5, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    or-int/2addr v0, v3

    .line 599
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v0, :cond_10

    .line 604
    .line 605
    if-ne v3, v10, :cond_11

    .line 606
    .line 607
    :cond_10
    new-instance v0, Lrg0;

    .line 608
    .line 609
    invoke-direct {v0, v7, v13}, Lrg0;-><init>(Lnt8;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Ltf0;->p(Lc17;)Lyz4;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v5, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_11
    check-cast v3, Lp0g;

    .line 620
    .line 621
    sget-object v0, Lqn3;->h:Lu1g;

    .line 622
    .line 623
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lgz4;

    .line 628
    .line 629
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-interface {v0, v3}, Lgz4;->P(I)F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    const/4 v3, 0x0

    .line 644
    invoke-static {v9, v0, v3, v13}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const/4 v6, 0x6

    .line 649
    const/16 v7, 0x10

    .line 650
    .line 651
    const-string v0, "magazine_home_error"

    .line 652
    .line 653
    const/4 v4, 0x0

    .line 654
    invoke-static/range {v0 .. v7}, Lec7;->l(Ljava/lang/String;Lll9;Lc17;Lgjb;FLim3;II)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_12
    invoke-virtual {v5}, Lh37;->X()V

    .line 659
    .line 660
    .line 661
    :goto_6
    return-object v15

    .line 662
    :pswitch_9
    check-cast v0, Lrf6;

    .line 663
    .line 664
    check-cast v8, Le17;

    .line 665
    .line 666
    check-cast v7, Li20;

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Lim3;

    .line 671
    .line 672
    move-object/from16 v4, p2

    .line 673
    .line 674
    check-cast v4, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    and-int/lit8 v9, v4, 0x3

    .line 681
    .line 682
    if-eq v9, v13, :cond_13

    .line 683
    .line 684
    move v9, v14

    .line 685
    goto :goto_7

    .line 686
    :cond_13
    move v9, v11

    .line 687
    :goto_7
    and-int/2addr v4, v14

    .line 688
    check-cast v1, Lh37;

    .line 689
    .line 690
    invoke-virtual {v1, v4, v9}, Lh37;->U(IZ)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_1b

    .line 695
    .line 696
    instance-of v4, v0, Lpf6;

    .line 697
    .line 698
    const-string v9, "_list"

    .line 699
    .line 700
    sget-object v12, Ldjb;->a:Ldjb;

    .line 701
    .line 702
    if-eqz v4, :cond_16

    .line 703
    .line 704
    const v4, -0x73b5ba05

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v12, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    const-string v5, "magazine_home_featured"

    .line 715
    .line 716
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v4, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    invoke-static {v1}, Li88;->P(Lim3;)F

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-static {v13, v4}, Lbi2;->j(IF)Lcdc;

    .line 729
    .line 730
    .line 731
    move-result-object v20

    .line 732
    new-instance v4, Lut0;

    .line 733
    .line 734
    new-instance v5, Llg0;

    .line 735
    .line 736
    invoke-direct {v5, v6}, Llg0;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v4, v3, v14, v5}, Lut0;-><init>(FZLvt0;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    or-int/2addr v3, v5

    .line 751
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    or-int/2addr v3, v5

    .line 756
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    if-nez v3, :cond_14

    .line 761
    .line 762
    if-ne v5, v10, :cond_15

    .line 763
    .line 764
    :cond_14
    new-instance v5, Lxe5;

    .line 765
    .line 766
    invoke-direct {v5, v0, v8, v7, v2}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_15
    move-object/from16 v26, v5

    .line 773
    .line 774
    check-cast v26, Le17;

    .line 775
    .line 776
    const/16 v28, 0x6000

    .line 777
    .line 778
    const/16 v29, 0x1ea

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    const/16 v24, 0x0

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    move-object/from16 v27, v1

    .line 791
    .line 792
    move-object/from16 v21, v4

    .line 793
    .line 794
    invoke-static/range {v18 .. v29}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_9

    .line 801
    .line 802
    :cond_16
    instance-of v2, v0, Lqf6;

    .line 803
    .line 804
    if-eqz v2, :cond_1a

    .line 805
    .line 806
    const v2, -0x73b4ff1a

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v12, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v4, Lzw1;->d:Labi;

    .line 817
    .line 818
    sget-object v5, Ljh2;->o:Lj42;

    .line 819
    .line 820
    invoke-static {v4, v5, v1, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    move-object/from16 v18, v12

    .line 825
    .line 826
    iget-wide v11, v1, Lh37;->T:J

    .line 827
    .line 828
    ushr-long v16, v11, v17

    .line 829
    .line 830
    xor-long v11, v11, v16

    .line 831
    .line 832
    long-to-int v5, v11

    .line 833
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    sget-object v11, Lam3;->e0:Lzl3;

    .line 842
    .line 843
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget-object v11, Lzl3;->b:Lfk5;

    .line 847
    .line 848
    invoke-virtual {v1}, Lh37;->h0()V

    .line 849
    .line 850
    .line 851
    iget-boolean v12, v1, Lh37;->S:Z

    .line 852
    .line 853
    if-eqz v12, :cond_17

    .line 854
    .line 855
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 856
    .line 857
    .line 858
    goto :goto_8

    .line 859
    :cond_17
    invoke-virtual {v1}, Lh37;->q0()V

    .line 860
    .line 861
    .line 862
    :goto_8
    sget-object v11, Lzl3;->f:Lx20;

    .line 863
    .line 864
    invoke-static {v1, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    sget-object v4, Lzl3;->e:Lx20;

    .line 868
    .line 869
    invoke-static {v1, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    sget-object v5, Lzl3;->g:Lx20;

    .line 877
    .line 878
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    sget-object v4, Lzl3;->h:Lew;

    .line 882
    .line 883
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 884
    .line 885
    .line 886
    sget-object v4, Lzl3;->d:Lx20;

    .line 887
    .line 888
    invoke-static {v1, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object v2, v0

    .line 892
    check-cast v2, Lqf6;

    .line 893
    .line 894
    iget v2, v2, Lqf6;->b:I

    .line 895
    .line 896
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const/high16 v22, 0x41a00000    # 20.0f

    .line 901
    .line 902
    const/16 v23, 0x7

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    invoke-static/range {v18 .. v23}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 911
    .line 912
    .line 913
    move-result-object v19

    .line 914
    move-object/from16 v4, v18

    .line 915
    .line 916
    const/16 v23, 0x6030

    .line 917
    .line 918
    const/16 v24, 0xc

    .line 919
    .line 920
    const/16 v20, 0x0

    .line 921
    .line 922
    const-string v21, "magazine_home_categories"

    .line 923
    .line 924
    move-object/from16 v22, v1

    .line 925
    .line 926
    move-object/from16 v18, v2

    .line 927
    .line 928
    invoke-static/range {v18 .. v24}, Lwlj;->f(Ljava/lang/String;Lgjb;Lc17;Ljava/lang/String;Lim3;II)V

    .line 929
    .line 930
    .line 931
    const-string v2, "magazine_home_categories"

    .line 932
    .line 933
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v4, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 938
    .line 939
    .line 940
    move-result-object v18

    .line 941
    invoke-static {v1}, Li88;->P(Lim3;)F

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-static {v13, v2}, Lbi2;->j(IF)Lcdc;

    .line 946
    .line 947
    .line 948
    move-result-object v20

    .line 949
    new-instance v2, Lut0;

    .line 950
    .line 951
    new-instance v4, Llg0;

    .line 952
    .line 953
    invoke-direct {v4, v6}, Llg0;-><init>(I)V

    .line 954
    .line 955
    .line 956
    invoke-direct {v2, v3, v14, v4}, Lut0;-><init>(FZLvt0;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    or-int/2addr v3, v4

    .line 968
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    if-nez v3, :cond_18

    .line 973
    .line 974
    if-ne v4, v10, :cond_19

    .line 975
    .line 976
    :cond_18
    new-instance v4, Ldf9;

    .line 977
    .line 978
    invoke-direct {v4, v13, v0, v8}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_19
    move-object/from16 v26, v4

    .line 985
    .line 986
    check-cast v26, Le17;

    .line 987
    .line 988
    const/16 v28, 0x6000

    .line 989
    .line 990
    const/16 v29, 0x1ea

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    const/16 v24, 0x0

    .line 999
    .line 1000
    const/16 v25, 0x0

    .line 1001
    .line 1002
    move-object/from16 v27, v1

    .line 1003
    .line 1004
    move-object/from16 v21, v2

    .line 1005
    .line 1006
    invoke-static/range {v18 .. v29}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v14}, Lh37;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v0, 0x0

    .line 1013
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_9

    .line 1017
    :cond_1a
    move v0, v11

    .line 1018
    const v2, -0x73b5bb23

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v1, v2, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    throw v0

    .line 1026
    :cond_1b
    invoke-virtual {v1}, Lh37;->X()V

    .line 1027
    .line 1028
    .line 1029
    :goto_9
    return-object v15

    .line 1030
    :pswitch_a
    check-cast v0, Lfx9;

    .line 1031
    .line 1032
    check-cast v8, Lp0g;

    .line 1033
    .line 1034
    check-cast v7, Le17;

    .line 1035
    .line 1036
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Lim3;

    .line 1039
    .line 1040
    move-object/from16 v2, p2

    .line 1041
    .line 1042
    check-cast v2, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v14}, Lf0j;->T(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    invoke-static {v0, v8, v7, v1, v2}, Lm3e;->j(Lfx9;Lp0g;Le17;Lim3;I)V

    .line 1052
    .line 1053
    .line 1054
    return-object v15

    .line 1055
    :pswitch_b
    check-cast v0, Ly59;

    .line 1056
    .line 1057
    move-object/from16 v19, v8

    .line 1058
    .line 1059
    check-cast v19, Lc17;

    .line 1060
    .line 1061
    move-object/from16 v20, v7

    .line 1062
    .line 1063
    check-cast v20, Lc17;

    .line 1064
    .line 1065
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Lim3;

    .line 1068
    .line 1069
    move-object/from16 v2, p2

    .line 1070
    .line 1071
    check-cast v2, Ljava/lang/Integer;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    and-int/lit8 v3, v2, 0x3

    .line 1078
    .line 1079
    if-eq v3, v13, :cond_1c

    .line 1080
    .line 1081
    move v11, v14

    .line 1082
    goto :goto_a

    .line 1083
    :cond_1c
    const/4 v11, 0x0

    .line 1084
    :goto_a
    and-int/2addr v2, v14

    .line 1085
    check-cast v1, Lh37;

    .line 1086
    .line 1087
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_1d

    .line 1092
    .line 1093
    const v2, 0x7f1305d6

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v16

    .line 1100
    const v2, 0x7f130354

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v17

    .line 1107
    iget-boolean v0, v0, Ly59;->b:Z

    .line 1108
    .line 1109
    const/16 v22, 0x0

    .line 1110
    .line 1111
    move/from16 v18, v0

    .line 1112
    .line 1113
    move-object/from16 v21, v1

    .line 1114
    .line 1115
    invoke-static/range {v16 .. v22}, Lsg5;->c(Ljava/lang/String;Ljava/lang/String;ZLc17;Lc17;Lim3;I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_b

    .line 1119
    :cond_1d
    move-object/from16 v21, v1

    .line 1120
    .line 1121
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 1122
    .line 1123
    .line 1124
    :goto_b
    return-object v15

    .line 1125
    :pswitch_c
    check-cast v0, Lodh;

    .line 1126
    .line 1127
    check-cast v8, Lf49;

    .line 1128
    .line 1129
    check-cast v7, Lr49;

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    check-cast v1, Lim3;

    .line 1134
    .line 1135
    move-object/from16 v2, p2

    .line 1136
    .line 1137
    check-cast v2, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    and-int/lit8 v3, v2, 0x3

    .line 1144
    .line 1145
    if-eq v3, v13, :cond_1e

    .line 1146
    .line 1147
    move v3, v14

    .line 1148
    goto :goto_c

    .line 1149
    :cond_1e
    const/4 v3, 0x0

    .line 1150
    :goto_c
    and-int/2addr v2, v14

    .line 1151
    check-cast v1, Lh37;

    .line 1152
    .line 1153
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-eqz v2, :cond_2b

    .line 1158
    .line 1159
    sget-object v2, Lzw1;->d:Labi;

    .line 1160
    .line 1161
    sget-object v3, Ljh2;->o:Lj42;

    .line 1162
    .line 1163
    const/4 v5, 0x0

    .line 1164
    invoke-static {v2, v3, v1, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    iget-wide v5, v1, Lh37;->T:J

    .line 1169
    .line 1170
    ushr-long v11, v5, v17

    .line 1171
    .line 1172
    xor-long/2addr v5, v11

    .line 1173
    long-to-int v3, v5

    .line 1174
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    sget-object v9, Lam3;->e0:Lzl3;

    .line 1183
    .line 1184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    sget-object v9, Lzl3;->b:Lfk5;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1190
    .line 1191
    .line 1192
    iget-boolean v11, v1, Lh37;->S:Z

    .line 1193
    .line 1194
    if-eqz v11, :cond_1f

    .line 1195
    .line 1196
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_d

    .line 1200
    :cond_1f
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1201
    .line 1202
    .line 1203
    :goto_d
    sget-object v9, Lzl3;->f:Lx20;

    .line 1204
    .line 1205
    invoke-static {v1, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v2, Lzl3;->e:Lx20;

    .line 1209
    .line 1210
    invoke-static {v1, v2, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    sget-object v3, Lzl3;->g:Lx20;

    .line 1218
    .line 1219
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v2, Lzl3;->h:Lew;

    .line 1223
    .line 1224
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 1225
    .line 1226
    .line 1227
    sget-object v2, Lzl3;->d:Lx20;

    .line 1228
    .line 1229
    invoke-static {v1, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    instance-of v2, v0, Lm49;

    .line 1233
    .line 1234
    if-eqz v2, :cond_20

    .line 1235
    .line 1236
    check-cast v0, Lm49;

    .line 1237
    .line 1238
    iget-object v0, v0, Lm49;->B:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1239
    .line 1240
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 1241
    .line 1242
    goto :goto_e

    .line 1243
    :cond_20
    instance-of v2, v0, Ln49;

    .line 1244
    .line 1245
    if-eqz v2, :cond_2a

    .line 1246
    .line 1247
    check-cast v0, Ln49;

    .line 1248
    .line 1249
    iget-object v0, v0, Ln49;->B:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 1250
    .line 1251
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 1252
    .line 1253
    :goto_e
    if-nez v0, :cond_21

    .line 1254
    .line 1255
    const-string v0, ""

    .line 1256
    .line 1257
    :cond_21
    const v2, -0x67ddd4c

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v2, Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    iget-object v3, v7, Lr49;->a:Ljava/util/List;

    .line 1269
    .line 1270
    sget-object v4, Laf9;->i:Laf9;

    .line 1271
    .line 1272
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-eqz v3, :cond_24

    .line 1277
    .line 1278
    iget-object v3, v7, Lr49;->b:Lzb9;

    .line 1279
    .line 1280
    iget-boolean v3, v3, Lzb9;->d:Z

    .line 1281
    .line 1282
    if-eqz v3, :cond_24

    .line 1283
    .line 1284
    const v3, 0x7f080224

    .line 1285
    .line 1286
    .line 1287
    const v4, 0x6088accf

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v1, v4, v3}, Lm5;->o(Lh37;II)Ldo7;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    if-nez v4, :cond_22

    .line 1303
    .line 1304
    if-ne v5, v10, :cond_23

    .line 1305
    .line 1306
    :cond_22
    new-instance v18, Lp49;

    .line 1307
    .line 1308
    const/16 v24, 0x0

    .line 1309
    .line 1310
    const/16 v25, 0x0

    .line 1311
    .line 1312
    const/16 v19, 0x0

    .line 1313
    .line 1314
    const-class v21, Lf49;

    .line 1315
    .line 1316
    const-string v22, "onDownloadTracksClick"

    .line 1317
    .line 1318
    const-string v23, "onDownloadTracksClick()V"

    .line 1319
    .line 1320
    move-object/from16 v20, v8

    .line 1321
    .line 1322
    invoke-direct/range {v18 .. v25}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v5, v18

    .line 1326
    .line 1327
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_23
    check-cast v5, Lvg8;

    .line 1331
    .line 1332
    move-object/from16 v22, v5

    .line 1333
    .line 1334
    check-cast v22, Lc17;

    .line 1335
    .line 1336
    new-instance v16, Lo80;

    .line 1337
    .line 1338
    const/16 v17, 0x0

    .line 1339
    .line 1340
    const/16 v19, 0x0

    .line 1341
    .line 1342
    const/16 v20, 0x0

    .line 1343
    .line 1344
    const/16 v21, 0x0

    .line 1345
    .line 1346
    const/16 v23, 0x17d

    .line 1347
    .line 1348
    move-object/from16 v18, v3

    .line 1349
    .line 1350
    invoke-direct/range {v16 .. v23}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v3, v16

    .line 1354
    .line 1355
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    const/4 v5, 0x0

    .line 1359
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_f

    .line 1363
    :cond_24
    const/4 v5, 0x0

    .line 1364
    const v3, 0x608de172

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1371
    .line 1372
    .line 1373
    :goto_f
    iget-boolean v3, v7, Lr49;->c:Z

    .line 1374
    .line 1375
    if-eqz v3, :cond_25

    .line 1376
    .line 1377
    new-instance v3, Ldo7;

    .line 1378
    .line 1379
    const v4, 0x7f0803de

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_10

    .line 1386
    :cond_25
    new-instance v3, Ldo7;

    .line 1387
    .line 1388
    const v4, 0x7f0803dc

    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v3, v4}, Ldo7;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    :goto_10
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    if-nez v4, :cond_26

    .line 1403
    .line 1404
    if-ne v5, v10, :cond_27

    .line 1405
    .line 1406
    :cond_26
    new-instance v18, Lp49;

    .line 1407
    .line 1408
    const/16 v24, 0x0

    .line 1409
    .line 1410
    const/16 v25, 0x1

    .line 1411
    .line 1412
    const/16 v19, 0x0

    .line 1413
    .line 1414
    const-class v21, Lf49;

    .line 1415
    .line 1416
    const-string v22, "onToggleFollowingClick"

    .line 1417
    .line 1418
    const-string v23, "onToggleFollowingClick()V"

    .line 1419
    .line 1420
    move-object/from16 v20, v8

    .line 1421
    .line 1422
    invoke-direct/range {v18 .. v25}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v5, v18

    .line 1426
    .line 1427
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_27
    check-cast v5, Lvg8;

    .line 1431
    .line 1432
    move-object/from16 v22, v5

    .line 1433
    .line 1434
    check-cast v22, Lc17;

    .line 1435
    .line 1436
    new-instance v16, Lo80;

    .line 1437
    .line 1438
    const/16 v17, 0x0

    .line 1439
    .line 1440
    const/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v20, 0x0

    .line 1443
    .line 1444
    const/16 v21, 0x0

    .line 1445
    .line 1446
    const/16 v23, 0x17d

    .line 1447
    .line 1448
    move-object/from16 v18, v3

    .line 1449
    .line 1450
    invoke-direct/range {v16 .. v23}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v3, v16

    .line 1454
    .line 1455
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    const/4 v5, 0x0

    .line 1459
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    if-nez v3, :cond_28

    .line 1471
    .line 1472
    if-ne v4, v10, :cond_29

    .line 1473
    .line 1474
    :cond_28
    new-instance v18, Lp49;

    .line 1475
    .line 1476
    const/16 v24, 0x0

    .line 1477
    .line 1478
    const/16 v25, 0x2

    .line 1479
    .line 1480
    const/16 v19, 0x0

    .line 1481
    .line 1482
    const-class v21, Lf49;

    .line 1483
    .line 1484
    const-string v22, "onBackClick"

    .line 1485
    .line 1486
    const-string v23, "onBackClick()V"

    .line 1487
    .line 1488
    move-object/from16 v20, v8

    .line 1489
    .line 1490
    invoke-direct/range {v18 .. v25}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v4, v18

    .line 1494
    .line 1495
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_29
    check-cast v4, Lvg8;

    .line 1499
    .line 1500
    move-object/from16 v21, v4

    .line 1501
    .line 1502
    check-cast v21, Lc17;

    .line 1503
    .line 1504
    const/16 v25, 0x0

    .line 1505
    .line 1506
    const/16 v26, 0x55

    .line 1507
    .line 1508
    const/16 v18, 0x0

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v22, 0x0

    .line 1513
    .line 1514
    move-object/from16 v19, v0

    .line 1515
    .line 1516
    move-object/from16 v24, v1

    .line 1517
    .line 1518
    move-object/from16 v23, v2

    .line 1519
    .line 1520
    invoke-static/range {v18 .. v26}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1521
    .line 1522
    .line 1523
    const/4 v5, 0x0

    .line 1524
    invoke-static {v1, v5}, Lxl3;->l(Lim3;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1, v14}, Lh37;->r(Z)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_11

    .line 1531
    :cond_2a
    invoke-static {}, Lmi2;->f()V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_12

    .line 1535
    :cond_2b
    invoke-virtual {v1}, Lh37;->X()V

    .line 1536
    .line 1537
    .line 1538
    :goto_11
    move-object v4, v15

    .line 1539
    :goto_12
    return-object v4

    .line 1540
    :pswitch_d
    move-object v6, v0

    .line 1541
    check-cast v6, Ljava/lang/String;

    .line 1542
    .line 1543
    check-cast v8, Lc17;

    .line 1544
    .line 1545
    move-object v10, v7

    .line 1546
    check-cast v10, Ljava/util/List;

    .line 1547
    .line 1548
    move-object/from16 v0, p1

    .line 1549
    .line 1550
    check-cast v0, Lim3;

    .line 1551
    .line 1552
    move-object/from16 v1, p2

    .line 1553
    .line 1554
    check-cast v1, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    and-int/lit8 v2, v1, 0x3

    .line 1561
    .line 1562
    if-eq v2, v13, :cond_2c

    .line 1563
    .line 1564
    move v11, v14

    .line 1565
    goto :goto_13

    .line 1566
    :cond_2c
    const/4 v11, 0x0

    .line 1567
    :goto_13
    and-int/2addr v1, v14

    .line 1568
    check-cast v0, Lh37;

    .line 1569
    .line 1570
    invoke-virtual {v0, v1, v11}, Lh37;->U(IZ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    if-eqz v1, :cond_2d

    .line 1575
    .line 1576
    const/16 v12, 0x180

    .line 1577
    .line 1578
    const/16 v13, 0x51

    .line 1579
    .line 1580
    const/4 v5, 0x0

    .line 1581
    const/4 v7, 0x1

    .line 1582
    const/4 v9, 0x0

    .line 1583
    move-object v11, v0

    .line 1584
    invoke-static/range {v5 .. v13}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_14

    .line 1588
    :cond_2d
    move-object v11, v0

    .line 1589
    invoke-virtual {v11}, Lh37;->X()V

    .line 1590
    .line 1591
    .line 1592
    :goto_14
    return-object v15

    .line 1593
    :pswitch_e
    check-cast v0, Lmp8;

    .line 1594
    .line 1595
    check-cast v8, Lxm8;

    .line 1596
    .line 1597
    check-cast v7, Le17;

    .line 1598
    .line 1599
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    check-cast v1, Lim3;

    .line 1602
    .line 1603
    move-object/from16 v2, p2

    .line 1604
    .line 1605
    check-cast v2, Ljava/lang/Integer;

    .line 1606
    .line 1607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v14}, Lf0j;->T(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    invoke-static {v0, v8, v7, v1, v2}, Lwfc;->j(Lmp8;Lxm8;Le17;Lim3;I)V

    .line 1615
    .line 1616
    .line 1617
    return-object v15

    .line 1618
    :pswitch_f
    check-cast v0, Lam8;

    .line 1619
    .line 1620
    check-cast v8, Llm8;

    .line 1621
    .line 1622
    check-cast v7, Le17;

    .line 1623
    .line 1624
    move-object/from16 v1, p1

    .line 1625
    .line 1626
    check-cast v1, Lim3;

    .line 1627
    .line 1628
    move-object/from16 v3, p2

    .line 1629
    .line 1630
    check-cast v3, Ljava/lang/Integer;

    .line 1631
    .line 1632
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1633
    .line 1634
    .line 1635
    move-result v3

    .line 1636
    and-int/lit8 v4, v3, 0x3

    .line 1637
    .line 1638
    if-eq v4, v13, :cond_2e

    .line 1639
    .line 1640
    move v4, v14

    .line 1641
    goto :goto_15

    .line 1642
    :cond_2e
    const/4 v4, 0x0

    .line 1643
    :goto_15
    and-int/2addr v3, v14

    .line 1644
    check-cast v1, Lh37;

    .line 1645
    .line 1646
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    if-eqz v3, :cond_3f

    .line 1651
    .line 1652
    invoke-static {v9, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    sget-object v4, Lzw1;->d:Labi;

    .line 1657
    .line 1658
    sget-object v5, Ljh2;->o:Lj42;

    .line 1659
    .line 1660
    const/4 v6, 0x0

    .line 1661
    invoke-static {v4, v5, v1, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    iget-wide v5, v1, Lh37;->T:J

    .line 1666
    .line 1667
    ushr-long v11, v5, v17

    .line 1668
    .line 1669
    xor-long/2addr v5, v11

    .line 1670
    long-to-int v5, v5

    .line 1671
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    sget-object v9, Lam3;->e0:Lzl3;

    .line 1680
    .line 1681
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    sget-object v9, Lzl3;->b:Lfk5;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1687
    .line 1688
    .line 1689
    iget-boolean v11, v1, Lh37;->S:Z

    .line 1690
    .line 1691
    if-eqz v11, :cond_2f

    .line 1692
    .line 1693
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_16

    .line 1697
    :cond_2f
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1698
    .line 1699
    .line 1700
    :goto_16
    sget-object v9, Lzl3;->f:Lx20;

    .line 1701
    .line 1702
    invoke-static {v1, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    sget-object v4, Lzl3;->e:Lx20;

    .line 1706
    .line 1707
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    sget-object v5, Lzl3;->g:Lx20;

    .line 1715
    .line 1716
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    sget-object v4, Lzl3;->h:Lew;

    .line 1720
    .line 1721
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v4, Lzl3;->d:Lx20;

    .line 1725
    .line 1726
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    const v3, 0x4c32db57    # 4.6886236E7f

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v3, v0, Lam8;->a:Ljava/util/List;

    .line 1736
    .line 1737
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    if-eqz v4, :cond_39

    .line 1746
    .line 1747
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    check-cast v4, Lem8;

    .line 1752
    .line 1753
    instance-of v5, v4, Lcm8;

    .line 1754
    .line 1755
    if-eqz v5, :cond_32

    .line 1756
    .line 1757
    const v5, 0x3859f13e

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 1761
    .line 1762
    .line 1763
    move-object v5, v4

    .line 1764
    check-cast v5, Lcm8;

    .line 1765
    .line 1766
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v6

    .line 1770
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    or-int/2addr v4, v6

    .line 1775
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v6

    .line 1779
    if-nez v4, :cond_30

    .line 1780
    .line 1781
    if-ne v6, v10, :cond_31

    .line 1782
    .line 1783
    :cond_30
    new-instance v6, Lop5;

    .line 1784
    .line 1785
    invoke-direct {v6, v2, v8, v5}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_31
    check-cast v6, Lc17;

    .line 1792
    .line 1793
    const/4 v4, 0x0

    .line 1794
    invoke-static {v5, v6, v1, v4}, Lo58;->D(Lcm8;Lc17;Lim3;I)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 1798
    .line 1799
    .line 1800
    :goto_18
    move v5, v4

    .line 1801
    goto :goto_17

    .line 1802
    :cond_32
    instance-of v5, v4, Ldm8;

    .line 1803
    .line 1804
    if-eqz v5, :cond_35

    .line 1805
    .line 1806
    const v5, 0x385a0908

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 1810
    .line 1811
    .line 1812
    move-object v5, v4

    .line 1813
    check-cast v5, Ldm8;

    .line 1814
    .line 1815
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    or-int/2addr v4, v6

    .line 1824
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v6

    .line 1828
    or-int/2addr v4, v6

    .line 1829
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v6

    .line 1833
    if-nez v4, :cond_33

    .line 1834
    .line 1835
    if-ne v6, v10, :cond_34

    .line 1836
    .line 1837
    :cond_33
    new-instance v6, Lkj;

    .line 1838
    .line 1839
    const/16 v4, 0x15

    .line 1840
    .line 1841
    invoke-direct {v6, v5, v7, v8, v4}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_34
    check-cast v6, Lc17;

    .line 1848
    .line 1849
    const/4 v4, 0x0

    .line 1850
    invoke-static {v5, v6, v1, v4}, Li88;->b(Ldm8;Lc17;Lim3;I)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_18

    .line 1857
    :cond_35
    instance-of v5, v4, Lbm8;

    .line 1858
    .line 1859
    if-eqz v5, :cond_38

    .line 1860
    .line 1861
    const v5, 0x385a51d6

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v1, v5}, Lh37;->d0(I)V

    .line 1865
    .line 1866
    .line 1867
    check-cast v4, Lbm8;

    .line 1868
    .line 1869
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v5

    .line 1873
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    if-nez v5, :cond_36

    .line 1878
    .line 1879
    if-ne v6, v10, :cond_37

    .line 1880
    .line 1881
    :cond_36
    new-instance v18, Lwb3;

    .line 1882
    .line 1883
    const/16 v24, 0x0

    .line 1884
    .line 1885
    const/16 v25, 0x14

    .line 1886
    .line 1887
    const/16 v19, 0x1

    .line 1888
    .line 1889
    const-class v21, Lsl8;

    .line 1890
    .line 1891
    const-string v22, "onItemClick"

    .line 1892
    .line 1893
    const-string v23, "onItemClick(Lcom/qobuz/android/mobile/feature/settings/advanced/lab/home/model/LabUiItem;)V"

    .line 1894
    .line 1895
    move-object/from16 v20, v8

    .line 1896
    .line 1897
    invoke-direct/range {v18 .. v25}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v6, v18

    .line 1901
    .line 1902
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    :cond_37
    check-cast v6, Lvg8;

    .line 1906
    .line 1907
    check-cast v6, Le17;

    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    invoke-static {v4, v6, v1, v5}, Looi;->q(Lbm8;Le17;Lim3;I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1914
    .line 1915
    .line 1916
    goto/16 :goto_17

    .line 1917
    .line 1918
    :cond_38
    const/4 v5, 0x0

    .line 1919
    const v0, 0x3859eda4

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v1, v0, v5}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    :cond_39
    const/4 v5, 0x0

    .line 1928
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1, v14}, Lh37;->r(Z)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v0, v0, Lam8;->b:Lem8;

    .line 1935
    .line 1936
    if-nez v0, :cond_3a

    .line 1937
    .line 1938
    const v0, 0x46fdb5a7

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_19

    .line 1948
    :cond_3a
    const v2, 0x46fdb5a8

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    if-nez v2, :cond_3b

    .line 1963
    .line 1964
    if-ne v3, v10, :cond_3c

    .line 1965
    .line 1966
    :cond_3b
    new-instance v3, Llf6;

    .line 1967
    .line 1968
    const/16 v2, 0x8

    .line 1969
    .line 1970
    invoke-direct {v3, v2, v7}, Llf6;-><init>(ILe17;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    :cond_3c
    move-object/from16 v22, v3

    .line 1977
    .line 1978
    check-cast v22, Lc17;

    .line 1979
    .line 1980
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    or-int/2addr v2, v3

    .line 1989
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    if-nez v2, :cond_3d

    .line 1994
    .line 1995
    if-ne v3, v10, :cond_3e

    .line 1996
    .line 1997
    :cond_3d
    new-instance v3, Lop5;

    .line 1998
    .line 1999
    const/16 v2, 0x12

    .line 2000
    .line 2001
    invoke-direct {v3, v2, v8, v0}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_3e
    move-object/from16 v23, v3

    .line 2008
    .line 2009
    check-cast v23, Lc17;

    .line 2010
    .line 2011
    const/16 v25, 0xdb6

    .line 2012
    .line 2013
    const/16 v26, 0x0

    .line 2014
    .line 2015
    const-string v18, "Restart needed"

    .line 2016
    .line 2017
    const-string v19, "The app will restart to apply the changes"

    .line 2018
    .line 2019
    const-string v20, "OK"

    .line 2020
    .line 2021
    const-string v21, "Cancel"

    .line 2022
    .line 2023
    move-object/from16 v24, v1

    .line 2024
    .line 2025
    invoke-static/range {v18 .. v26}, Ltz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V

    .line 2026
    .line 2027
    .line 2028
    const/4 v5, 0x0

    .line 2029
    invoke-virtual {v1, v5}, Lh37;->r(Z)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_19

    .line 2033
    :cond_3f
    invoke-virtual {v1}, Lh37;->X()V

    .line 2034
    .line 2035
    .line 2036
    :goto_19
    return-object v15

    .line 2037
    :pswitch_10
    check-cast v0, Ls17;

    .line 2038
    .line 2039
    check-cast v8, Ltpb;

    .line 2040
    .line 2041
    check-cast v7, Ltpb;

    .line 2042
    .line 2043
    move-object/from16 v1, p1

    .line 2044
    .line 2045
    check-cast v1, Lim3;

    .line 2046
    .line 2047
    move-object/from16 v2, p2

    .line 2048
    .line 2049
    check-cast v2, Ljava/lang/Integer;

    .line 2050
    .line 2051
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    and-int/lit8 v3, v2, 0x3

    .line 2056
    .line 2057
    if-eq v3, v13, :cond_40

    .line 2058
    .line 2059
    move v3, v14

    .line 2060
    goto :goto_1a

    .line 2061
    :cond_40
    const/4 v3, 0x0

    .line 2062
    :goto_1a
    and-int/2addr v2, v14

    .line 2063
    check-cast v1, Lh37;

    .line 2064
    .line 2065
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    if-eqz v2, :cond_44

    .line 2070
    .line 2071
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v2

    .line 2075
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    if-nez v2, :cond_41

    .line 2080
    .line 2081
    if-ne v3, v10, :cond_42

    .line 2082
    .line 2083
    :cond_41
    new-instance v3, Lkj;

    .line 2084
    .line 2085
    const/16 v2, 0x14

    .line 2086
    .line 2087
    invoke-direct {v3, v0, v8, v7, v2}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_42
    move-object/from16 v16, v3

    .line 2094
    .line 2095
    check-cast v16, Lc17;

    .line 2096
    .line 2097
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    check-cast v0, Ljava/lang/String;

    .line 2102
    .line 2103
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_43

    .line 2108
    .line 2109
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    check-cast v0, Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    if-nez v0, :cond_43

    .line 2120
    .line 2121
    move/from16 v18, v14

    .line 2122
    .line 2123
    goto :goto_1b

    .line 2124
    :cond_43
    const/16 v18, 0x0

    .line 2125
    .line 2126
    :goto_1b
    new-instance v0, Lf8f;

    .line 2127
    .line 2128
    const/16 v2, 0x16

    .line 2129
    .line 2130
    invoke-direct {v0, v2, v8, v7}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    const v2, 0xbe3eb4c

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v22

    .line 2140
    const/high16 v24, 0x30000000

    .line 2141
    .line 2142
    const/16 v25, 0x1fa

    .line 2143
    .line 2144
    const/16 v17, 0x0

    .line 2145
    .line 2146
    const/16 v19, 0x0

    .line 2147
    .line 2148
    const/16 v20, 0x0

    .line 2149
    .line 2150
    const/16 v21, 0x0

    .line 2151
    .line 2152
    move-object/from16 v23, v1

    .line 2153
    .line 2154
    invoke-static/range {v16 .. v25}, Lvqk;->F(Lc17;Lgjb;ZLujf;Lpi2;Lycc;Lck3;Lim3;II)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_1c

    .line 2158
    :cond_44
    move-object/from16 v23, v1

    .line 2159
    .line 2160
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 2161
    .line 2162
    .line 2163
    :goto_1c
    return-object v15

    .line 2164
    :pswitch_11
    check-cast v0, Lwo7;

    .line 2165
    .line 2166
    check-cast v8, Ls17;

    .line 2167
    .line 2168
    check-cast v7, Lap7;

    .line 2169
    .line 2170
    move-object/from16 v1, p1

    .line 2171
    .line 2172
    check-cast v1, Lim3;

    .line 2173
    .line 2174
    move-object/from16 v2, p2

    .line 2175
    .line 2176
    check-cast v2, Ljava/lang/Integer;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    and-int/lit8 v3, v2, 0x3

    .line 2183
    .line 2184
    if-eq v3, v13, :cond_45

    .line 2185
    .line 2186
    move v11, v14

    .line 2187
    goto :goto_1d

    .line 2188
    :cond_45
    const/4 v11, 0x0

    .line 2189
    :goto_1d
    and-int/2addr v2, v14

    .line 2190
    check-cast v1, Lh37;

    .line 2191
    .line 2192
    invoke-virtual {v1, v2, v11}, Lh37;->U(IZ)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v2

    .line 2196
    if-eqz v2, :cond_48

    .line 2197
    .line 2198
    const v2, 0x7f1300e5

    .line 2199
    .line 2200
    .line 2201
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v17

    .line 2205
    sget-object v2, Ljh2;->j:Ll42;

    .line 2206
    .line 2207
    sget-object v3, Lob2;->a:Lob2;

    .line 2208
    .line 2209
    invoke-virtual {v3, v9, v2}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    invoke-static {v2}, Lm4i;->M(Lgjb;)Lgjb;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v18

    .line 2217
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2218
    .line 2219
    const/16 v23, 0x7

    .line 2220
    .line 2221
    const/16 v19, 0x0

    .line 2222
    .line 2223
    const/16 v20, 0x0

    .line 2224
    .line 2225
    const/16 v21, 0x0

    .line 2226
    .line 2227
    invoke-static/range {v18 .. v23}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v16

    .line 2231
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v2

    .line 2235
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    or-int/2addr v2, v3

    .line 2240
    invoke-virtual {v1, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v3

    .line 2244
    or-int/2addr v2, v3

    .line 2245
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v3

    .line 2249
    if-nez v2, :cond_46

    .line 2250
    .line 2251
    if-ne v3, v10, :cond_47

    .line 2252
    .line 2253
    :cond_46
    new-instance v3, Lkj;

    .line 2254
    .line 2255
    invoke-direct {v3, v0, v8, v7}, Lkj;-><init>(Lwo7;Ls17;Lap7;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    :cond_47
    move-object/from16 v23, v3

    .line 2262
    .line 2263
    check-cast v23, Lc17;

    .line 2264
    .line 2265
    const/16 v25, 0x0

    .line 2266
    .line 2267
    const/16 v26, 0x7c

    .line 2268
    .line 2269
    const/16 v18, 0x0

    .line 2270
    .line 2271
    const/16 v19, 0x0

    .line 2272
    .line 2273
    const/16 v20, 0x0

    .line 2274
    .line 2275
    const/16 v21, 0x0

    .line 2276
    .line 2277
    const/16 v22, 0x0

    .line 2278
    .line 2279
    move-object/from16 v24, v1

    .line 2280
    .line 2281
    invoke-static/range {v16 .. v26}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 2282
    .line 2283
    .line 2284
    goto :goto_1e

    .line 2285
    :cond_48
    move-object/from16 v24, v1

    .line 2286
    .line 2287
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 2288
    .line 2289
    .line 2290
    :goto_1e
    return-object v15

    .line 2291
    :pswitch_12
    check-cast v0, Lap7;

    .line 2292
    .line 2293
    check-cast v8, Lc17;

    .line 2294
    .line 2295
    check-cast v7, Ls17;

    .line 2296
    .line 2297
    move-object/from16 v1, p1

    .line 2298
    .line 2299
    check-cast v1, Lim3;

    .line 2300
    .line 2301
    move-object/from16 v2, p2

    .line 2302
    .line 2303
    check-cast v2, Ljava/lang/Integer;

    .line 2304
    .line 2305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v14}, Lf0j;->T(I)I

    .line 2309
    .line 2310
    .line 2311
    move-result v2

    .line 2312
    invoke-static {v0, v8, v7, v1, v2}, Llb4;->k(Lap7;Lc17;Ls17;Lim3;I)V

    .line 2313
    .line 2314
    .line 2315
    return-object v15

    .line 2316
    :pswitch_13
    check-cast v0, Ld76;

    .line 2317
    .line 2318
    check-cast v8, Lp0g;

    .line 2319
    .line 2320
    check-cast v7, Le17;

    .line 2321
    .line 2322
    move-object/from16 v1, p1

    .line 2323
    .line 2324
    check-cast v1, Lim3;

    .line 2325
    .line 2326
    move-object/from16 v2, p2

    .line 2327
    .line 2328
    check-cast v2, Ljava/lang/Integer;

    .line 2329
    .line 2330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v14}, Lf0j;->T(I)I

    .line 2334
    .line 2335
    .line 2336
    move-result v2

    .line 2337
    invoke-static {v0, v8, v7, v1, v2}, Lm31;->o(Ld76;Lp0g;Le17;Lim3;I)V

    .line 2338
    .line 2339
    .line 2340
    return-object v15

    .line 2341
    :pswitch_14
    check-cast v8, Ljava/lang/String;

    .line 2342
    .line 2343
    check-cast v7, Lc17;

    .line 2344
    .line 2345
    check-cast v0, Lgjb;

    .line 2346
    .line 2347
    move-object/from16 v1, p1

    .line 2348
    .line 2349
    check-cast v1, Lim3;

    .line 2350
    .line 2351
    move-object/from16 v2, p2

    .line 2352
    .line 2353
    check-cast v2, Ljava/lang/Integer;

    .line 2354
    .line 2355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2356
    .line 2357
    .line 2358
    invoke-static/range {v16 .. v16}, Lf0j;->T(I)I

    .line 2359
    .line 2360
    .line 2361
    move-result v2

    .line 2362
    invoke-static {v2, v1, v7, v0, v8}, Lxl3;->b(ILim3;Lc17;Lgjb;Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    return-object v15

    .line 2366
    :pswitch_15
    check-cast v0, Laih;

    .line 2367
    .line 2368
    check-cast v8, Lc17;

    .line 2369
    .line 2370
    check-cast v7, Lc17;

    .line 2371
    .line 2372
    move-object/from16 v1, p1

    .line 2373
    .line 2374
    check-cast v1, Lim3;

    .line 2375
    .line 2376
    move-object/from16 v2, p2

    .line 2377
    .line 2378
    check-cast v2, Ljava/lang/Integer;

    .line 2379
    .line 2380
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2381
    .line 2382
    .line 2383
    move-result v2

    .line 2384
    and-int/lit8 v4, v2, 0x3

    .line 2385
    .line 2386
    if-eq v4, v13, :cond_49

    .line 2387
    .line 2388
    move v4, v14

    .line 2389
    goto :goto_1f

    .line 2390
    :cond_49
    const/4 v4, 0x0

    .line 2391
    :goto_1f
    and-int/2addr v2, v14

    .line 2392
    check-cast v1, Lh37;

    .line 2393
    .line 2394
    invoke-virtual {v1, v2, v4}, Lh37;->U(IZ)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    if-eqz v2, :cond_50

    .line 2399
    .line 2400
    sget-object v2, Ltm0;->a:Lu1g;

    .line 2401
    .line 2402
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v4

    .line 2406
    check-cast v4, Lle3;

    .line 2407
    .line 2408
    iget-wide v11, v4, Lle3;->b:J

    .line 2409
    .line 2410
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2411
    .line 2412
    invoke-static {v4}, Lyte;->b(F)Lxte;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v4

    .line 2416
    invoke-static {v9, v11, v12, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v4

    .line 2420
    invoke-static {v4, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v4

    .line 2424
    sget-object v6, Lzw1;->d:Labi;

    .line 2425
    .line 2426
    sget-object v11, Ljh2;->o:Lj42;

    .line 2427
    .line 2428
    const/4 v12, 0x0

    .line 2429
    invoke-static {v6, v11, v1, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v6

    .line 2433
    iget-wide v11, v1, Lh37;->T:J

    .line 2434
    .line 2435
    ushr-long v18, v11, v17

    .line 2436
    .line 2437
    xor-long v11, v11, v18

    .line 2438
    .line 2439
    long-to-int v11, v11

    .line 2440
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v12

    .line 2444
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v4

    .line 2448
    sget-object v13, Lam3;->e0:Lzl3;

    .line 2449
    .line 2450
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2451
    .line 2452
    .line 2453
    sget-object v13, Lzl3;->b:Lfk5;

    .line 2454
    .line 2455
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2456
    .line 2457
    .line 2458
    iget-boolean v14, v1, Lh37;->S:Z

    .line 2459
    .line 2460
    if-eqz v14, :cond_4a

    .line 2461
    .line 2462
    invoke-virtual {v1, v13}, Lh37;->l(Lc17;)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_20

    .line 2466
    :cond_4a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2467
    .line 2468
    .line 2469
    :goto_20
    sget-object v14, Lzl3;->f:Lx20;

    .line 2470
    .line 2471
    invoke-static {v1, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    sget-object v6, Lzl3;->e:Lx20;

    .line 2475
    .line 2476
    invoke-static {v1, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v11

    .line 2483
    sget-object v12, Lzl3;->g:Lx20;

    .line 2484
    .line 2485
    invoke-static {v1, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    sget-object v11, Lzl3;->h:Lew;

    .line 2489
    .line 2490
    invoke-static {v1, v11}, Laz7;->P(Lim3;Le17;)V

    .line 2491
    .line 2492
    .line 2493
    sget-object v5, Lzl3;->d:Lx20;

    .line 2494
    .line 2495
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2496
    .line 2497
    .line 2498
    instance-of v4, v0, Lxhh;

    .line 2499
    .line 2500
    if-eqz v4, :cond_4c

    .line 2501
    .line 2502
    const v4, 0x731eb243

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 2506
    .line 2507
    .line 2508
    const/4 v4, 0x0

    .line 2509
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 2510
    .line 2511
    .line 2512
    move-object v4, v0

    .line 2513
    check-cast v4, Lxhh;

    .line 2514
    .line 2515
    iget-object v4, v4, Lxhh;->b:Ljava/lang/String;

    .line 2516
    .line 2517
    if-nez v4, :cond_4b

    .line 2518
    .line 2519
    const-string v4, "An error occurred"

    .line 2520
    .line 2521
    :cond_4b
    move-object/from16 v31, v4

    .line 2522
    .line 2523
    move-object/from16 v30, v15

    .line 2524
    .line 2525
    goto :goto_21

    .line 2526
    :cond_4c
    const/4 v4, 0x0

    .line 2527
    const v3, 0x6f119208

    .line 2528
    .line 2529
    .line 2530
    move-object/from16 v30, v15

    .line 2531
    .line 2532
    const v15, 0x7f1308d9

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v1, v3, v15, v1, v4}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v4

    .line 2539
    move-object/from16 v31, v4

    .line 2540
    .line 2541
    :goto_21
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    check-cast v2, Lle3;

    .line 2546
    .line 2547
    iget-wide v2, v2, Lle3;->l:J

    .line 2548
    .line 2549
    sget-object v32, Li6a;->b:Lupg;

    .line 2550
    .line 2551
    sget-object v37, Lrv6;->g:Lrv6;

    .line 2552
    .line 2553
    const/16 v45, 0x0

    .line 2554
    .line 2555
    const v46, 0xfffffb

    .line 2556
    .line 2557
    .line 2558
    const-wide/16 v33, 0x0

    .line 2559
    .line 2560
    const-wide/16 v35, 0x0

    .line 2561
    .line 2562
    const/16 v38, 0x0

    .line 2563
    .line 2564
    const/16 v39, 0x0

    .line 2565
    .line 2566
    const-wide/16 v40, 0x0

    .line 2567
    .line 2568
    const-wide/16 v42, 0x0

    .line 2569
    .line 2570
    const/16 v44, 0x0

    .line 2571
    .line 2572
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v51

    .line 2576
    const/16 v54, 0x0

    .line 2577
    .line 2578
    const v55, 0x1fffa

    .line 2579
    .line 2580
    .line 2581
    const/16 v32, 0x0

    .line 2582
    .line 2583
    const/16 v37, 0x0

    .line 2584
    .line 2585
    const/16 v42, 0x0

    .line 2586
    .line 2587
    const/16 v43, 0x0

    .line 2588
    .line 2589
    const-wide/16 v44, 0x0

    .line 2590
    .line 2591
    const/16 v46, 0x0

    .line 2592
    .line 2593
    const/16 v47, 0x0

    .line 2594
    .line 2595
    const/16 v48, 0x0

    .line 2596
    .line 2597
    const/16 v49, 0x0

    .line 2598
    .line 2599
    const/16 v50, 0x0

    .line 2600
    .line 2601
    const/16 v53, 0x0

    .line 2602
    .line 2603
    move-object/from16 v52, v1

    .line 2604
    .line 2605
    move-wide/from16 v33, v2

    .line 2606
    .line 2607
    invoke-static/range {v31 .. v55}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2608
    .line 2609
    .line 2610
    const/4 v2, 0x6

    .line 2611
    const/high16 v3, 0x41800000    # 16.0f

    .line 2612
    .line 2613
    invoke-static {v3, v1, v2}, Llk6;->f(FLim3;I)V

    .line 2614
    .line 2615
    .line 2616
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2617
    .line 2618
    invoke-static {v9, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v3

    .line 2622
    sget-object v4, Lzw1;->c:Lat7;

    .line 2623
    .line 2624
    sget-object v9, Ljh2;->l:Lk42;

    .line 2625
    .line 2626
    invoke-static {v4, v9, v1, v2}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    move-object v4, v10

    .line 2631
    iget-wide v9, v1, Lh37;->T:J

    .line 2632
    .line 2633
    ushr-long v15, v9, v17

    .line 2634
    .line 2635
    xor-long/2addr v9, v15

    .line 2636
    long-to-int v9, v9

    .line 2637
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v10

    .line 2641
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v3

    .line 2645
    invoke-virtual {v1}, Lh37;->h0()V

    .line 2646
    .line 2647
    .line 2648
    iget-boolean v15, v1, Lh37;->S:Z

    .line 2649
    .line 2650
    if-eqz v15, :cond_4d

    .line 2651
    .line 2652
    invoke-virtual {v1, v13}, Lh37;->l(Lc17;)V

    .line 2653
    .line 2654
    .line 2655
    goto :goto_22

    .line 2656
    :cond_4d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 2657
    .line 2658
    .line 2659
    :goto_22
    invoke-static {v1, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v1, v6, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-static {v9, v1, v12, v1, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 2666
    .line 2667
    .line 2668
    invoke-static {v1, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2669
    .line 2670
    .line 2671
    const v2, 0x7f13075d

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v19

    .line 2678
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v2

    .line 2682
    invoke-virtual {v1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    or-int/2addr v2, v3

    .line 2687
    invoke-virtual {v1, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2688
    .line 2689
    .line 2690
    move-result v3

    .line 2691
    or-int/2addr v2, v3

    .line 2692
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v3

    .line 2696
    if-nez v2, :cond_4e

    .line 2697
    .line 2698
    if-ne v3, v4, :cond_4f

    .line 2699
    .line 2700
    :cond_4e
    new-instance v3, Lho5;

    .line 2701
    .line 2702
    const/4 v2, 0x1

    .line 2703
    invoke-direct {v3, v8, v0, v7, v2}, Lho5;-><init>(Lc17;Laih;Lc17;I)V

    .line 2704
    .line 2705
    .line 2706
    invoke-virtual {v1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    :cond_4f
    move-object/from16 v25, v3

    .line 2710
    .line 2711
    check-cast v25, Lc17;

    .line 2712
    .line 2713
    const/16 v27, 0x0

    .line 2714
    .line 2715
    const/16 v28, 0x3d

    .line 2716
    .line 2717
    const/16 v18, 0x0

    .line 2718
    .line 2719
    const/16 v20, 0x0

    .line 2720
    .line 2721
    const-wide/16 v21, 0x0

    .line 2722
    .line 2723
    const/16 v23, 0x0

    .line 2724
    .line 2725
    const/16 v24, 0x0

    .line 2726
    .line 2727
    move-object/from16 v26, v1

    .line 2728
    .line 2729
    invoke-static/range {v18 .. v28}, Lvqk;->e(Lgjb;Ljava/lang/String;Ldo7;JZZLc17;Lim3;II)V

    .line 2730
    .line 2731
    .line 2732
    const/4 v2, 0x1

    .line 2733
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v1, v2}, Lh37;->r(Z)V

    .line 2737
    .line 2738
    .line 2739
    goto :goto_23

    .line 2740
    :cond_50
    move-object/from16 v30, v15

    .line 2741
    .line 2742
    invoke-virtual {v1}, Lh37;->X()V

    .line 2743
    .line 2744
    .line 2745
    :goto_23
    return-object v30

    .line 2746
    :pswitch_16
    move v2, v14

    .line 2747
    move-object/from16 v30, v15

    .line 2748
    .line 2749
    check-cast v0, Lu37;

    .line 2750
    .line 2751
    check-cast v8, Lc17;

    .line 2752
    .line 2753
    check-cast v7, Le17;

    .line 2754
    .line 2755
    move-object/from16 v1, p1

    .line 2756
    .line 2757
    check-cast v1, Lim3;

    .line 2758
    .line 2759
    move-object/from16 v3, p2

    .line 2760
    .line 2761
    check-cast v3, Ljava/lang/Integer;

    .line 2762
    .line 2763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v2}, Lf0j;->T(I)I

    .line 2767
    .line 2768
    .line 2769
    move-result v2

    .line 2770
    invoke-static {v0, v8, v7, v1, v2}, Lm4i;->l(Lu37;Lc17;Le17;Lim3;I)V

    .line 2771
    .line 2772
    .line 2773
    return-object v30

    .line 2774
    :pswitch_17
    move v2, v14

    .line 2775
    move-object/from16 v30, v15

    .line 2776
    .line 2777
    check-cast v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 2778
    .line 2779
    check-cast v8, Lc17;

    .line 2780
    .line 2781
    check-cast v7, Le17;

    .line 2782
    .line 2783
    move-object/from16 v1, p1

    .line 2784
    .line 2785
    check-cast v1, Lim3;

    .line 2786
    .line 2787
    move-object/from16 v3, p2

    .line 2788
    .line 2789
    check-cast v3, Ljava/lang/Integer;

    .line 2790
    .line 2791
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v2}, Lf0j;->T(I)I

    .line 2795
    .line 2796
    .line 2797
    move-result v2

    .line 2798
    invoke-static {v0, v8, v7, v1, v2}, Lbz4;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lc17;Le17;Lim3;I)V

    .line 2799
    .line 2800
    .line 2801
    return-object v30

    .line 2802
    :pswitch_18
    move v2, v14

    .line 2803
    move-object/from16 v30, v15

    .line 2804
    .line 2805
    check-cast v0, Lg67;

    .line 2806
    .line 2807
    check-cast v8, Le17;

    .line 2808
    .line 2809
    check-cast v7, Le17;

    .line 2810
    .line 2811
    move-object/from16 v1, p1

    .line 2812
    .line 2813
    check-cast v1, Lim3;

    .line 2814
    .line 2815
    move-object/from16 v3, p2

    .line 2816
    .line 2817
    check-cast v3, Ljava/lang/Integer;

    .line 2818
    .line 2819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2820
    .line 2821
    .line 2822
    invoke-static {v2}, Lf0j;->T(I)I

    .line 2823
    .line 2824
    .line 2825
    move-result v2

    .line 2826
    invoke-static {v0, v8, v7, v1, v2}, Ln8;->v(Lg67;Le17;Le17;Lim3;I)V

    .line 2827
    .line 2828
    .line 2829
    return-object v30

    .line 2830
    :pswitch_19
    check-cast v0, Lxg4;

    .line 2831
    .line 2832
    move-object v3, v8

    .line 2833
    check-cast v3, Lcu;

    .line 2834
    .line 2835
    move-object v4, v7

    .line 2836
    check-cast v4, Ljava/lang/String;

    .line 2837
    .line 2838
    move-object/from16 v1, p1

    .line 2839
    .line 2840
    check-cast v1, Ljava/lang/String;

    .line 2841
    .line 2842
    move-object/from16 v2, p2

    .line 2843
    .line 2844
    check-cast v2, Lf98;

    .line 2845
    .line 2846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2847
    .line 2848
    .line 2849
    iget-object v7, v0, Lxg4;->a:Lk34;

    .line 2850
    .line 2851
    iget-object v0, v0, Lxg4;->b:Ly24;

    .line 2852
    .line 2853
    new-instance v1, Ls9;

    .line 2854
    .line 2855
    const/4 v5, 0x0

    .line 2856
    const/16 v6, 0xf

    .line 2857
    .line 2858
    invoke-direct/range {v1 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2859
    .line 2860
    .line 2861
    sget-object v2, Ln34;->b:Ln34;

    .line 2862
    .line 2863
    invoke-static {v7, v0, v2, v1}, Liw9;->s(Lk34;Lw24;Ln34;Ls17;)Lrzf;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    return-object v0

    .line 2868
    :pswitch_1a
    move-object/from16 v30, v15

    .line 2869
    .line 2870
    check-cast v0, La94;

    .line 2871
    .line 2872
    check-cast v8, Lz74;

    .line 2873
    .line 2874
    check-cast v7, Le17;

    .line 2875
    .line 2876
    move-object/from16 v1, p1

    .line 2877
    .line 2878
    check-cast v1, Lim3;

    .line 2879
    .line 2880
    move-object/from16 v2, p2

    .line 2881
    .line 2882
    check-cast v2, Ljava/lang/Integer;

    .line 2883
    .line 2884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2885
    .line 2886
    .line 2887
    const/16 v29, 0x1

    .line 2888
    .line 2889
    invoke-static/range {v29 .. v29}, Lf0j;->T(I)I

    .line 2890
    .line 2891
    .line 2892
    move-result v2

    .line 2893
    invoke-static {v0, v8, v7, v1, v2}, Ln8;->o(La94;Lz74;Le17;Lim3;I)V

    .line 2894
    .line 2895
    .line 2896
    return-object v30

    .line 2897
    :pswitch_1b
    move-object/from16 v30, v15

    .line 2898
    .line 2899
    check-cast v0, Lc17;

    .line 2900
    .line 2901
    check-cast v8, Ly34;

    .line 2902
    .line 2903
    check-cast v7, Le17;

    .line 2904
    .line 2905
    move-object/from16 v1, p1

    .line 2906
    .line 2907
    check-cast v1, Lim3;

    .line 2908
    .line 2909
    move-object/from16 v2, p2

    .line 2910
    .line 2911
    check-cast v2, Ljava/lang/Integer;

    .line 2912
    .line 2913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2914
    .line 2915
    .line 2916
    const/4 v2, 0x7

    .line 2917
    invoke-static {v2}, Lf0j;->T(I)I

    .line 2918
    .line 2919
    .line 2920
    move-result v2

    .line 2921
    invoke-static {v0, v8, v7, v1, v2}, Lo58;->s(Lc17;Ly34;Le17;Lim3;I)V

    .line 2922
    .line 2923
    .line 2924
    return-object v30

    .line 2925
    :pswitch_1c
    move-object/from16 v30, v15

    .line 2926
    .line 2927
    check-cast v0, Lgjb;

    .line 2928
    .line 2929
    check-cast v8, Llng;

    .line 2930
    .line 2931
    check-cast v7, Lck3;

    .line 2932
    .line 2933
    move-object/from16 v1, p1

    .line 2934
    .line 2935
    check-cast v1, Lim3;

    .line 2936
    .line 2937
    move-object/from16 v2, p2

    .line 2938
    .line 2939
    check-cast v2, Ljava/lang/Integer;

    .line 2940
    .line 2941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    .line 2943
    .line 2944
    invoke-static/range {v16 .. v16}, Lf0j;->T(I)I

    .line 2945
    .line 2946
    .line 2947
    move-result v2

    .line 2948
    invoke-static {v0, v8, v7, v1, v2}, Let7;->n(Lgjb;Llng;Lck3;Lim3;I)V

    .line 2949
    .line 2950
    .line 2951
    return-object v30

    .line 2952
    nop

    .line 2953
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
