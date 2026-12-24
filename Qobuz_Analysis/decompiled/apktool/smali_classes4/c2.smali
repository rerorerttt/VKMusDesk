.class public final synthetic Lc2;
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

    .line 1
    iput p1, p0, Lc2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc2;->a:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    iget-object v0, v0, Lc2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcc1;

    .line 18
    .line 19
    check-cast v1, Lce5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lgi;

    .line 28
    .line 29
    invoke-direct {v1, v0, v3}, Lgi;-><init>(Ls34;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v5, v0

    .line 34
    check-cast v5, Ll61;

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    check-cast v0, Lke4;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcc1;

    .line 43
    .line 44
    iget-object v0, v0, Lke4;->a:Lkg4;

    .line 45
    .line 46
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 47
    .line 48
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 49
    .line 50
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 59
    .line 60
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v7, v2

    .line 65
    check-cast v7, Lvq3;

    .line 66
    .line 67
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 68
    .line 69
    iget-object v3, v2, Llg4;->d1:Lskd;

    .line 70
    .line 71
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v8, v3

    .line 76
    check-cast v8, Le77;

    .line 77
    .line 78
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 79
    .line 80
    invoke-virtual {v0}, Lzd4;->f()Lh4h;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v0}, Lzd4;->b()Lzj3;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v0, v1, Lge4;->M6:Lskd;

    .line 89
    .line 90
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v11, v0

    .line 95
    check-cast v11, Lqc6;

    .line 96
    .line 97
    iget-object v0, v1, Lge4;->v9:Lskd;

    .line 98
    .line 99
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v12, v0

    .line 104
    check-cast v12, Lssg;

    .line 105
    .line 106
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 107
    .line 108
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v13, v0

    .line 113
    check-cast v13, Lvhb;

    .line 114
    .line 115
    new-instance v14, Li20;

    .line 116
    .line 117
    iget-object v0, v2, Llg4;->c:Lzd4;

    .line 118
    .line 119
    iget-object v1, v0, Lzd4;->V:Lskd;

    .line 120
    .line 121
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lqvb;

    .line 126
    .line 127
    iget-object v2, v2, Llg4;->b:Lge4;

    .line 128
    .line 129
    iget-object v3, v2, Lge4;->c6:Lskd;

    .line 130
    .line 131
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lvhb;

    .line 136
    .line 137
    iget-object v2, v2, Lge4;->E8:Lskd;

    .line 138
    .line 139
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lpka;

    .line 144
    .line 145
    iget-object v15, v0, Lzd4;->b0:Lskd;

    .line 146
    .line 147
    invoke-interface {v15}, Ltkd;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Lc3h;

    .line 152
    .line 153
    iget-object v0, v0, Lzd4;->e0:Lskd;

    .line 154
    .line 155
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lvb1;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v14, Li20;->a:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v3, v14, Li20;->b:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, v14, Li20;->c:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v15, v14, Li20;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v0, v14, Li20;->e:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-direct/range {v4 .. v14}, Lcc1;-><init>(Ll61;Landroid/app/Application;Lvq3;Le77;Lh4h;Lzj3;Lqc6;Lssg;Lvhb;Li20;)V

    .line 190
    .line 191
    .line 192
    return-object v4

    .line 193
    :pswitch_1
    check-cast v0, Lo81;

    .line 194
    .line 195
    check-cast v1, Lce5;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lgi;

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_2
    move-object v4, v0

    .line 211
    check-cast v4, Lk81;

    .line 212
    .line 213
    move-object v0, v1

    .line 214
    check-cast v0, Lhe4;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v3, Lo81;

    .line 220
    .line 221
    iget-object v0, v0, Lhe4;->a:Lkg4;

    .line 222
    .line 223
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 224
    .line 225
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 226
    .line 227
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Landroid/content/Context;

    .line 230
    .line 231
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 236
    .line 237
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Lvq3;

    .line 243
    .line 244
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 245
    .line 246
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 247
    .line 248
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v7, v2

    .line 253
    check-cast v7, Lqvb;

    .line 254
    .line 255
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 256
    .line 257
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v8, v2

    .line 262
    check-cast v8, Lvhb;

    .line 263
    .line 264
    iget-object v0, v0, Lzd4;->e0:Lskd;

    .line 265
    .line 266
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v9, v0

    .line 271
    check-cast v9, Lvb1;

    .line 272
    .line 273
    iget-object v0, v1, Lge4;->L6:Lskd;

    .line 274
    .line 275
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v10, v0

    .line 280
    check-cast v10, Lx91;

    .line 281
    .line 282
    iget-object v0, v1, Lge4;->M6:Lskd;

    .line 283
    .line 284
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v11, v0

    .line 289
    check-cast v11, Lqc6;

    .line 290
    .line 291
    invoke-direct/range {v3 .. v11}, Lo81;-><init>(Lk81;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lvb1;Lx91;Lqc6;)V

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :pswitch_3
    check-cast v0, Lz07;

    .line 296
    .line 297
    check-cast v1, Lce5;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v1, Lsd;

    .line 303
    .line 304
    invoke-direct {v1, v3, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_4
    check-cast v0, Lmy9;

    .line 309
    .line 310
    check-cast v1, Ljg4;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljg4;->a(Lmy9;)Lw41;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_5
    check-cast v0, Lmec;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lmec;->c:Lbic;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v6

    .line 333
    :pswitch_6
    move-object v8, v0

    .line 334
    check-cast v8, Lg2a;

    .line 335
    .line 336
    move-object v0, v1

    .line 337
    check-cast v0, Lig4;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v7, La11;

    .line 343
    .line 344
    iget-object v0, v0, Lig4;->a:Lkg4;

    .line 345
    .line 346
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 347
    .line 348
    iget-object v2, v1, Lge4;->S0:Lskd;

    .line 349
    .line 350
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v9, v2

    .line 355
    check-cast v9, Lu1a;

    .line 356
    .line 357
    new-instance v10, Lmd3;

    .line 358
    .line 359
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 360
    .line 361
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Landroid/content/Context;

    .line 364
    .line 365
    invoke-direct {v10, v2}, Lmd3;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 369
    .line 370
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object v11, v2

    .line 375
    check-cast v11, Lvq3;

    .line 376
    .line 377
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 378
    .line 379
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 380
    .line 381
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v12, v0

    .line 386
    check-cast v12, Lqvb;

    .line 387
    .line 388
    iget-object v0, v1, Lge4;->N9:Lskd;

    .line 389
    .line 390
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move-object v13, v0

    .line 395
    check-cast v13, Lg11;

    .line 396
    .line 397
    invoke-direct/range {v7 .. v13}, La11;-><init>(Lg2a;Lu1a;Lmd3;Lvq3;Lqvb;Lg11;)V

    .line 398
    .line 399
    .line 400
    return-object v7

    .line 401
    :pswitch_7
    move-object v9, v0

    .line 402
    check-cast v9, Loy9;

    .line 403
    .line 404
    move-object v0, v1

    .line 405
    check-cast v0, Lhg4;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v8, Lb01;

    .line 411
    .line 412
    iget-object v0, v0, Lhg4;->a:Lkg4;

    .line 413
    .line 414
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 415
    .line 416
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 417
    .line 418
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v10, v2

    .line 421
    check-cast v10, Landroid/content/Context;

    .line 422
    .line 423
    iget-object v2, v1, Lge4;->S0:Lskd;

    .line 424
    .line 425
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object v11, v2

    .line 430
    check-cast v11, Lu1a;

    .line 431
    .line 432
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 433
    .line 434
    invoke-virtual {v2}, Llg4;->j()Lixh;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 439
    .line 440
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 441
    .line 442
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v13, v0

    .line 447
    check-cast v13, Lqvb;

    .line 448
    .line 449
    iget-object v0, v1, Lge4;->T8:Lskd;

    .line 450
    .line 451
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    move-object v14, v0

    .line 456
    check-cast v14, Lqlf;

    .line 457
    .line 458
    invoke-virtual {v2}, Llg4;->m()Lbvg;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 463
    .line 464
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object/from16 v16, v0

    .line 469
    .line 470
    check-cast v16, Lvhb;

    .line 471
    .line 472
    invoke-direct/range {v8 .. v16}, Lb01;-><init>(Loy9;Landroid/content/Context;Lu1a;Lixh;Lqvb;Lqlf;Lbvg;Lvhb;)V

    .line 473
    .line 474
    .line 475
    return-object v8

    .line 476
    :pswitch_8
    check-cast v0, Lgm0;

    .line 477
    .line 478
    check-cast v1, Lgz4;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lgm0;->c:La20;

    .line 484
    .line 485
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    float-to-int v0, v0

    .line 496
    int-to-long v0, v0

    .line 497
    const/16 v2, 0x20

    .line 498
    .line 499
    shl-long/2addr v0, v2

    .line 500
    new-instance v2, Liz7;

    .line 501
    .line 502
    invoke-direct {v2, v0, v1}, Liz7;-><init>(J)V

    .line 503
    .line 504
    .line 505
    return-object v2

    .line 506
    :pswitch_9
    check-cast v0, Lzvf;

    .line 507
    .line 508
    check-cast v1, Lsj8;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    if-eqz v0, :cond_0

    .line 514
    .line 515
    check-cast v0, Loy4;

    .line 516
    .line 517
    invoke-virtual {v0}, Loy4;->a()V

    .line 518
    .line 519
    .line 520
    :cond_0
    return-object v6

    .line 521
    :pswitch_a
    check-cast v0, Lop5;

    .line 522
    .line 523
    check-cast v1, Ljava/util/List;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lop5;->invoke()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    return-object v6

    .line 532
    :pswitch_b
    check-cast v0, Lkc6;

    .line 533
    .line 534
    check-cast v1, Le5c;

    .line 535
    .line 536
    iget-object v1, v0, Lkc6;->a:Lbic;

    .line 537
    .line 538
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lkc6;->b:Lbic;

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lkc6;->c:Lbic;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Lkc6;->f:Lrzf;

    .line 554
    .line 555
    if-eqz v0, :cond_1

    .line 556
    .line 557
    invoke-virtual {v0, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 558
    .line 559
    .line 560
    :cond_1
    return-object v6

    .line 561
    :pswitch_c
    check-cast v0, Landroid/view/TextureView;

    .line 562
    .line 563
    check-cast v1, Landroid/content/Context;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_d
    check-cast v0, Lj5c;

    .line 570
    .line 571
    check-cast v1, Lacf;

    .line 572
    .line 573
    sget-object v2, Ll7f;->a:Lzbf;

    .line 574
    .line 575
    new-instance v7, Lk7f;

    .line 576
    .line 577
    invoke-interface {v0}, Lj5c;->a()J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    sget-object v11, Lj7f;->b:Lj7f;

    .line 582
    .line 583
    const/4 v12, 0x1

    .line 584
    sget-object v8, Lxd7;->a:Lxd7;

    .line 585
    .line 586
    invoke-direct/range {v7 .. v12}, Lk7f;-><init>(Lxd7;JLj7f;Z)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v1, v2, v7}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v6

    .line 593
    :pswitch_e
    check-cast v0, Lrq;

    .line 594
    .line 595
    check-cast v1, Lce5;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lrq;->I0:La67;

    .line 601
    .line 602
    iget-object v2, v0, Lrq;->Q0:Lpq;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, La67;->g:Ljava/util/LinkedHashSet;

    .line 611
    .line 612
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    new-instance v1, Lsd;

    .line 616
    .line 617
    invoke-direct {v1, v4, v0}, Lsd;-><init>(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_f
    move-object v6, v0

    .line 622
    check-cast v6, Lmp;

    .line 623
    .line 624
    move-object v0, v1

    .line 625
    check-cast v0, Lgg4;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    new-instance v5, Lrq;

    .line 631
    .line 632
    iget-object v0, v0, Lgg4;->a:Lkg4;

    .line 633
    .line 634
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 635
    .line 636
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 637
    .line 638
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Landroid/content/Context;

    .line 641
    .line 642
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 647
    .line 648
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    move-object v8, v2

    .line 653
    check-cast v8, Lvq3;

    .line 654
    .line 655
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 656
    .line 657
    iget-object v3, v2, Llg4;->D:Lskd;

    .line 658
    .line 659
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    move-object v9, v3

    .line 664
    check-cast v9, Lh95;

    .line 665
    .line 666
    iget-object v3, v1, Lge4;->L6:Lskd;

    .line 667
    .line 668
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    move-object v10, v3

    .line 673
    check-cast v10, Lx91;

    .line 674
    .line 675
    iget-object v3, v1, Lge4;->V3:Lskd;

    .line 676
    .line 677
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    move-object v11, v3

    .line 682
    check-cast v11, Lhn;

    .line 683
    .line 684
    iget-object v3, v1, Lge4;->V6:Lskd;

    .line 685
    .line 686
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-object v12, v3

    .line 691
    check-cast v12, Lfp8;

    .line 692
    .line 693
    iget-object v3, v1, Lge4;->a7:Lskd;

    .line 694
    .line 695
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    move-object v13, v3

    .line 700
    check-cast v13, Lxu1;

    .line 701
    .line 702
    iget-object v3, v1, Lge4;->Y7:Lskd;

    .line 703
    .line 704
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    move-object v14, v3

    .line 709
    check-cast v14, La67;

    .line 710
    .line 711
    invoke-virtual {v1}, Lge4;->l()Lw8i;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 716
    .line 717
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 718
    .line 719
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    move-object/from16 v16, v0

    .line 724
    .line 725
    check-cast v16, Lqvb;

    .line 726
    .line 727
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 728
    .line 729
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    move-object/from16 v17, v0

    .line 734
    .line 735
    check-cast v17, Lvhb;

    .line 736
    .line 737
    new-instance v0, Lyo;

    .line 738
    .line 739
    iget-object v1, v2, Llg4;->c:Lzd4;

    .line 740
    .line 741
    iget-object v1, v1, Lzd4;->V:Lskd;

    .line 742
    .line 743
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lqvb;

    .line 748
    .line 749
    invoke-direct {v0, v1}, Lyo;-><init>(Lqvb;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v18, v0

    .line 753
    .line 754
    invoke-direct/range {v5 .. v18}, Lrq;-><init>(Lmp;Landroid/app/Application;Lvq3;Lh95;Lx91;Lhn;Lfp8;Lxu1;La67;Lw8i;Lqvb;Lvhb;Lyo;)V

    .line 755
    .line 756
    .line 757
    return-object v5

    .line 758
    :pswitch_10
    check-cast v0, Luo;

    .line 759
    .line 760
    check-cast v1, Lce5;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 766
    .line 767
    .line 768
    new-instance v1, Lgi;

    .line 769
    .line 770
    const/4 v2, 0x2

    .line 771
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 772
    .line 773
    .line 774
    return-object v1

    .line 775
    :pswitch_11
    move-object v4, v0

    .line 776
    check-cast v4, Lgk;

    .line 777
    .line 778
    move-object v0, v1

    .line 779
    check-cast v0, Lfg4;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    new-instance v3, Luo;

    .line 785
    .line 786
    iget-object v0, v0, Lfg4;->a:Lkg4;

    .line 787
    .line 788
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 789
    .line 790
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 791
    .line 792
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v2, Landroid/content/Context;

    .line 795
    .line 796
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 801
    .line 802
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object v6, v2

    .line 807
    check-cast v6, Lvq3;

    .line 808
    .line 809
    iget-object v2, v0, Lkg4;->c:Llg4;

    .line 810
    .line 811
    iget-object v7, v2, Llg4;->S0:Lskd;

    .line 812
    .line 813
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    check-cast v7, Ld77;

    .line 818
    .line 819
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 820
    .line 821
    invoke-virtual {v0}, Lzd4;->f()Lh4h;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-virtual {v0}, Lzd4;->d()Lzj3;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-virtual {v0}, Lzd4;->a()Lvp;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    invoke-virtual {v0}, Lzd4;->c()Lbvg;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    iget-object v0, v1, Lge4;->t5:Lskd;

    .line 838
    .line 839
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    move-object v12, v0

    .line 844
    check-cast v12, Ln5b;

    .line 845
    .line 846
    iget-object v0, v1, Lge4;->c7:Lskd;

    .line 847
    .line 848
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    move-object v13, v0

    .line 853
    check-cast v13, Lug5;

    .line 854
    .line 855
    iget-object v0, v1, Lge4;->B9:Lskd;

    .line 856
    .line 857
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object v14, v0

    .line 862
    check-cast v14, Lxu3;

    .line 863
    .line 864
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 865
    .line 866
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object v15, v0

    .line 871
    check-cast v15, Lvhb;

    .line 872
    .line 873
    iget-object v0, v1, Lge4;->S8:Lskd;

    .line 874
    .line 875
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v16, v0

    .line 880
    .line 881
    check-cast v16, Lxe6;

    .line 882
    .line 883
    iget-object v0, v1, Lge4;->G0:Lskd;

    .line 884
    .line 885
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object/from16 v17, v0

    .line 890
    .line 891
    check-cast v17, Lcjf;

    .line 892
    .line 893
    iget-object v0, v2, Llg4;->p:Lskd;

    .line 894
    .line 895
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    move-object/from16 v18, v0

    .line 900
    .line 901
    check-cast v18, Ltb3;

    .line 902
    .line 903
    new-instance v0, Loj;

    .line 904
    .line 905
    iget-object v1, v2, Llg4;->b:Lge4;

    .line 906
    .line 907
    move-object/from16 p0, v3

    .line 908
    .line 909
    iget-object v3, v1, Lge4;->c:Lw8i;

    .line 910
    .line 911
    iget-object v3, v3, Lw8i;->a:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v3, Landroid/content/Context;

    .line 914
    .line 915
    invoke-static {v3}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    iget-object v2, v2, Llg4;->c:Lzd4;

    .line 920
    .line 921
    move-object/from16 v19, v4

    .line 922
    .line 923
    iget-object v4, v2, Lzd4;->V:Lskd;

    .line 924
    .line 925
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Lqvb;

    .line 930
    .line 931
    move-object/from16 p1, v5

    .line 932
    .line 933
    iget-object v5, v1, Lge4;->c6:Lskd;

    .line 934
    .line 935
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Lvhb;

    .line 940
    .line 941
    iget-object v1, v1, Lge4;->E8:Lskd;

    .line 942
    .line 943
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lpka;

    .line 948
    .line 949
    move-object/from16 v20, v6

    .line 950
    .line 951
    iget-object v6, v2, Lzd4;->b0:Lskd;

    .line 952
    .line 953
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    check-cast v6, Lc3h;

    .line 958
    .line 959
    move-object/from16 v21, v7

    .line 960
    .line 961
    iget-object v7, v2, Lzd4;->c0:Lskd;

    .line 962
    .line 963
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    check-cast v7, Lao;

    .line 968
    .line 969
    move-object/from16 v22, v8

    .line 970
    .line 971
    iget-object v8, v2, Lzd4;->Y:Lskd;

    .line 972
    .line 973
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    check-cast v8, Lev1;

    .line 978
    .line 979
    move-object/from16 v23, v9

    .line 980
    .line 981
    iget-object v9, v2, Lzd4;->d0:Lskd;

    .line 982
    .line 983
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v9

    .line 987
    check-cast v9, Llp8;

    .line 988
    .line 989
    iget-object v2, v2, Lzd4;->X:Lskd;

    .line 990
    .line 991
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Lf90;

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    iput-object v3, v0, Loj;->a:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v4, v0, Loj;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v5, v0, Loj;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v1, v0, Loj;->d:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v6, v0, Loj;->e:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v7, v0, Loj;->f:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v8, v0, Loj;->g:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v9, v0, Loj;->h:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v2, v0, Loj;->i:Ljava/lang/Object;

    .line 1041
    .line 1042
    move-object/from16 v3, p0

    .line 1043
    .line 1044
    move-object/from16 v5, p1

    .line 1045
    .line 1046
    move-object/from16 v4, v19

    .line 1047
    .line 1048
    move-object/from16 v6, v20

    .line 1049
    .line 1050
    move-object/from16 v7, v21

    .line 1051
    .line 1052
    move-object/from16 v8, v22

    .line 1053
    .line 1054
    move-object/from16 v9, v23

    .line 1055
    .line 1056
    move-object/from16 v19, v0

    .line 1057
    .line 1058
    invoke-direct/range {v3 .. v19}, Luo;-><init>(Lgk;Landroid/app/Application;Lvq3;Ld77;Lh4h;Lzj3;Lvp;Lbvg;Ln5b;Lug5;Lxu3;Lvhb;Lxe6;Lcjf;Ltb3;Loj;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v3

    .line 1062
    :pswitch_12
    check-cast v0, Lmm;

    .line 1063
    .line 1064
    check-cast v1, Lce5;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1070
    .line 1071
    .line 1072
    new-instance v1, Lgi;

    .line 1073
    .line 1074
    invoke-direct {v1, v0, v4}, Lgi;-><init>(Ls34;I)V

    .line 1075
    .line 1076
    .line 1077
    return-object v1

    .line 1078
    :pswitch_13
    move-object v6, v0

    .line 1079
    check-cast v6, Lbm;

    .line 1080
    .line 1081
    move-object v0, v1

    .line 1082
    check-cast v0, Lxf4;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    new-instance v5, Lmm;

    .line 1088
    .line 1089
    iget-object v0, v0, Lxf4;->a:Lkg4;

    .line 1090
    .line 1091
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1092
    .line 1093
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1094
    .line 1095
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, Landroid/content/Context;

    .line 1098
    .line 1099
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1104
    .line 1105
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    move-object v8, v2

    .line 1110
    check-cast v8, Lvq3;

    .line 1111
    .line 1112
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1113
    .line 1114
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 1115
    .line 1116
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    move-object v9, v2

    .line 1121
    check-cast v9, Lqvb;

    .line 1122
    .line 1123
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 1124
    .line 1125
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    move-object v10, v2

    .line 1130
    check-cast v10, Lvhb;

    .line 1131
    .line 1132
    iget-object v0, v0, Lzd4;->c0:Lskd;

    .line 1133
    .line 1134
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    move-object v11, v0

    .line 1139
    check-cast v11, Lao;

    .line 1140
    .line 1141
    iget-object v0, v1, Lge4;->V3:Lskd;

    .line 1142
    .line 1143
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    move-object v12, v0

    .line 1148
    check-cast v12, Lhn;

    .line 1149
    .line 1150
    iget-object v0, v1, Lge4;->w6:Lskd;

    .line 1151
    .line 1152
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    move-object v13, v0

    .line 1157
    check-cast v13, Lw19;

    .line 1158
    .line 1159
    iget-object v0, v1, Lge4;->E6:Lskd;

    .line 1160
    .line 1161
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    move-object v14, v0

    .line 1166
    check-cast v14, Loc6;

    .line 1167
    .line 1168
    iget-object v0, v1, Lge4;->c7:Lskd;

    .line 1169
    .line 1170
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    move-object v15, v0

    .line 1175
    check-cast v15, Lug5;

    .line 1176
    .line 1177
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    move-object/from16 v16, v0

    .line 1184
    .line 1185
    check-cast v16, Lz9;

    .line 1186
    .line 1187
    iget-object v0, v1, Lge4;->z6:Lskd;

    .line 1188
    .line 1189
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    move-object/from16 v17, v0

    .line 1194
    .line 1195
    check-cast v17, Lob9;

    .line 1196
    .line 1197
    invoke-direct/range {v5 .. v17}, Lmm;-><init>(Lbm;Landroid/app/Application;Lvq3;Lqvb;Lvhb;Lao;Lhn;Lw19;Loc6;Lug5;Lz9;Lob9;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v5

    .line 1201
    :pswitch_14
    check-cast v0, Lmi;

    .line 1202
    .line 1203
    check-cast v1, Lce5;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1209
    .line 1210
    .line 1211
    new-instance v1, Lgi;

    .line 1212
    .line 1213
    const/4 v2, 0x0

    .line 1214
    invoke-direct {v1, v0, v2}, Lgi;-><init>(Ls34;I)V

    .line 1215
    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_15
    move-object v4, v0

    .line 1219
    check-cast v4, Lph;

    .line 1220
    .line 1221
    move-object v0, v1

    .line 1222
    check-cast v0, Lmf4;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    new-instance v3, Lmi;

    .line 1228
    .line 1229
    iget-object v0, v0, Lmf4;->a:Lkg4;

    .line 1230
    .line 1231
    iget-object v1, v0, Lkg4;->b:Lzd4;

    .line 1232
    .line 1233
    iget-object v2, v1, Lzd4;->V:Lskd;

    .line 1234
    .line 1235
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    move-object v5, v2

    .line 1240
    check-cast v5, Lqvb;

    .line 1241
    .line 1242
    iget-object v2, v0, Lkg4;->a:Lge4;

    .line 1243
    .line 1244
    iget-object v6, v2, Lge4;->c:Lw8i;

    .line 1245
    .line 1246
    iget-object v6, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v6, Landroid/content/Context;

    .line 1249
    .line 1250
    invoke-static {v6}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    iget-object v7, v2, Lge4;->P:Lskd;

    .line 1255
    .line 1256
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    check-cast v7, Lvq3;

    .line 1261
    .line 1262
    iget-object v8, v2, Lge4;->p9:Lskd;

    .line 1263
    .line 1264
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    check-cast v8, Lm29;

    .line 1269
    .line 1270
    iget-object v9, v2, Lge4;->s9:Lskd;

    .line 1271
    .line 1272
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    check-cast v9, Li79;

    .line 1277
    .line 1278
    iget-object v10, v2, Lge4;->k9:Lskd;

    .line 1279
    .line 1280
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    check-cast v10, Lt39;

    .line 1285
    .line 1286
    iget-object v11, v2, Lge4;->V3:Lskd;

    .line 1287
    .line 1288
    invoke-interface {v11}, Ltkd;->get()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    check-cast v11, Lhn;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lzd4;->d()Lzj3;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    invoke-virtual {v1}, Lzd4;->b()Lzj3;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    invoke-virtual {v1}, Lzd4;->c()Lbvg;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v14

    .line 1306
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 1307
    .line 1308
    iget-object v0, v0, Llg4;->y:Lskd;

    .line 1309
    .line 1310
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    move-object v15, v0

    .line 1315
    check-cast v15, Lidb;

    .line 1316
    .line 1317
    iget-object v0, v2, Lge4;->c6:Lskd;

    .line 1318
    .line 1319
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    move-object/from16 v16, v0

    .line 1324
    .line 1325
    check-cast v16, Lvhb;

    .line 1326
    .line 1327
    invoke-direct/range {v3 .. v16}, Lmi;-><init>(Lph;Lqvb;Landroid/app/Application;Lvq3;Lm29;Li79;Lt39;Lhn;Lzj3;Lzj3;Lbvg;Lidb;Lvhb;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v3

    .line 1331
    :pswitch_16
    check-cast v0, Lig;

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/Boolean;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_2

    .line 1340
    .line 1341
    iget-object v0, v0, Lig;->H0:Lqvb;

    .line 1342
    .line 1343
    invoke-interface {v0}, Lqvb;->r3()V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_0

    .line 1347
    :cond_2
    iget-object v0, v0, Lig;->N0:Lw0g;

    .line 1348
    .line 1349
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    :goto_0
    return-object v6

    .line 1358
    :pswitch_17
    move-object v8, v0

    .line 1359
    check-cast v8, Lyf;

    .line 1360
    .line 1361
    move-object v0, v1

    .line 1362
    check-cast v0, Lbf4;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    new-instance v7, Lig;

    .line 1368
    .line 1369
    iget-object v0, v0, Lbf4;->a:Lkg4;

    .line 1370
    .line 1371
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1372
    .line 1373
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1374
    .line 1375
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v2, Landroid/content/Context;

    .line 1378
    .line 1379
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    iget-object v2, v1, Lge4;->P0:Lae4;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    move-object v10, v2

    .line 1390
    check-cast v10, Lz9;

    .line 1391
    .line 1392
    iget-object v2, v1, Lge4;->d7:Lskd;

    .line 1393
    .line 1394
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    move-object v11, v2

    .line 1399
    check-cast v11, Lj99;

    .line 1400
    .line 1401
    iget-object v2, v1, Lge4;->Z7:Lskd;

    .line 1402
    .line 1403
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    move-object v12, v2

    .line 1408
    check-cast v12, Lh77;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Lge4;->l()Lw8i;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v13

    .line 1414
    iget-object v1, v1, Lge4;->M5:Lskd;

    .line 1415
    .line 1416
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    move-object v14, v1

    .line 1421
    check-cast v14, Ll2d;

    .line 1422
    .line 1423
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1424
    .line 1425
    iget-object v1, v0, Lzd4;->V:Lskd;

    .line 1426
    .line 1427
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    move-object v15, v1

    .line 1432
    check-cast v15, Lqvb;

    .line 1433
    .line 1434
    iget-object v0, v0, Lzd4;->a0:Lskd;

    .line 1435
    .line 1436
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    move-object/from16 v16, v0

    .line 1441
    .line 1442
    check-cast v16, Lvwc;

    .line 1443
    .line 1444
    invoke-direct/range {v7 .. v16}, Lig;-><init>(Lyf;Landroid/app/Application;Lz9;Lj99;Lh77;Lw8i;Ll2d;Lqvb;Lvwc;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v7

    .line 1448
    :pswitch_18
    check-cast v0, Lve;

    .line 1449
    .line 1450
    check-cast v1, Lalg;

    .line 1451
    .line 1452
    iget-object v2, v0, Lve;->q:Lpaf;

    .line 1453
    .line 1454
    sget-object v3, Lrw;->b:Lu1g;

    .line 1455
    .line 1456
    invoke-static {v0, v3}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v2, v1, v0}, Lpaf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    return-object v6

    .line 1464
    :pswitch_19
    check-cast v0, Lj8;

    .line 1465
    .line 1466
    check-cast v1, Lasb;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    iget-object v1, v1, Lasb;->a:Lnb7;

    .line 1472
    .line 1473
    sget-object v2, Liub;->j:Li92;

    .line 1474
    .line 1475
    iput-object v2, v1, Lnb7;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-boolean v4, v1, Lnb7;->a:Z

    .line 1478
    .line 1479
    if-eqz v0, :cond_3

    .line 1480
    .line 1481
    iget-object v0, v0, Lj8;->b:Lk8;

    .line 1482
    .line 1483
    if-eqz v0, :cond_3

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    :cond_3
    iput-object v5, v1, Lnb7;->d:Ljava/lang/Object;

    .line 1490
    .line 1491
    iput-boolean v4, v1, Lnb7;->b:Z

    .line 1492
    .line 1493
    return-object v6

    .line 1494
    :pswitch_1a
    check-cast v0, Lylc;

    .line 1495
    .line 1496
    check-cast v1, Ljava/util/Map$Entry;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    const-string v4, "(this Map)"

    .line 1511
    .line 1512
    if-ne v3, v0, :cond_4

    .line 1513
    .line 1514
    move-object v3, v4

    .line 1515
    goto :goto_1

    .line 1516
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const/16 v3, 0x3d

    .line 1524
    .line 1525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    if-ne v1, v0, :cond_5

    .line 1533
    .line 1534
    goto :goto_2

    .line 1535
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    return-object v0

    .line 1547
    :pswitch_1b
    check-cast v0, Lxc8;

    .line 1548
    .line 1549
    check-cast v1, Lib8;

    .line 1550
    .line 1551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    iget-object v2, v0, Lxc8;->a:Ljava/util/ArrayList;

    .line 1555
    .line 1556
    invoke-static {v2}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    check-cast v2, Ljava/lang/String;

    .line 1561
    .line 1562
    invoke-virtual {v0, v1, v2}, Lxc8;->N(Lib8;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    return-object v6

    .line 1566
    :pswitch_1c
    check-cast v0, Ld2;

    .line 1567
    .line 1568
    if-ne v1, v0, :cond_6

    .line 1569
    .line 1570
    const-string v0, "(this Collection)"

    .line 1571
    .line 1572
    goto :goto_3

    .line 1573
    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    :goto_3
    return-object v0

    .line 1578
    nop

    .line 1579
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
