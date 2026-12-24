.class public final synthetic Lwa5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lwa5;->a:I

    iput-object p2, p0, Lwa5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lno5;Ludi;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lwa5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwa5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwa5;->a:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v0, v0, Lwa5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v11, v0

    .line 21
    check-cast v11, Lcz9;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lhf4;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v10, La0a;

    .line 31
    .line 32
    iget-object v0, v0, Lhf4;->a:Lkg4;

    .line 33
    .line 34
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 35
    .line 36
    iget-object v2, v1, Lge4;->S0:Lskd;

    .line 37
    .line 38
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v12, v2

    .line 43
    check-cast v12, Lu1a;

    .line 44
    .line 45
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 46
    .line 47
    invoke-virtual {v2}, Llg4;->j()Lixh;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 52
    .line 53
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 54
    .line 55
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v14, v0

    .line 60
    check-cast v14, Lqvb;

    .line 61
    .line 62
    invoke-virtual {v2}, Llg4;->m()Lbvg;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    iget-object v0, v1, Lge4;->Q9:Lskd;

    .line 67
    .line 68
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    check-cast v16, Lg92;

    .line 75
    .line 76
    new-instance v0, Lsqi;

    .line 77
    .line 78
    iget-object v2, v2, Llg4;->b:Lge4;

    .line 79
    .line 80
    iget-object v3, v2, Lge4;->v9:Lskd;

    .line 81
    .line 82
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lssg;

    .line 87
    .line 88
    iget-object v2, v2, Lge4;->c6:Lskd;

    .line 89
    .line 90
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lvhb;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, v0, Lsqi;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v2, v0, Lsqi;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 110
    .line 111
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v18, v2

    .line 114
    .line 115
    check-cast v18, Landroid/content/Context;

    .line 116
    .line 117
    iget-object v1, v1, Lge4;->c6:Lskd;

    .line 118
    .line 119
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v19, v1

    .line 124
    .line 125
    check-cast v19, Lvhb;

    .line 126
    .line 127
    move-object/from16 v17, v0

    .line 128
    .line 129
    invoke-direct/range {v10 .. v19}, La0a;-><init>(Lcz9;Lu1a;Lixh;Lqvb;Lbvg;Lg92;Lsqi;Landroid/content/Context;Lvhb;)V

    .line 130
    .line 131
    .line 132
    return-object v10

    .line 133
    :pswitch_0
    move-object v12, v0

    .line 134
    check-cast v12, Lpy9;

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lgf4;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v11, Lbz9;

    .line 144
    .line 145
    iget-object v0, v0, Lgf4;->a:Lkg4;

    .line 146
    .line 147
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 148
    .line 149
    iget-object v2, v1, Lge4;->S0:Lskd;

    .line 150
    .line 151
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v13, v2

    .line 156
    check-cast v13, Lu1a;

    .line 157
    .line 158
    iget-object v2, v1, Lge4;->V3:Lskd;

    .line 159
    .line 160
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v14, v2

    .line 165
    check-cast v14, Lhn;

    .line 166
    .line 167
    iget-object v2, v1, Lge4;->L6:Lskd;

    .line 168
    .line 169
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v15, v2

    .line 174
    check-cast v15, Lx91;

    .line 175
    .line 176
    iget-object v2, v1, Lge4;->M5:Lskd;

    .line 177
    .line 178
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    check-cast v16, Ll2d;

    .line 185
    .line 186
    iget-object v2, v1, Lge4;->V6:Lskd;

    .line 187
    .line 188
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v17, v2

    .line 193
    .line 194
    check-cast v17, Lfp8;

    .line 195
    .line 196
    iget-object v1, v1, Lge4;->a7:Lskd;

    .line 197
    .line 198
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v18, v1

    .line 203
    .line 204
    check-cast v18, Lxu1;

    .line 205
    .line 206
    iget-object v1, v0, Lkg4;->c:Llg4;

    .line 207
    .line 208
    invoke-virtual {v1}, Llg4;->j()Lixh;

    .line 209
    .line 210
    .line 211
    move-result-object v19

    .line 212
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 213
    .line 214
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 215
    .line 216
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object/from16 v20, v0

    .line 221
    .line 222
    check-cast v20, Lqvb;

    .line 223
    .line 224
    iget-object v0, v1, Llg4;->d0:Lskd;

    .line 225
    .line 226
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    check-cast v21, Lre4;

    .line 233
    .line 234
    invoke-direct/range {v11 .. v21}, Lbz9;-><init>(Lpy9;Lu1a;Lhn;Lx91;Ll2d;Lfp8;Lxu1;Lixh;Lqvb;Lre4;)V

    .line 235
    .line 236
    .line 237
    return-object v11

    .line 238
    :pswitch_1
    check-cast v0, Lsx9;

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lqg9;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lsx9;->H0:Lrzf;

    .line 248
    .line 249
    if-eqz v2, :cond_0

    .line 250
    .line 251
    invoke-virtual {v2, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 252
    .line 253
    .line 254
    :cond_0
    new-instance v2, Lrx9;

    .line 255
    .line 256
    invoke-direct {v2, v0, v8, v6}, Lrx9;-><init>(Lsx9;Lbx3;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v8, v2, v5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v0, Lsx9;->H0:Lrzf;

    .line 264
    .line 265
    new-instance v2, Lh80;

    .line 266
    .line 267
    invoke-direct {v2, v1, v0, v4}, Lh80;-><init>(Lqg9;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_2
    move-object v6, v0

    .line 272
    check-cast v6, Lodh;

    .line 273
    .line 274
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lff4;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v5, Lb59;

    .line 282
    .line 283
    iget-object v0, v0, Lff4;->a:Lkg4;

    .line 284
    .line 285
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 286
    .line 287
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 288
    .line 289
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Landroid/content/Context;

    .line 292
    .line 293
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 298
    .line 299
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v8, v2

    .line 304
    check-cast v8, Lz9;

    .line 305
    .line 306
    iget-object v2, v1, Lge4;->Z7:Lskd;

    .line 307
    .line 308
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v9, v2

    .line 313
    check-cast v9, Lh77;

    .line 314
    .line 315
    iget-object v2, v1, Lge4;->u6:Lskd;

    .line 316
    .line 317
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v10, v2

    .line 322
    check-cast v10, Lu89;

    .line 323
    .line 324
    iget-object v2, v0, Lkg4;->b:Lzd4;

    .line 325
    .line 326
    invoke-virtual {v2}, Lzd4;->f()Lh4h;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v2}, Lzd4;->a()Lvp;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v2}, Lzd4;->d()Lzj3;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iget-object v2, v1, Lge4;->d7:Lskd;

    .line 343
    .line 344
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v15, v2

    .line 349
    check-cast v15, Lj99;

    .line 350
    .line 351
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 352
    .line 353
    new-instance v16, Lh49;

    .line 354
    .line 355
    iget-object v2, v0, Llg4;->c:Lzd4;

    .line 356
    .line 357
    iget-object v3, v2, Lzd4;->V:Lskd;

    .line 358
    .line 359
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    move-object/from16 v17, v3

    .line 364
    .line 365
    check-cast v17, Lqvb;

    .line 366
    .line 367
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 368
    .line 369
    iget-object v3, v0, Lge4;->c6:Lskd;

    .line 370
    .line 371
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object/from16 v18, v3

    .line 376
    .line 377
    check-cast v18, Lvhb;

    .line 378
    .line 379
    iget-object v3, v0, Lge4;->E8:Lskd;

    .line 380
    .line 381
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v19, v3

    .line 386
    .line 387
    check-cast v19, Lpka;

    .line 388
    .line 389
    iget-object v3, v2, Lzd4;->b0:Lskd;

    .line 390
    .line 391
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object/from16 v20, v3

    .line 396
    .line 397
    check-cast v20, Lc3h;

    .line 398
    .line 399
    iget-object v3, v2, Lzd4;->e0:Lskd;

    .line 400
    .line 401
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object/from16 v21, v3

    .line 406
    .line 407
    check-cast v21, Lvb1;

    .line 408
    .line 409
    iget-object v3, v2, Lzd4;->Y:Lskd;

    .line 410
    .line 411
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v22, v3

    .line 416
    .line 417
    check-cast v22, Lev1;

    .line 418
    .line 419
    iget-object v2, v2, Lzd4;->d0:Lskd;

    .line 420
    .line 421
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object/from16 v23, v2

    .line 426
    .line 427
    check-cast v23, Llp8;

    .line 428
    .line 429
    iget-object v2, v0, Lge4;->c:Lw8i;

    .line 430
    .line 431
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Landroid/content/Context;

    .line 434
    .line 435
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 436
    .line 437
    .line 438
    move-result-object v24

    .line 439
    iget-object v0, v0, Lge4;->z9:Lskd;

    .line 440
    .line 441
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v25, v0

    .line 446
    .line 447
    check-cast v25, Ltd9;

    .line 448
    .line 449
    invoke-direct/range {v16 .. v25}, Lh49;-><init>(Lqvb;Lvhb;Lpka;Lc3h;Lvb1;Lev1;Llp8;Landroid/app/Application;Ltd9;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 453
    .line 454
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object/from16 v17, v0

    .line 459
    .line 460
    check-cast v17, Lvhb;

    .line 461
    .line 462
    invoke-direct/range {v5 .. v17}, Lb59;-><init>(Lodh;Landroid/app/Application;Lz9;Lh77;Lu89;Lh4h;Lvp;Lzj3;Lzj3;Lj99;Lh49;Lvhb;)V

    .line 463
    .line 464
    .line 465
    return-object v5

    .line 466
    :pswitch_3
    check-cast v0, Lnt8;

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Ljava/lang/Float;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    neg-float v1, v1

    .line 477
    cmpg-float v2, v1, v3

    .line 478
    .line 479
    if-gez v2, :cond_1

    .line 480
    .line 481
    invoke-virtual {v0}, Lnt8;->d()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_a

    .line 486
    .line 487
    :cond_1
    cmpl-float v2, v1, v3

    .line 488
    .line 489
    if-lez v2, :cond_2

    .line 490
    .line 491
    invoke-virtual {v0}, Lnt8;->b()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_2

    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    :cond_2
    iget v2, v0, Lnt8;->g:F

    .line 500
    .line 501
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    const/high16 v4, 0x3f000000    # 0.5f

    .line 506
    .line 507
    cmpg-float v2, v2, v4

    .line 508
    .line 509
    if-gtz v2, :cond_3

    .line 510
    .line 511
    goto :goto_0

    .line 512
    :cond_3
    const-string v2, "entered drag with non-zero pending scroll"

    .line 513
    .line 514
    invoke-static {v2}, Law7;->c(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_0
    iget v2, v0, Lnt8;->g:F

    .line 518
    .line 519
    add-float/2addr v2, v1

    .line 520
    iput v2, v0, Lnt8;->g:F

    .line 521
    .line 522
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    cmpl-float v2, v2, v4

    .line 527
    .line 528
    if-lez v2, :cond_8

    .line 529
    .line 530
    iget v2, v0, Lnt8;->g:F

    .line 531
    .line 532
    invoke-static {v2}, Ldaa;->u(F)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    iget-object v6, v0, Lnt8;->e:Lbic;

    .line 537
    .line 538
    invoke-virtual {v6}, Lbic;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Ldt8;

    .line 543
    .line 544
    iget-boolean v9, v0, Lnt8;->b:Z

    .line 545
    .line 546
    xor-int/2addr v9, v7

    .line 547
    invoke-virtual {v6, v5, v9}, Ldt8;->f(IZ)Ldt8;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v6, :cond_4

    .line 552
    .line 553
    iget-object v9, v0, Lnt8;->c:Ldt8;

    .line 554
    .line 555
    if-eqz v9, :cond_4

    .line 556
    .line 557
    invoke-virtual {v9, v5, v7}, Ldt8;->f(IZ)Ldt8;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-eqz v5, :cond_5

    .line 562
    .line 563
    iput-object v5, v0, Lnt8;->c:Ldt8;

    .line 564
    .line 565
    :cond_4
    move-object v8, v6

    .line 566
    :cond_5
    if-eqz v8, :cond_6

    .line 567
    .line 568
    iget-boolean v5, v0, Lnt8;->b:Z

    .line 569
    .line 570
    invoke-virtual {v0, v8, v5, v7}, Lnt8;->g(Ldt8;ZZ)V

    .line 571
    .line 572
    .line 573
    iget-object v5, v0, Lnt8;->r:Ltpb;

    .line 574
    .line 575
    invoke-static {v5}, Lnp7;->D(Ltpb;)V

    .line 576
    .line 577
    .line 578
    iget v5, v0, Lnt8;->g:F

    .line 579
    .line 580
    sub-float/2addr v2, v5

    .line 581
    invoke-virtual {v0, v2, v8}, Lnt8;->i(FLdt8;)V

    .line 582
    .line 583
    .line 584
    goto :goto_1

    .line 585
    :cond_6
    iget-object v5, v0, Lnt8;->j:Ltr8;

    .line 586
    .line 587
    if-eqz v5, :cond_7

    .line 588
    .line 589
    invoke-virtual {v5}, Ltr8;->k()V

    .line 590
    .line 591
    .line 592
    :cond_7
    iget v5, v0, Lnt8;->g:F

    .line 593
    .line 594
    sub-float/2addr v2, v5

    .line 595
    invoke-virtual {v0}, Lnt8;->h()Ldt8;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v0, v2, v5}, Lnt8;->i(FLdt8;)V

    .line 600
    .line 601
    .line 602
    :cond_8
    :goto_1
    iget v2, v0, Lnt8;->g:F

    .line 603
    .line 604
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    cmpg-float v2, v2, v4

    .line 609
    .line 610
    if-gtz v2, :cond_9

    .line 611
    .line 612
    :goto_2
    move v3, v1

    .line 613
    goto :goto_3

    .line 614
    :cond_9
    iget v2, v0, Lnt8;->g:F

    .line 615
    .line 616
    sub-float/2addr v1, v2

    .line 617
    iput v3, v0, Lnt8;->g:F

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_a
    :goto_3
    neg-float v0, v3

    .line 621
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_4
    check-cast v0, Ljt8;

    .line 627
    .line 628
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-virtual {v0, v1}, Ljt8;->c(I)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_5
    check-cast v0, Lrp8;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lce5;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lgi;

    .line 658
    .line 659
    const/16 v2, 0x14

    .line 660
    .line 661
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 662
    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_6
    move-object v4, v0

    .line 666
    check-cast v4, Lcn8;

    .line 667
    .line 668
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lef4;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v3, Lrp8;

    .line 676
    .line 677
    iget-object v0, v0, Lef4;->a:Lkg4;

    .line 678
    .line 679
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 680
    .line 681
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 682
    .line 683
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Landroid/content/Context;

    .line 686
    .line 687
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 692
    .line 693
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object v6, v2

    .line 698
    check-cast v6, Lvq3;

    .line 699
    .line 700
    iget-object v2, v1, Lge4;->V6:Lskd;

    .line 701
    .line 702
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    move-object v7, v2

    .line 707
    check-cast v7, Lfp8;

    .line 708
    .line 709
    iget-object v2, v0, Lkg4;->b:Lzd4;

    .line 710
    .line 711
    invoke-virtual {v2}, Lzd4;->f()Lh4h;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v2}, Lzd4;->d()Lzj3;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    iget-object v2, v1, Lge4;->W6:Lskd;

    .line 724
    .line 725
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    move-object v11, v2

    .line 730
    check-cast v11, Lvc6;

    .line 731
    .line 732
    iget-object v2, v1, Lge4;->v9:Lskd;

    .line 733
    .line 734
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object v12, v2

    .line 739
    check-cast v12, Lssg;

    .line 740
    .line 741
    iget-object v1, v1, Lge4;->c6:Lskd;

    .line 742
    .line 743
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object v13, v1

    .line 748
    check-cast v13, Lvhb;

    .line 749
    .line 750
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 751
    .line 752
    new-instance v14, Lct7;

    .line 753
    .line 754
    iget-object v1, v0, Llg4;->c:Lzd4;

    .line 755
    .line 756
    iget-object v2, v1, Lzd4;->V:Lskd;

    .line 757
    .line 758
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Lqvb;

    .line 763
    .line 764
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 765
    .line 766
    iget-object v15, v0, Lge4;->c6:Lskd;

    .line 767
    .line 768
    invoke-interface {v15}, Ltkd;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    check-cast v15, Lvhb;

    .line 773
    .line 774
    iget-object v0, v0, Lge4;->E8:Lskd;

    .line 775
    .line 776
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Lpka;

    .line 781
    .line 782
    move-object/from16 p0, v3

    .line 783
    .line 784
    iget-object v3, v1, Lzd4;->b0:Lskd;

    .line 785
    .line 786
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lc3h;

    .line 791
    .line 792
    move-object/from16 v16, v4

    .line 793
    .line 794
    iget-object v4, v1, Lzd4;->c0:Lskd;

    .line 795
    .line 796
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Lao;

    .line 801
    .line 802
    move-object/from16 p1, v4

    .line 803
    .line 804
    iget-object v4, v1, Lzd4;->e0:Lskd;

    .line 805
    .line 806
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, Lvb1;

    .line 811
    .line 812
    iget-object v1, v1, Lzd4;->d0:Lskd;

    .line 813
    .line 814
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Llp8;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 842
    .line 843
    .line 844
    iput-object v2, v14, Lct7;->a:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v15, v14, Lct7;->b:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v0, v14, Lct7;->c:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v3, v14, Lct7;->d:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v4, v14, Lct7;->e:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v1, v14, Lct7;->f:Ljava/lang/Object;

    .line 855
    .line 856
    move-object/from16 v3, p0

    .line 857
    .line 858
    move-object/from16 v4, v16

    .line 859
    .line 860
    invoke-direct/range {v3 .. v14}, Lrp8;-><init>(Lcn8;Landroid/app/Application;Lvq3;Lfp8;Lh4h;Lzj3;Lzj3;Lvc6;Lssg;Lvhb;Lct7;)V

    .line 861
    .line 862
    .line 863
    return-object v3

    .line 864
    :pswitch_7
    check-cast v0, Leo8;

    .line 865
    .line 866
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Lce5;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lgi;

    .line 877
    .line 878
    const/16 v2, 0x13

    .line 879
    .line 880
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 881
    .line 882
    .line 883
    return-object v1

    .line 884
    :pswitch_8
    move-object v4, v0

    .line 885
    check-cast v4, Lao8;

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Ldf4;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    new-instance v3, Leo8;

    .line 895
    .line 896
    iget-object v0, v0, Ldf4;->a:Lkg4;

    .line 897
    .line 898
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 899
    .line 900
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 901
    .line 902
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Landroid/content/Context;

    .line 905
    .line 906
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 911
    .line 912
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    move-object v6, v2

    .line 917
    check-cast v6, Lvq3;

    .line 918
    .line 919
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 920
    .line 921
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 922
    .line 923
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    move-object v7, v2

    .line 928
    check-cast v7, Lqvb;

    .line 929
    .line 930
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 931
    .line 932
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    move-object v8, v2

    .line 937
    check-cast v8, Lvhb;

    .line 938
    .line 939
    iget-object v0, v0, Lzd4;->d0:Lskd;

    .line 940
    .line 941
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object v9, v0

    .line 946
    check-cast v9, Llp8;

    .line 947
    .line 948
    iget-object v0, v1, Lge4;->V6:Lskd;

    .line 949
    .line 950
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object v10, v0

    .line 955
    check-cast v10, Lfp8;

    .line 956
    .line 957
    iget-object v0, v1, Lge4;->W6:Lskd;

    .line 958
    .line 959
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    move-object v11, v0

    .line 964
    check-cast v11, Lvc6;

    .line 965
    .line 966
    invoke-direct/range {v3 .. v11}, Leo8;-><init>(Lao8;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Llp8;Lfp8;Lvc6;)V

    .line 967
    .line 968
    .line 969
    return-object v3

    .line 970
    :pswitch_9
    check-cast v0, Lsu7;

    .line 971
    .line 972
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Lmk2;

    .line 975
    .line 976
    iget-object v4, v0, Lsu7;->A:La20;

    .line 977
    .line 978
    invoke-virtual {v4}, La20;->d()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Loh5;

    .line 983
    .line 984
    iget v4, v4, Loh5;->a:F

    .line 985
    .line 986
    invoke-virtual {v1}, Lmk2;->b()F

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    mul-float/2addr v5, v4

    .line 991
    invoke-static {}, Lhz;->a()Lfz;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    iget-object v6, v0, Lsu7;->z:Lujf;

    .line 996
    .line 997
    if-nez v6, :cond_b

    .line 998
    .line 999
    sget-object v6, Lelf;->a:Lu1g;

    .line 1000
    .line 1001
    invoke-static {v0, v6}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    check-cast v6, Ldlf;

    .line 1006
    .line 1007
    sget-object v9, Looi;->f:Lhkf;

    .line 1008
    .line 1009
    invoke-static {v6, v9}, Lelf;->a(Ldlf;Lhkf;)Lujf;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    :cond_b
    iget-object v9, v1, Lmk2;->a:Lfh2;

    .line 1014
    .line 1015
    invoke-interface {v9}, Lfh2;->f()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v9

    .line 1019
    iget-object v11, v1, Lmk2;->a:Lfh2;

    .line 1020
    .line 1021
    invoke-interface {v11}, Lfh2;->getLayoutDirection()Lcr8;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v11

    .line 1025
    invoke-interface {v6, v9, v10, v11, v1}, Lujf;->a(JLcr8;Lgz4;)Lbbc;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    instance-of v9, v6, Lzac;

    .line 1030
    .line 1031
    if-eqz v9, :cond_c

    .line 1032
    .line 1033
    check-cast v6, Lzac;

    .line 1034
    .line 1035
    iget-object v6, v6, Lzac;->a:Loae;

    .line 1036
    .line 1037
    invoke-static {v4, v6}, Lnp0;->g(Lfz;Loae;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_4

    .line 1041
    :cond_c
    instance-of v9, v6, Labc;

    .line 1042
    .line 1043
    if-eqz v9, :cond_d

    .line 1044
    .line 1045
    check-cast v6, Labc;

    .line 1046
    .line 1047
    iget-object v6, v6, Labc;->a:Ltte;

    .line 1048
    .line 1049
    invoke-static {v4, v6}, Lnp0;->h(Lfz;Ltte;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_4

    .line 1053
    :cond_d
    instance-of v9, v6, Lyac;

    .line 1054
    .line 1055
    if-eqz v9, :cond_e

    .line 1056
    .line 1057
    check-cast v6, Lyac;

    .line 1058
    .line 1059
    iget-object v6, v6, Lyac;->a:Lfz;

    .line 1060
    .line 1061
    invoke-static {v4, v6}, Lnp0;->f(Lfz;Lfz;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_4
    invoke-static {}, Lhz;->a()Lfz;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    new-instance v8, Loae;

    .line 1069
    .line 1070
    iget-object v9, v1, Lmk2;->a:Lfh2;

    .line 1071
    .line 1072
    invoke-interface {v9}, Lfh2;->f()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v9

    .line 1076
    const-wide v11, 0xffffffffL

    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    and-long/2addr v9, v11

    .line 1082
    long-to-int v9, v9

    .line 1083
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    sub-float/2addr v9, v5

    .line 1088
    iget-object v5, v1, Lmk2;->a:Lfh2;

    .line 1089
    .line 1090
    invoke-interface {v5}, Lfh2;->f()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v13

    .line 1094
    const/16 v5, 0x20

    .line 1095
    .line 1096
    shr-long/2addr v13, v5

    .line 1097
    long-to-int v5, v13

    .line 1098
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    iget-object v10, v1, Lmk2;->a:Lfh2;

    .line 1103
    .line 1104
    invoke-interface {v10}, Lfh2;->f()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v13

    .line 1108
    and-long/2addr v11, v13

    .line 1109
    long-to-int v10, v11

    .line 1110
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    invoke-direct {v8, v3, v9, v5, v10}, Loae;-><init>(FFFF)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v6, v8}, Lnp0;->g(Lfz;Loae;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Lhz;->a()Lfz;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v3, v6, v4, v7}, Lfz;->d(Lfz;Lfz;I)Z

    .line 1125
    .line 1126
    .line 1127
    new-instance v4, Lnj5;

    .line 1128
    .line 1129
    invoke-direct {v4, v2, v3, v0}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v4}, Lmk2;->a(Le17;)Lzh0;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    goto :goto_5

    .line 1137
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 1138
    .line 1139
    .line 1140
    :goto_5
    return-object v8

    .line 1141
    :pswitch_a
    check-cast v0, Lst7;

    .line 1142
    .line 1143
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    check-cast v1, Lce5;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1151
    .line 1152
    .line 1153
    new-instance v1, Lgi;

    .line 1154
    .line 1155
    const/16 v2, 0x12

    .line 1156
    .line 1157
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 1158
    .line 1159
    .line 1160
    return-object v1

    .line 1161
    :pswitch_b
    check-cast v0, Llh7;

    .line 1162
    .line 1163
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    check-cast v1, Lung;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget-object v2, v0, Llh7;->G0:Lw0g;

    .line 1171
    .line 1172
    iget-object v0, v0, Llh7;->H0:Lw0g;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lyg7;

    .line 1179
    .line 1180
    invoke-static {v0, v1}, Lyg7;->a(Lyg7;Lung;)Lyg7;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    return-object v9

    .line 1191
    :pswitch_c
    check-cast v0, Llf7;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Lipb;

    .line 1196
    .line 1197
    sget-object v2, Llf7;->c:Lmbd;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Lipb;->a()Ljava/util/Map;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    const-wide/16 v4, 0x0

    .line 1212
    .line 1213
    move-wide v9, v4

    .line 1214
    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v11

    .line 1218
    if-eqz v11, :cond_12

    .line 1219
    .line 1220
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v11

    .line 1224
    check-cast v11, Ljava/util/Map$Entry;

    .line 1225
    .line 1226
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v12

    .line 1230
    instance-of v12, v12, Ljava/util/Set;

    .line 1231
    .line 1232
    if-eqz v12, :cond_f

    .line 1233
    .line 1234
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v12

    .line 1238
    check-cast v12, Lmbd;

    .line 1239
    .line 1240
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    check-cast v11, Ljava/util/Set;

    .line 1245
    .line 1246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v13

    .line 1250
    invoke-virtual {v0, v13, v14}, Llf7;->d(J)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v13

    .line 1254
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-eqz v11, :cond_11

    .line 1259
    .line 1260
    new-array v11, v7, [Ljava/lang/Object;

    .line 1261
    .line 1262
    aput-object v13, v11, v6

    .line 1263
    .line 1264
    new-instance v13, Ljava/util/HashSet;

    .line 1265
    .line 1266
    invoke-direct {v13, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    aget-object v11, v11, v6

    .line 1270
    .line 1271
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v14

    .line 1278
    if-eqz v14, :cond_10

    .line 1279
    .line 1280
    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-virtual {v1, v12, v11}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    const-wide/16 v11, 0x1

    .line 1288
    .line 1289
    add-long/2addr v9, v11

    .line 1290
    goto :goto_6

    .line 1291
    :cond_10
    const-string v0, "duplicate element: "

    .line 1292
    .line 1293
    invoke-static {v11, v0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_7

    .line 1301
    :cond_11
    invoke-virtual {v1, v12}, Lipb;->e(Lmbd;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_6

    .line 1305
    :cond_12
    cmp-long v0, v9, v4

    .line 1306
    .line 1307
    if-nez v0, :cond_13

    .line 1308
    .line 1309
    invoke-virtual {v1, v2}, Lipb;->e(Lmbd;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_7

    .line 1313
    :cond_13
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v1, v2, v0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :goto_7
    return-object v8

    .line 1321
    :pswitch_d
    move-object v10, v0

    .line 1322
    check-cast v10, Lj67;

    .line 1323
    .line 1324
    move-object/from16 v0, p1

    .line 1325
    .line 1326
    check-cast v0, Lcf4;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    new-instance v9, Lr67;

    .line 1332
    .line 1333
    iget-object v0, v0, Lcf4;->a:Lkg4;

    .line 1334
    .line 1335
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1336
    .line 1337
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1338
    .line 1339
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Landroid/content/Context;

    .line 1342
    .line 1343
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    iget-object v2, v1, Lge4;->Y7:Lskd;

    .line 1348
    .line 1349
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    move-object v12, v2

    .line 1354
    check-cast v12, La67;

    .line 1355
    .line 1356
    iget-object v2, v1, Lge4;->u6:Lskd;

    .line 1357
    .line 1358
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    move-object v13, v2

    .line 1363
    check-cast v13, Lu89;

    .line 1364
    .line 1365
    iget-object v1, v1, Lge4;->c6:Lskd;

    .line 1366
    .line 1367
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    move-object v14, v1

    .line 1372
    check-cast v14, Lvhb;

    .line 1373
    .line 1374
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1375
    .line 1376
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1377
    .line 1378
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    move-object v15, v0

    .line 1383
    check-cast v15, Lqvb;

    .line 1384
    .line 1385
    invoke-direct/range {v9 .. v15}, Lr67;-><init>(Lj67;Landroid/app/Application;La67;Lu89;Lvhb;Lqvb;)V

    .line 1386
    .line 1387
    .line 1388
    return-object v9

    .line 1389
    :pswitch_e
    check-cast v0, Lypb;

    .line 1390
    .line 1391
    move-object/from16 v1, p1

    .line 1392
    .line 1393
    check-cast v1, Lenc;

    .line 1394
    .line 1395
    iget-object v1, v0, Lypb;->a:[Ljava/lang/Object;

    .line 1396
    .line 1397
    iget v0, v0, Lypb;->c:I

    .line 1398
    .line 1399
    :goto_8
    if-ge v6, v0, :cond_14

    .line 1400
    .line 1401
    aget-object v2, v1, v6

    .line 1402
    .line 1403
    check-cast v2, Lsaa;

    .line 1404
    .line 1405
    invoke-interface {v2}, Lsaa;->b()V

    .line 1406
    .line 1407
    .line 1408
    add-int/lit8 v6, v6, 0x1

    .line 1409
    .line 1410
    goto :goto_8

    .line 1411
    :cond_14
    return-object v9

    .line 1412
    :pswitch_f
    check-cast v0, Lck3;

    .line 1413
    .line 1414
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Low8;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    new-instance v2, Lai0;

    .line 1422
    .line 1423
    invoke-direct {v2, v0, v4}, Lai0;-><init>(Lck3;I)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v0, Lck3;

    .line 1427
    .line 1428
    const v3, -0x32429fb4

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v0, v2, v3, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v1, v8, v0, v5}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 1435
    .line 1436
    .line 1437
    return-object v9

    .line 1438
    :pswitch_10
    check-cast v0, Lo76;

    .line 1439
    .line 1440
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    check-cast v1, Lqg9;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    iget-object v3, v0, Lx12;->D0:Lrzf;

    .line 1448
    .line 1449
    if-eqz v3, :cond_15

    .line 1450
    .line 1451
    invoke-virtual {v3, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_15
    new-instance v3, Lh8;

    .line 1455
    .line 1456
    invoke-direct {v3, v0, v8, v2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v0, v8, v3, v5}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iput-object v2, v0, Lx12;->D0:Lrzf;

    .line 1464
    .line 1465
    new-instance v2, Lh80;

    .line 1466
    .line 1467
    invoke-direct {v2, v1, v0, v5}, Lh80;-><init>(Lqg9;Ljava/lang/Object;I)V

    .line 1468
    .line 1469
    .line 1470
    return-object v2

    .line 1471
    :pswitch_11
    check-cast v0, Lm56;

    .line 1472
    .line 1473
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    check-cast v1, Ljava/lang/Float;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    invoke-virtual {v0, v2}, Lm56;->a(F)V

    .line 1482
    .line 1483
    .line 1484
    return-object v1

    .line 1485
    :pswitch_12
    check-cast v0, Lwz5;

    .line 1486
    .line 1487
    move-object/from16 v1, p1

    .line 1488
    .line 1489
    check-cast v1, Lce5;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0}, Lwz5;->K3()V

    .line 1495
    .line 1496
    .line 1497
    new-instance v0, Lgi;

    .line 1498
    .line 1499
    const/16 v1, 0x10

    .line 1500
    .line 1501
    invoke-direct {v0, v1}, Lgi;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_13
    check-cast v0, Liy5;

    .line 1506
    .line 1507
    move-object/from16 v1, p1

    .line 1508
    .line 1509
    check-cast v1, Lacf;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v1, v6}, Lxbf;->d(Lacf;I)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v0, v0, Liy5;->a:Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-static {v1, v0}, Lxbf;->e(Lacf;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    return-object v9

    .line 1523
    :pswitch_14
    check-cast v0, Lcx5;

    .line 1524
    .line 1525
    move-object/from16 v1, p1

    .line 1526
    .line 1527
    check-cast v1, Lacf;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    iget-boolean v0, v0, Lcx5;->b:Z

    .line 1533
    .line 1534
    invoke-static {v1, v0}, Lxbf;->g(Lacf;Z)V

    .line 1535
    .line 1536
    .line 1537
    return-object v9

    .line 1538
    :pswitch_15
    check-cast v0, Lc44;

    .line 1539
    .line 1540
    move-object/from16 v1, p1

    .line 1541
    .line 1542
    check-cast v1, Lacf;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    iget-object v0, v0, Lc44;->b:Ljava/lang/String;

    .line 1548
    .line 1549
    invoke-static {v1, v0}, Lxbf;->c(Lacf;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    return-object v9

    .line 1553
    :pswitch_16
    move-object v11, v0

    .line 1554
    check-cast v11, Ltf2;

    .line 1555
    .line 1556
    move-object/from16 v10, p1

    .line 1557
    .line 1558
    check-cast v10, Lxj5;

    .line 1559
    .line 1560
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    const/16 v18, 0x5

    .line 1564
    .line 1565
    const/16 v19, 0x3e

    .line 1566
    .line 1567
    const-wide/16 v12, 0x0

    .line 1568
    .line 1569
    const-wide/16 v14, 0x0

    .line 1570
    .line 1571
    const/16 v16, 0x0

    .line 1572
    .line 1573
    const/16 v17, 0x0

    .line 1574
    .line 1575
    invoke-static/range {v10 .. v19}, Lnp0;->p(Lxj5;Ltf2;JJFLyj5;II)V

    .line 1576
    .line 1577
    .line 1578
    return-object v9

    .line 1579
    :pswitch_17
    check-cast v0, Let5;

    .line 1580
    .line 1581
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Lsa8;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    iput-boolean v7, v1, Lsa8;->l:Z

    .line 1589
    .line 1590
    iput-boolean v7, v1, Lsa8;->c:Z

    .line 1591
    .line 1592
    iput-boolean v7, v1, Lsa8;->a:Z

    .line 1593
    .line 1594
    iput-boolean v7, v1, Lsa8;->k:Z

    .line 1595
    .line 1596
    new-instance v2, Li20;

    .line 1597
    .line 1598
    const/16 v3, 0x15

    .line 1599
    .line 1600
    invoke-direct {v2, v3}, Li20;-><init>(I)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v3, Lsde;->a:Ltde;

    .line 1604
    .line 1605
    const-class v4, Luic;

    .line 1606
    .line 1607
    invoke-virtual {v3, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    new-instance v5, Lqt0;

    .line 1612
    .line 1613
    const/4 v6, 0x2

    .line 1614
    invoke-direct {v5, v0, v6}, Lqt0;-><init>(Let5;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2, v4, v5}, Li20;->j(Leg8;Lri8;)V

    .line 1618
    .line 1619
    .line 1620
    const-class v4, Ljava/lang/Throwable;

    .line 1621
    .line 1622
    invoke-virtual {v3, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    sget-object v5, Lvqg;->a:Lvqg;

    .line 1627
    .line 1628
    invoke-virtual {v2, v4, v5}, Li20;->j(Leg8;Lri8;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1632
    .line 1633
    invoke-virtual {v3, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    sget-object v5, Lot9;->a:Lot9;

    .line 1638
    .line 1639
    invoke-virtual {v2, v4, v5}, Li20;->j(Leg8;Lri8;)V

    .line 1640
    .line 1641
    .line 1642
    const-class v4, Lzp6;

    .line 1643
    .line 1644
    invoke-virtual {v3, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    new-instance v5, Lpq5;

    .line 1649
    .line 1650
    invoke-direct {v5, v7}, Lpq5;-><init>(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2, v4, v5}, Li20;->k(Leg8;Le17;)V

    .line 1654
    .line 1655
    .line 1656
    const-class v4, Lu0g;

    .line 1657
    .line 1658
    invoke-virtual {v3, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    new-instance v4, Lpq5;

    .line 1663
    .line 1664
    invoke-direct {v4, v6}, Lpq5;-><init>(I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2, v3, v4}, Li20;->k(Leg8;Le17;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v0, Let5;->b:Lqgi;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0, v2}, Lqgi;->m(Laef;)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v3, Lqgi;

    .line 1679
    .line 1680
    iget-object v0, v2, Li20;->a:Ljava/lang/Object;

    .line 1681
    .line 1682
    move-object v4, v0

    .line 1683
    check-cast v4, Ljava/util/HashMap;

    .line 1684
    .line 1685
    iget-object v0, v2, Li20;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    move-object v5, v0

    .line 1688
    check-cast v5, Ljava/util/HashMap;

    .line 1689
    .line 1690
    iget-object v0, v2, Li20;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    move-object v6, v0

    .line 1693
    check-cast v6, Ljava/util/HashMap;

    .line 1694
    .line 1695
    iget-object v0, v2, Li20;->d:Ljava/lang/Object;

    .line 1696
    .line 1697
    move-object v7, v0

    .line 1698
    check-cast v7, Ljava/util/HashMap;

    .line 1699
    .line 1700
    iget-object v0, v2, Li20;->e:Ljava/lang/Object;

    .line 1701
    .line 1702
    move-object v8, v0

    .line 1703
    check-cast v8, Ljava/util/HashMap;

    .line 1704
    .line 1705
    invoke-direct/range {v3 .. v8}, Lqgi;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1706
    .line 1707
    .line 1708
    iput-object v3, v1, Lsa8;->m:Lqgi;

    .line 1709
    .line 1710
    return-object v9

    .line 1711
    :pswitch_18
    check-cast v0, Lno5;

    .line 1712
    .line 1713
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Lno5;

    .line 1716
    .line 1717
    if-ne v0, v1, :cond_16

    .line 1718
    .line 1719
    const-string v0, " > "

    .line 1720
    .line 1721
    goto :goto_9

    .line 1722
    :cond_16
    const-string v0, "   "

    .line 1723
    .line 1724
    :goto_9
    instance-of v2, v1, Lig3;

    .line 1725
    .line 1726
    const/16 v3, 0x29

    .line 1727
    .line 1728
    const-string v4, ", newCursorPosition="

    .line 1729
    .line 1730
    if-eqz v2, :cond_17

    .line 1731
    .line 1732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    const-string v5, "CommitTextCommand(text.length="

    .line 1735
    .line 1736
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    check-cast v1, Lig3;

    .line 1740
    .line 1741
    iget-object v5, v1, Lig3;->a:Lg50;

    .line 1742
    .line 1743
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    iget v1, v1, Lig3;->b:I

    .line 1756
    .line 1757
    :goto_a
    invoke-static {v2, v1, v3}, Ln0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    goto/16 :goto_b

    .line 1762
    .line 1763
    :cond_17
    instance-of v2, v1, Lfif;

    .line 1764
    .line 1765
    if-eqz v2, :cond_18

    .line 1766
    .line 1767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    const-string v5, "SetComposingTextCommand(text.length="

    .line 1770
    .line 1771
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    check-cast v1, Lfif;

    .line 1775
    .line 1776
    iget-object v5, v1, Lfif;->a:Lg50;

    .line 1777
    .line 1778
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    iget v1, v1, Lfif;->b:I

    .line 1791
    .line 1792
    goto :goto_a

    .line 1793
    :cond_18
    instance-of v2, v1, Leif;

    .line 1794
    .line 1795
    if-eqz v2, :cond_19

    .line 1796
    .line 1797
    check-cast v1, Leif;

    .line 1798
    .line 1799
    invoke-virtual {v1}, Leif;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    goto :goto_b

    .line 1804
    :cond_19
    instance-of v2, v1, Lxy4;

    .line 1805
    .line 1806
    if-eqz v2, :cond_1a

    .line 1807
    .line 1808
    check-cast v1, Lxy4;

    .line 1809
    .line 1810
    invoke-virtual {v1}, Lxy4;->toString()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    goto :goto_b

    .line 1815
    :cond_1a
    instance-of v2, v1, Lyy4;

    .line 1816
    .line 1817
    if-eqz v2, :cond_1b

    .line 1818
    .line 1819
    check-cast v1, Lyy4;

    .line 1820
    .line 1821
    invoke-virtual {v1}, Lyy4;->toString()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    goto :goto_b

    .line 1826
    :cond_1b
    instance-of v2, v1, Lhif;

    .line 1827
    .line 1828
    if-eqz v2, :cond_1c

    .line 1829
    .line 1830
    check-cast v1, Lhif;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Lhif;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    goto :goto_b

    .line 1837
    :cond_1c
    instance-of v2, v1, Lal6;

    .line 1838
    .line 1839
    if-eqz v2, :cond_1d

    .line 1840
    .line 1841
    const-string v1, "FinishComposingTextCommand()"

    .line 1842
    .line 1843
    goto :goto_b

    .line 1844
    :cond_1d
    instance-of v2, v1, Lty4;

    .line 1845
    .line 1846
    if-eqz v2, :cond_1e

    .line 1847
    .line 1848
    const-string v1, "DeleteAllCommand()"

    .line 1849
    .line 1850
    goto :goto_b

    .line 1851
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    sget-object v2, Lsde;->a:Ltde;

    .line 1856
    .line 1857
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-interface {v1}, Leg8;->d()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    if-nez v1, :cond_1f

    .line 1866
    .line 1867
    const-string v1, "{anonymous EditCommand}"

    .line 1868
    .line 1869
    :cond_1f
    const-string v2, "Unknown EditCommand: "

    .line 1870
    .line 1871
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    return-object v0

    .line 1880
    :pswitch_19
    check-cast v0, Lup5;

    .line 1881
    .line 1882
    move-object/from16 v1, p1

    .line 1883
    .line 1884
    check-cast v1, Lce5;

    .line 1885
    .line 1886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1890
    .line 1891
    .line 1892
    new-instance v1, Lgi;

    .line 1893
    .line 1894
    const/16 v2, 0xf

    .line 1895
    .line 1896
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 1897
    .line 1898
    .line 1899
    return-object v1

    .line 1900
    :pswitch_1a
    move-object v4, v0

    .line 1901
    check-cast v4, Ljp5;

    .line 1902
    .line 1903
    move-object/from16 v0, p1

    .line 1904
    .line 1905
    check-cast v0, Laf4;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    new-instance v3, Lup5;

    .line 1911
    .line 1912
    iget-object v0, v0, Laf4;->a:Lkg4;

    .line 1913
    .line 1914
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1915
    .line 1916
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1917
    .line 1918
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v2, Landroid/content/Context;

    .line 1921
    .line 1922
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v5

    .line 1926
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1927
    .line 1928
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    move-object v6, v2

    .line 1933
    check-cast v6, Lvq3;

    .line 1934
    .line 1935
    iget-object v2, v1, Lge4;->M5:Lskd;

    .line 1936
    .line 1937
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    move-object v7, v2

    .line 1942
    check-cast v7, Ll2d;

    .line 1943
    .line 1944
    iget-object v2, v1, Lge4;->e7:Lskd;

    .line 1945
    .line 1946
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    move-object v8, v2

    .line 1951
    check-cast v8, Lqyc;

    .line 1952
    .line 1953
    iget-object v2, v1, Lge4;->f7:Lskd;

    .line 1954
    .line 1955
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    move-object v9, v2

    .line 1960
    check-cast v9, Lju3;

    .line 1961
    .line 1962
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1963
    .line 1964
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1965
    .line 1966
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    move-object v10, v0

    .line 1971
    check-cast v10, Lqvb;

    .line 1972
    .line 1973
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 1974
    .line 1975
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    move-object v11, v0

    .line 1980
    check-cast v11, Lvhb;

    .line 1981
    .line 1982
    invoke-direct/range {v3 .. v11}, Lup5;-><init>(Ljp5;Landroid/app/Application;Lvq3;Ll2d;Lqyc;Lju3;Lqvb;Lvhb;)V

    .line 1983
    .line 1984
    .line 1985
    return-object v3

    .line 1986
    :pswitch_1b
    check-cast v0, Lvpg;

    .line 1987
    .line 1988
    move-object/from16 v1, p1

    .line 1989
    .line 1990
    check-cast v1, Lce5;

    .line 1991
    .line 1992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    new-instance v1, Lsd;

    .line 1996
    .line 1997
    const/16 v2, 0xc

    .line 1998
    .line 1999
    invoke-direct {v1, v2, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    return-object v1

    .line 2003
    :pswitch_1c
    check-cast v0, Lk75;

    .line 2004
    .line 2005
    move-object/from16 v1, p1

    .line 2006
    .line 2007
    check-cast v1, Ljava/lang/String;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    check-cast v0, Ll75;

    .line 2017
    .line 2018
    iget-object v0, v0, Ll75;->b:Llc5;

    .line 2019
    .line 2020
    invoke-virtual {v0, v1, v6}, Llc5;->N3(IZ)V

    .line 2021
    .line 2022
    .line 2023
    return-object v9

    .line 2024
    nop

    .line 2025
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
