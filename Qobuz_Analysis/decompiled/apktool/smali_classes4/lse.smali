.class public final synthetic Llse;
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

    .line 11
    iput p1, p0, Llse;->a:I

    iput-object p2, p0, Llse;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llse;Lv6e;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput p2, p0, Llse;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llse;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llse;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Llse;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Li5h;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lce5;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lvle;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lvle;-><init>(Ls34;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v4, v0

    .line 37
    check-cast v4, Llb4;

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lh5h;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Ldg4;

    .line 47
    .line 48
    new-instance v3, Li5h;

    .line 49
    .line 50
    iget-object v0, v0, Ldg4;->a:Lkg4;

    .line 51
    .line 52
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 53
    .line 54
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 55
    .line 56
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 65
    .line 66
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v6, v2

    .line 71
    check-cast v6, Lvq3;

    .line 72
    .line 73
    iget-object v2, v0, Lkg4;->b:Lzd4;

    .line 74
    .line 75
    invoke-virtual {v2}, Lzd4;->f()Lh4h;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v2, v1, Lge4;->L6:Lskd;

    .line 80
    .line 81
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v8, v2

    .line 86
    check-cast v8, Lx91;

    .line 87
    .line 88
    iget-object v2, v1, Lge4;->V6:Lskd;

    .line 89
    .line 90
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v9, v2

    .line 95
    check-cast v9, Lfp8;

    .line 96
    .line 97
    iget-object v0, v0, Lkg4;->c:Llg4;

    .line 98
    .line 99
    new-instance v10, Li20;

    .line 100
    .line 101
    iget-object v2, v0, Llg4;->c:Lzd4;

    .line 102
    .line 103
    iget-object v11, v2, Lzd4;->V:Lskd;

    .line 104
    .line 105
    invoke-interface {v11}, Ltkd;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lqvb;

    .line 110
    .line 111
    iget-object v0, v0, Llg4;->b:Lge4;

    .line 112
    .line 113
    iget-object v12, v0, Lge4;->E8:Lskd;

    .line 114
    .line 115
    invoke-interface {v12}, Ltkd;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lpka;

    .line 120
    .line 121
    iget-object v2, v2, Lzd4;->b0:Lskd;

    .line 122
    .line 123
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lc3h;

    .line 128
    .line 129
    iget-object v13, v0, Lge4;->c6:Lskd;

    .line 130
    .line 131
    invoke-interface {v13}, Ltkd;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lvhb;

    .line 136
    .line 137
    iget-object v0, v0, Lge4;->c:Lw8i;

    .line 138
    .line 139
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v11, v10, Li20;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v12, v10, Li20;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, v10, Li20;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v13, v10, Li20;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v10, Li20;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v0, v1, Lge4;->c6:Lskd;

    .line 173
    .line 174
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v11, v0

    .line 179
    check-cast v11, Lvhb;

    .line 180
    .line 181
    invoke-direct/range {v3 .. v11}, Li5h;-><init>(Llb4;Landroid/app/Application;Lvq3;Lh4h;Lx91;Lfp8;Li20;Lvhb;)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_1
    check-cast v0, Lvf;

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Lfdc;

    .line 190
    .line 191
    iget-object v0, v0, Lvf;->c:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v10, v0

    .line 194
    check-cast v10, Landroid/app/Application;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v0, v1, Lfdc;->b:I

    .line 203
    .line 204
    iget v2, v1, Lfdc;->c:I

    .line 205
    .line 206
    iget v3, v1, Lfdc;->d:I

    .line 207
    .line 208
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 209
    .line 210
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_1

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    add-int/lit8 v16, v6, 0x1

    .line 234
    .line 235
    if-ltz v6, :cond_0

    .line 236
    .line 237
    move-object v9, v4

    .line 238
    check-cast v9, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 239
    .line 240
    add-int/2addr v6, v0

    .line 241
    add-int/lit8 v11, v6, 0x1

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v15, 0x30

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x1

    .line 248
    invoke-static/range {v9 .. v15}, Ldrd;->E(Lcom/qobuz/android/domain/model/track/TrackDomain;Landroid/content/Context;IZZZI)Lgxg;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move/from16 v6, v16

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_0
    invoke-static {}, Laz7;->U()V

    .line 259
    .line 260
    .line 261
    throw v7

    .line 262
    :cond_1
    new-instance v1, Lfdc;

    .line 263
    .line 264
    invoke-direct {v1, v0, v2, v3, v5}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_2
    move-object v7, v0

    .line 269
    check-cast v7, Lwzg;

    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lcg4;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v6, Ls1h;

    .line 279
    .line 280
    iget-object v0, v0, Lcg4;->a:Lkg4;

    .line 281
    .line 282
    iget-object v1, v0, Lkg4;->c:Llg4;

    .line 283
    .line 284
    new-instance v8, Ludi;

    .line 285
    .line 286
    iget-object v2, v1, Llg4;->b:Lge4;

    .line 287
    .line 288
    iget-object v2, v2, Lge4;->e2:Lskd;

    .line 289
    .line 290
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Li2h;

    .line 295
    .line 296
    iget-object v3, v1, Llg4;->y:Lskd;

    .line 297
    .line 298
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lidb;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v2, v8, Ludi;->a:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v3, v8, Ludi;->b:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v9, Lyo;

    .line 318
    .line 319
    iget-object v1, v1, Llg4;->b:Lge4;

    .line 320
    .line 321
    iget-object v1, v1, Lge4;->c:Lw8i;

    .line 322
    .line 323
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Landroid/content/Context;

    .line 326
    .line 327
    const/16 v2, 0x1c

    .line 328
    .line 329
    invoke-direct {v9, v2, v1}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lkg4;->b:Lzd4;

    .line 333
    .line 334
    iget-object v2, v1, Lzd4;->V:Lskd;

    .line 335
    .line 336
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v10, v2

    .line 341
    check-cast v10, Lqvb;

    .line 342
    .line 343
    iget-object v0, v0, Lkg4;->a:Lge4;

    .line 344
    .line 345
    iget-object v2, v0, Lge4;->c6:Lskd;

    .line 346
    .line 347
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object v11, v2

    .line 352
    check-cast v11, Lvhb;

    .line 353
    .line 354
    iget-object v2, v0, Lge4;->P:Lskd;

    .line 355
    .line 356
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object v12, v2

    .line 361
    check-cast v12, Lvq3;

    .line 362
    .line 363
    iget-object v2, v0, Lge4;->t9:Lskd;

    .line 364
    .line 365
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object v13, v2

    .line 370
    check-cast v13, Lke7;

    .line 371
    .line 372
    iget-object v2, v1, Lzd4;->b0:Lskd;

    .line 373
    .line 374
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object v14, v2

    .line 379
    check-cast v14, Lc3h;

    .line 380
    .line 381
    iget-object v2, v0, Lge4;->r9:Lskd;

    .line 382
    .line 383
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object v15, v2

    .line 388
    check-cast v15, Lf19;

    .line 389
    .line 390
    iget-object v2, v0, Lge4;->p9:Lskd;

    .line 391
    .line 392
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object/from16 v16, v2

    .line 397
    .line 398
    check-cast v16, Lm29;

    .line 399
    .line 400
    iget-object v2, v0, Lge4;->s9:Lskd;

    .line 401
    .line 402
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v17, v2

    .line 407
    .line 408
    check-cast v17, Li79;

    .line 409
    .line 410
    iget-object v0, v0, Lge4;->k9:Lskd;

    .line 411
    .line 412
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v18, v0

    .line 417
    .line 418
    check-cast v18, Lt39;

    .line 419
    .line 420
    invoke-virtual {v1}, Lzd4;->f()Lh4h;

    .line 421
    .line 422
    .line 423
    move-result-object v19

    .line 424
    invoke-virtual {v1}, Lzd4;->a()Lvp;

    .line 425
    .line 426
    .line 427
    move-result-object v20

    .line 428
    invoke-virtual {v1}, Lzd4;->b()Lzj3;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    invoke-virtual {v1}, Lzd4;->d()Lzj3;

    .line 433
    .line 434
    .line 435
    move-result-object v22

    .line 436
    invoke-virtual {v1}, Lzd4;->c()Lbvg;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    invoke-direct/range {v6 .. v23}, Ls1h;-><init>(Lwzg;Ludi;Lyo;Lqvb;Lvhb;Lvq3;Lke7;Lc3h;Lf19;Lm29;Li79;Lt39;Lh4h;Lvp;Lzj3;Lzj3;Lbvg;)V

    .line 441
    .line 442
    .line 443
    return-object v6

    .line 444
    :pswitch_3
    move-object v8, v0

    .line 445
    check-cast v8, Lbzg;

    .line 446
    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lgzg;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    check-cast v0, Lbg4;

    .line 455
    .line 456
    new-instance v7, Lpzg;

    .line 457
    .line 458
    iget-object v0, v0, Lbg4;->a:Lkg4;

    .line 459
    .line 460
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 461
    .line 462
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 463
    .line 464
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Landroid/content/Context;

    .line 467
    .line 468
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 473
    .line 474
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object v10, v2

    .line 479
    check-cast v10, Lvq3;

    .line 480
    .line 481
    iget-object v2, v1, Lge4;->c6:Lskd;

    .line 482
    .line 483
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v11, v2

    .line 488
    check-cast v11, Lvhb;

    .line 489
    .line 490
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 491
    .line 492
    iget-object v2, v0, Lzd4;->V:Lskd;

    .line 493
    .line 494
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    move-object v12, v2

    .line 499
    check-cast v12, Lqvb;

    .line 500
    .line 501
    iget-object v2, v0, Lzd4;->b0:Lskd;

    .line 502
    .line 503
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object v13, v2

    .line 508
    check-cast v13, Lc3h;

    .line 509
    .line 510
    iget-object v0, v0, Lzd4;->j:Lskd;

    .line 511
    .line 512
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object v14, v0

    .line 517
    check-cast v14, Li9b;

    .line 518
    .line 519
    iget-object v0, v1, Lge4;->e2:Lskd;

    .line 520
    .line 521
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object v15, v0

    .line 526
    check-cast v15, Li2h;

    .line 527
    .line 528
    iget-object v0, v1, Lge4;->V3:Lskd;

    .line 529
    .line 530
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move-object/from16 v16, v0

    .line 535
    .line 536
    check-cast v16, Lhn;

    .line 537
    .line 538
    iget-object v0, v1, Lge4;->Y2:Lskd;

    .line 539
    .line 540
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object/from16 v17, v0

    .line 545
    .line 546
    check-cast v17, Lne9;

    .line 547
    .line 548
    iget-object v0, v1, Lge4;->N6:Lskd;

    .line 549
    .line 550
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v18, v0

    .line 555
    .line 556
    check-cast v18, Lxd6;

    .line 557
    .line 558
    iget-object v0, v1, Lge4;->t5:Lskd;

    .line 559
    .line 560
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object/from16 v19, v0

    .line 565
    .line 566
    check-cast v19, Ln5b;

    .line 567
    .line 568
    iget-object v0, v1, Lge4;->c7:Lskd;

    .line 569
    .line 570
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move-object/from16 v20, v0

    .line 575
    .line 576
    check-cast v20, Lug5;

    .line 577
    .line 578
    iget-object v0, v1, Lge4;->P0:Lae4;

    .line 579
    .line 580
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object/from16 v21, v0

    .line 585
    .line 586
    check-cast v21, Lz9;

    .line 587
    .line 588
    iget-object v0, v1, Lge4;->z6:Lskd;

    .line 589
    .line 590
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v22, v0

    .line 595
    .line 596
    check-cast v22, Lob9;

    .line 597
    .line 598
    iget-object v0, v1, Lge4;->M9:Lskd;

    .line 599
    .line 600
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object/from16 v23, v0

    .line 605
    .line 606
    check-cast v23, Lvrf;

    .line 607
    .line 608
    invoke-direct/range {v7 .. v23}, Lpzg;-><init>(Lbzg;Landroid/app/Application;Lvq3;Lvhb;Lqvb;Lc3h;Li9b;Li2h;Lhn;Lne9;Lxd6;Ln5b;Lug5;Lz9;Lob9;Lvrf;)V

    .line 609
    .line 610
    .line 611
    return-object v7

    .line 612
    :pswitch_4
    check-cast v0, Lvvg;

    .line 613
    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lce5;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 622
    .line 623
    .line 624
    new-instance v1, Lvle;

    .line 625
    .line 626
    const/4 v2, 0x6

    .line 627
    invoke-direct {v1, v0, v2}, Lvle;-><init>(Ls34;I)V

    .line 628
    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_5
    check-cast v0, Leng;

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Float;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    iget-object v2, v0, Leng;->a:Lwhc;

    .line 642
    .line 643
    invoke-virtual {v2}, Lwhc;->i()F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    add-float/2addr v3, v1

    .line 648
    iget-object v0, v0, Leng;->b:Lwhc;

    .line 649
    .line 650
    invoke-virtual {v0}, Lwhc;->i()F

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    cmpl-float v4, v3, v4

    .line 655
    .line 656
    if-lez v4, :cond_2

    .line 657
    .line 658
    invoke-virtual {v0}, Lwhc;->i()F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v2}, Lwhc;->i()F

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    sub-float v1, v0, v1

    .line 667
    .line 668
    goto :goto_1

    .line 669
    :cond_2
    const/4 v0, 0x0

    .line 670
    cmpg-float v0, v3, v0

    .line 671
    .line 672
    if-gez v0, :cond_3

    .line 673
    .line 674
    invoke-virtual {v2}, Lwhc;->i()F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    neg-float v1, v0

    .line 679
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lwhc;->i()F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    add-float/2addr v0, v1

    .line 684
    invoke-virtual {v2, v0}, Lwhc;->j(F)V

    .line 685
    .line 686
    .line 687
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_6
    check-cast v0, Llse;

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, La9h;

    .line 697
    .line 698
    instance-of v2, v1, Lte;

    .line 699
    .line 700
    if-eqz v2, :cond_4

    .line 701
    .line 702
    check-cast v1, Lte;

    .line 703
    .line 704
    iget-object v1, v1, Lte;->o:Lc2;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Llse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 710
    .line 711
    goto :goto_2

    .line 712
    :cond_4
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 713
    .line 714
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :goto_2
    return-object v7

    .line 718
    :pswitch_7
    check-cast v0, Lalg;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Le17;

    .line 723
    .line 724
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    return-object v5

    .line 728
    :pswitch_8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Lxj5;

    .line 733
    .line 734
    invoke-interface {v1}, Lxj5;->c0()Lwmi;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2}, Lwmi;->J()Lro2;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v1}, Lxj5;->f()J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    const/16 v7, 0x20

    .line 747
    .line 748
    shr-long/2addr v3, v7

    .line 749
    long-to-int v3, v3

    .line 750
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    float-to-int v3, v3

    .line 755
    invoke-interface {v1}, Lxj5;->f()J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    const-wide v9, 0xffffffffL

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    and-long/2addr v7, v9

    .line 765
    long-to-int v1, v7

    .line 766
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    float-to-int v1, v1

    .line 771
    invoke-virtual {v0, v6, v6, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 772
    .line 773
    .line 774
    invoke-static {v2}, Lev;->a(Lro2;)Landroid/graphics/Canvas;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 779
    .line 780
    .line 781
    return-object v5

    .line 782
    :pswitch_9
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 783
    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lm3g;

    .line 787
    .line 788
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    const/4 v10, 0x0

    .line 793
    const/16 v11, 0x3bf

    .line 794
    .line 795
    const/4 v2, 0x0

    .line 796
    const/4 v3, 0x0

    .line 797
    const/4 v4, 0x0

    .line 798
    const/4 v5, 0x0

    .line 799
    const/4 v6, 0x0

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-static/range {v1 .. v11}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_a
    check-cast v0, Ljava/util/Set;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lm3g;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    check-cast v0, Ljava/lang/Iterable;

    .line 817
    .line 818
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    const/4 v10, 0x0

    .line 823
    const/16 v11, 0x3f7

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    const/4 v3, 0x0

    .line 827
    const/4 v4, 0x0

    .line 828
    const/4 v6, 0x0

    .line 829
    const/4 v7, 0x0

    .line 830
    const/4 v8, 0x0

    .line 831
    const/4 v9, 0x0

    .line 832
    invoke-static/range {v1 .. v11}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_b
    check-cast v0, Lb2j;

    .line 838
    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Lm3g;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lb2j;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lm3g;

    .line 849
    .line 850
    iget-object v5, v0, Lm3g;->d:Ljava/util/Set;

    .line 851
    .line 852
    const/4 v10, 0x0

    .line 853
    const/16 v11, 0x3f7

    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    const/4 v3, 0x0

    .line 857
    const/4 v4, 0x0

    .line 858
    const/4 v6, 0x0

    .line 859
    const/4 v7, 0x0

    .line 860
    const/4 v8, 0x0

    .line 861
    const/4 v9, 0x0

    .line 862
    invoke-static/range {v1 .. v11}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :pswitch_c
    check-cast v0, Ly2g;

    .line 868
    .line 869
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Ljava/io/File;

    .line 872
    .line 873
    new-instance v2, Lh3g;

    .line 874
    .line 875
    iget-object v0, v0, Ly2g;->a:Ljava/io/File;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    new-instance v3, Ljava/io/File;

    .line 884
    .line 885
    invoke-static {v1}, Lrh3;->T(Ljava/io/File;)Lmj6;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v4}, Lok6;->a0(Lmj6;)Lmj6;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    iget-object v5, v4, Lmj6;->b:Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v0}, Lrh3;->T(Ljava/io/File;)Lmj6;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v8}, Lok6;->a0(Lmj6;)Lmj6;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    iget-object v9, v8, Lmj6;->b:Ljava/util/List;

    .line 904
    .line 905
    iget-object v4, v4, Lmj6;->a:Ljava/io/File;

    .line 906
    .line 907
    iget-object v8, v8, Lmj6;->a:Ljava/io/File;

    .line 908
    .line 909
    invoke-static {v4, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-nez v4, :cond_5

    .line 914
    .line 915
    :goto_3
    move-object v4, v7

    .line 916
    goto :goto_6

    .line 917
    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    :goto_4
    if-ge v6, v10, :cond_6

    .line 930
    .line 931
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    if-eqz v11, :cond_6

    .line 944
    .line 945
    add-int/lit8 v6, v6, 0x1

    .line 946
    .line 947
    goto :goto_4

    .line 948
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    add-int/lit8 v10, v4, -0x1

    .line 954
    .line 955
    if-gt v6, v10, :cond_9

    .line 956
    .line 957
    :goto_5
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    check-cast v11, Ljava/io/File;

    .line 962
    .line 963
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    const-string v13, ".."

    .line 968
    .line 969
    invoke-static {v11, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    if-eqz v11, :cond_7

    .line 974
    .line 975
    goto :goto_3

    .line 976
    :cond_7
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    if-eq v10, v6, :cond_8

    .line 980
    .line 981
    sget-char v11, Ljava/io/File;->separatorChar:C

    .line 982
    .line 983
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    :cond_8
    if-eq v10, v6, :cond_9

    .line 987
    .line 988
    add-int/lit8 v10, v10, -0x1

    .line 989
    .line 990
    goto :goto_5

    .line 991
    :cond_9
    if-ge v6, v8, :cond_b

    .line 992
    .line 993
    if-ge v6, v4, :cond_a

    .line 994
    .line 995
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 996
    .line 997
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    :cond_a
    invoke-static {v5, v6}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v17, 0x7c

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    const/4 v15, 0x0

    .line 1015
    invoke-static/range {v11 .. v17}, Lae3;->z0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)V

    .line 1016
    .line 1017
    .line 1018
    :cond_b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    :goto_6
    if-eqz v4, :cond_c

    .line 1023
    .line 1024
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v3

    .line 1038
    invoke-direct {v2, v0, v3, v4}, Lh3g;-><init>(Ljava/lang/String;J)V

    .line 1039
    .line 1040
    .line 1041
    move-object v7, v2

    .line 1042
    goto :goto_7

    .line 1043
    :cond_c
    const-string v2, " and "

    .line 1044
    .line 1045
    const/16 v3, 0x2e

    .line 1046
    .line 1047
    const-string v4, "this and base files have different roots: "

    .line 1048
    .line 1049
    invoke-static {v4, v1, v2, v0, v3}, Llg0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    :goto_7
    return-object v7

    .line 1053
    :pswitch_d
    move-object v1, v0

    .line 1054
    check-cast v1, Lwd5;

    .line 1055
    .line 1056
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Llwf;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    check-cast v0, Lag4;

    .line 1064
    .line 1065
    new-instance v2, Lmwf;

    .line 1066
    .line 1067
    iget-object v0, v0, Lag4;->a:Lkg4;

    .line 1068
    .line 1069
    iget-object v3, v0, Lkg4;->a:Lge4;

    .line 1070
    .line 1071
    iget-object v4, v3, Lge4;->c:Lw8i;

    .line 1072
    .line 1073
    iget-object v4, v4, Lw8i;->a:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v4, Landroid/content/Context;

    .line 1076
    .line 1077
    invoke-static {v4}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v3}, Lge4;->l()Lw8i;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1086
    .line 1087
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1088
    .line 1089
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lqvb;

    .line 1094
    .line 1095
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 1096
    .line 1097
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Lvhb;

    .line 1102
    .line 1103
    move-object/from16 v31, v4

    .line 1104
    .line 1105
    move-object v4, v0

    .line 1106
    move-object v0, v2

    .line 1107
    move-object/from16 v2, v31

    .line 1108
    .line 1109
    move-object/from16 v31, v5

    .line 1110
    .line 1111
    move-object v5, v3

    .line 1112
    move-object/from16 v3, v31

    .line 1113
    .line 1114
    invoke-direct/range {v0 .. v5}, Lmwf;-><init>(Lwd5;Landroid/app/Application;Lw8i;Lqvb;Lvhb;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_e
    check-cast v0, Lhtf;

    .line 1119
    .line 1120
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Lhlb;

    .line 1123
    .line 1124
    iget-object v1, v1, Lhlb;->e:Lc37;

    .line 1125
    .line 1126
    invoke-static {v1}, Laz7;->q(Lc37;)Lc37;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v0, v1}, Lhtf;->b(Lc37;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_f
    check-cast v0, Ljjf;

    .line 1140
    .line 1141
    move-object/from16 v1, p1

    .line 1142
    .line 1143
    check-cast v1, Low8;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v0, Ljjf;->g:Ljava/util/List;

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    new-instance v3, Lfz9;

    .line 1155
    .line 1156
    const/16 v4, 0x16

    .line 1157
    .line 1158
    invoke-direct {v3, v4, v0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v4, Lx9f;

    .line 1162
    .line 1163
    invoke-direct {v4, v8, v0}, Lx9f;-><init>(ILjava/util/List;)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v0, Lck3;

    .line 1167
    .line 1168
    const v6, 0x2fd4df92

    .line 1169
    .line 1170
    .line 1171
    invoke-direct {v0, v4, v6, v8}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v2, v7, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v5

    .line 1178
    :pswitch_10
    check-cast v0, Lzaf;

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Lce5;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lvle;

    .line 1191
    .line 1192
    const/4 v2, 0x5

    .line 1193
    invoke-direct {v1, v0, v2}, Lvle;-><init>(Ls34;I)V

    .line 1194
    .line 1195
    .line 1196
    return-object v1

    .line 1197
    :pswitch_11
    move-object v4, v0

    .line 1198
    check-cast v4, Lf0c;

    .line 1199
    .line 1200
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Lyf4;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    new-instance v3, Lzaf;

    .line 1208
    .line 1209
    iget-object v0, v0, Lyf4;->a:Lkg4;

    .line 1210
    .line 1211
    iget-object v0, v0, Lkg4;->a:Lge4;

    .line 1212
    .line 1213
    iget-object v1, v0, Lge4;->c:Lw8i;

    .line 1214
    .line 1215
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Landroid/content/Context;

    .line 1218
    .line 1219
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    iget-object v1, v0, Lge4;->P:Lskd;

    .line 1224
    .line 1225
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    move-object v6, v1

    .line 1230
    check-cast v6, Lvq3;

    .line 1231
    .line 1232
    iget-object v1, v0, Lge4;->V3:Lskd;

    .line 1233
    .line 1234
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    move-object v7, v1

    .line 1239
    check-cast v7, Lhn;

    .line 1240
    .line 1241
    iget-object v1, v0, Lge4;->M5:Lskd;

    .line 1242
    .line 1243
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    move-object v8, v1

    .line 1248
    check-cast v8, Ll2d;

    .line 1249
    .line 1250
    iget-object v1, v0, Lge4;->L6:Lskd;

    .line 1251
    .line 1252
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    move-object v9, v1

    .line 1257
    check-cast v9, Lx91;

    .line 1258
    .line 1259
    iget-object v0, v0, Lge4;->w7:Lskd;

    .line 1260
    .line 1261
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    move-object v10, v0

    .line 1266
    check-cast v10, Lzsc;

    .line 1267
    .line 1268
    invoke-direct/range {v3 .. v10}, Lzaf;-><init>(Lf0c;Landroid/app/Application;Lvq3;Lhn;Ll2d;Lx91;Lzsc;)V

    .line 1269
    .line 1270
    .line 1271
    return-object v3

    .line 1272
    :pswitch_12
    check-cast v0, Lvf;

    .line 1273
    .line 1274
    move-object/from16 v1, p1

    .line 1275
    .line 1276
    check-cast v1, Lg2f;

    .line 1277
    .line 1278
    iget-object v0, v0, Lvf;->f:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lts2;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eq v0, v8, :cond_17

    .line 1287
    .line 1288
    if-eq v0, v3, :cond_16

    .line 1289
    .line 1290
    if-eq v0, v2, :cond_15

    .line 1291
    .line 1292
    const/4 v2, 0x4

    .line 1293
    if-eq v0, v2, :cond_14

    .line 1294
    .line 1295
    iget-object v0, v1, Lg2f;->f:Ld4f;

    .line 1296
    .line 1297
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1298
    .line 1299
    new-instance v1, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_13

    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, Lv3f;

    .line 1319
    .line 1320
    instance-of v3, v2, Lt3f;

    .line 1321
    .line 1322
    if-eqz v3, :cond_e

    .line 1323
    .line 1324
    check-cast v2, Lt3f;

    .line 1325
    .line 1326
    iget-object v2, v2, Lt3f;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1327
    .line 1328
    goto :goto_9

    .line 1329
    :cond_e
    instance-of v3, v2, Lu3f;

    .line 1330
    .line 1331
    if-eqz v3, :cond_f

    .line 1332
    .line 1333
    check-cast v2, Lu3f;

    .line 1334
    .line 1335
    iget-object v2, v2, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1336
    .line 1337
    goto :goto_9

    .line 1338
    :cond_f
    instance-of v3, v2, Lw3f;

    .line 1339
    .line 1340
    if-eqz v3, :cond_10

    .line 1341
    .line 1342
    check-cast v2, Lw3f;

    .line 1343
    .line 1344
    iget-object v2, v2, Lw3f;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1345
    .line 1346
    goto :goto_9

    .line 1347
    :cond_10
    instance-of v3, v2, Lx3f;

    .line 1348
    .line 1349
    if-eqz v3, :cond_11

    .line 1350
    .line 1351
    move-object v2, v7

    .line 1352
    goto :goto_9

    .line 1353
    :cond_11
    instance-of v3, v2, Ly3f;

    .line 1354
    .line 1355
    if-eqz v3, :cond_12

    .line 1356
    .line 1357
    check-cast v2, Ly3f;

    .line 1358
    .line 1359
    iget-object v2, v2, Ly3f;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1360
    .line 1361
    :goto_9
    if-eqz v2, :cond_d

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    goto :goto_8

    .line 1367
    :cond_12
    invoke-static {}, Lmi2;->f()V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_e

    .line 1371
    .line 1372
    :cond_13
    move-object v7, v1

    .line 1373
    goto/16 :goto_e

    .line 1374
    .line 1375
    :cond_14
    iget-object v0, v1, Lg2f;->d:Ld4f;

    .line 1376
    .line 1377
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1378
    .line 1379
    new-instance v7, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_18

    .line 1397
    .line 1398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Lw3f;

    .line 1403
    .line 1404
    iget-object v1, v1, Lw3f;->b:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1405
    .line 1406
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    goto :goto_a

    .line 1410
    :cond_15
    iget-object v0, v1, Lg2f;->b:Ld4f;

    .line 1411
    .line 1412
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1413
    .line 1414
    new-instance v7, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_18

    .line 1432
    .line 1433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Ly3f;

    .line 1438
    .line 1439
    iget-object v1, v1, Ly3f;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1440
    .line 1441
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    goto :goto_b

    .line 1445
    :cond_16
    iget-object v0, v1, Lg2f;->c:Ld4f;

    .line 1446
    .line 1447
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1448
    .line 1449
    new-instance v7, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    if-eqz v1, :cond_18

    .line 1467
    .line 1468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Lt3f;

    .line 1473
    .line 1474
    iget-object v1, v1, Lt3f;->b:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1475
    .line 1476
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    goto :goto_c

    .line 1480
    :cond_17
    iget-object v0, v1, Lg2f;->a:Ld4f;

    .line 1481
    .line 1482
    iget-object v0, v0, Ld4f;->a:Ljava/util/List;

    .line 1483
    .line 1484
    new-instance v7, Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    if-eqz v1, :cond_18

    .line 1502
    .line 1503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, Lu3f;

    .line 1508
    .line 1509
    iget-object v1, v1, Lu3f;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1510
    .line 1511
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    goto :goto_d

    .line 1515
    :cond_18
    :goto_e
    return-object v7

    .line 1516
    :pswitch_13
    move-object v9, v0

    .line 1517
    check-cast v9, Ln8;

    .line 1518
    .line 1519
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Lgbf;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    check-cast v0, Lzf4;

    .line 1527
    .line 1528
    new-instance v8, Libf;

    .line 1529
    .line 1530
    iget-object v0, v0, Lzf4;->a:Lkg4;

    .line 1531
    .line 1532
    iget-object v1, v0, Lkg4;->a:Lge4;

    .line 1533
    .line 1534
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1535
    .line 1536
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Landroid/content/Context;

    .line 1539
    .line 1540
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v10

    .line 1544
    iget-object v2, v1, Lge4;->P:Lskd;

    .line 1545
    .line 1546
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    move-object v11, v2

    .line 1551
    check-cast v11, Lvq3;

    .line 1552
    .line 1553
    iget-object v2, v1, Lge4;->M5:Lskd;

    .line 1554
    .line 1555
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    move-object v12, v2

    .line 1560
    check-cast v12, Ll2d;

    .line 1561
    .line 1562
    new-instance v13, Lh49;

    .line 1563
    .line 1564
    iget-object v2, v1, Lge4;->c:Lw8i;

    .line 1565
    .line 1566
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v2, Landroid/content/Context;

    .line 1569
    .line 1570
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    iget-object v3, v1, Lge4;->ga:Lfe4;

    .line 1575
    .line 1576
    iget-object v1, v1, Lge4;->a:Lajf;

    .line 1577
    .line 1578
    invoke-static {v1}, Lxd0;->a(Lajf;)Ly24;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-direct {v13, v2, v3, v1}, Lh49;-><init>(Landroid/app/Application;Lfe4;Ly24;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, v0, Lkg4;->b:Lzd4;

    .line 1586
    .line 1587
    iget-object v1, v0, Lzd4;->a0:Lskd;

    .line 1588
    .line 1589
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    move-object v14, v1

    .line 1594
    check-cast v14, Lvwc;

    .line 1595
    .line 1596
    iget-object v1, v0, Lzd4;->l0:Lskd;

    .line 1597
    .line 1598
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    move-object v15, v1

    .line 1603
    check-cast v15, Lq9f;

    .line 1604
    .line 1605
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 1606
    .line 1607
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    move-object/from16 v16, v0

    .line 1612
    .line 1613
    check-cast v16, Lqvb;

    .line 1614
    .line 1615
    invoke-direct/range {v8 .. v16}, Libf;-><init>(Ln8;Landroid/app/Application;Lvq3;Ll2d;Lh49;Lvwc;Lq9f;Lqvb;)V

    .line 1616
    .line 1617
    .line 1618
    return-object v8

    .line 1619
    :pswitch_14
    check-cast v0, Lx8f;

    .line 1620
    .line 1621
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Lce5;

    .line 1624
    .line 1625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1629
    .line 1630
    .line 1631
    new-instance v1, Lvle;

    .line 1632
    .line 1633
    invoke-direct {v1, v0, v2}, Lvle;-><init>(Ls34;I)V

    .line 1634
    .line 1635
    .line 1636
    return-object v1

    .line 1637
    :pswitch_15
    check-cast v0, Lc8f;

    .line 1638
    .line 1639
    move-object/from16 v1, p1

    .line 1640
    .line 1641
    check-cast v1, Lce5;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0}, Lvg6;->O3()V

    .line 1647
    .line 1648
    .line 1649
    new-instance v1, Lvle;

    .line 1650
    .line 1651
    invoke-direct {v1, v0, v3}, Lvle;-><init>(Ls34;I)V

    .line 1652
    .line 1653
    .line 1654
    return-object v1

    .line 1655
    :pswitch_16
    check-cast v0, Ls7f;

    .line 1656
    .line 1657
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Lwf4;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    new-instance v2, Lc8f;

    .line 1665
    .line 1666
    iget-object v1, v1, Lwf4;->a:Lkg4;

    .line 1667
    .line 1668
    iget-object v1, v1, Lkg4;->a:Lge4;

    .line 1669
    .line 1670
    iget-object v3, v1, Lge4;->c:Lw8i;

    .line 1671
    .line 1672
    iget-object v3, v3, Lw8i;->a:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v3, Landroid/content/Context;

    .line 1675
    .line 1676
    invoke-static {v3}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    iget-object v4, v1, Lge4;->P:Lskd;

    .line 1681
    .line 1682
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    check-cast v4, Lvq3;

    .line 1687
    .line 1688
    iget-object v1, v1, Lge4;->L6:Lskd;

    .line 1689
    .line 1690
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    check-cast v1, Lx91;

    .line 1695
    .line 1696
    invoke-direct {v2, v0, v3, v4, v1}, Lc8f;-><init>(Ls7f;Landroid/app/Application;Lvq3;Lx91;)V

    .line 1697
    .line 1698
    .line 1699
    return-object v2

    .line 1700
    :pswitch_17
    check-cast v0, Lr7f;

    .line 1701
    .line 1702
    move-object/from16 v1, p1

    .line 1703
    .line 1704
    check-cast v1, Lce5;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    new-instance v1, Lvle;

    .line 1710
    .line 1711
    invoke-direct {v1, v0, v8}, Lvle;-><init>(Ls34;I)V

    .line 1712
    .line 1713
    .line 1714
    return-object v1

    .line 1715
    :pswitch_18
    check-cast v0, Lo7f;

    .line 1716
    .line 1717
    move-object/from16 v1, p1

    .line 1718
    .line 1719
    check-cast v1, Lvf4;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    new-instance v2, Lr7f;

    .line 1725
    .line 1726
    iget-object v1, v1, Lvf4;->a:Lkg4;

    .line 1727
    .line 1728
    iget-object v1, v1, Lkg4;->a:Lge4;

    .line 1729
    .line 1730
    iget-object v3, v1, Lge4;->c:Lw8i;

    .line 1731
    .line 1732
    iget-object v3, v3, Lw8i;->a:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v3, Landroid/content/Context;

    .line 1735
    .line 1736
    invoke-static {v3}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    iget-object v4, v1, Lge4;->P:Lskd;

    .line 1741
    .line 1742
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v4

    .line 1746
    check-cast v4, Lvq3;

    .line 1747
    .line 1748
    iget-object v1, v1, Lge4;->L6:Lskd;

    .line 1749
    .line 1750
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Lx91;

    .line 1755
    .line 1756
    invoke-direct {v2, v0, v3, v4, v1}, Lr7f;-><init>(Lo7f;Landroid/app/Application;Lvq3;Lx91;)V

    .line 1757
    .line 1758
    .line 1759
    return-object v2

    .line 1760
    :pswitch_19
    check-cast v0, Lss2;

    .line 1761
    .line 1762
    move-object/from16 v1, p1

    .line 1763
    .line 1764
    check-cast v1, Lfdc;

    .line 1765
    .line 1766
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 1767
    .line 1768
    new-instance v2, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    invoke-static {v1, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-eqz v3, :cond_19

    .line 1786
    .line 1787
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    move-object v4, v3

    .line 1792
    check-cast v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1793
    .line 1794
    new-instance v3, Lbbf;

    .line 1795
    .line 1796
    iget-object v5, v0, Lss2;->c:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v5, Landroid/app/Application;

    .line 1799
    .line 1800
    const/4 v14, 0x0

    .line 1801
    const/16 v15, 0xffe

    .line 1802
    .line 1803
    const/4 v6, 0x0

    .line 1804
    const/4 v7, 0x0

    .line 1805
    const/4 v8, 0x0

    .line 1806
    const/4 v9, 0x0

    .line 1807
    const/4 v10, 0x0

    .line 1808
    const/4 v11, 0x0

    .line 1809
    const/4 v12, 0x0

    .line 1810
    const/4 v13, 0x0

    .line 1811
    invoke-static/range {v4 .. v15}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    invoke-direct {v3, v4}, Lbbf;-><init>(Lyi;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    goto :goto_f

    .line 1822
    :cond_19
    return-object v2

    .line 1823
    :pswitch_1a
    move-object v9, v0

    .line 1824
    check-cast v9, Lxe1;

    .line 1825
    .line 1826
    move-object/from16 v0, p1

    .line 1827
    .line 1828
    check-cast v0, Lg6d;

    .line 1829
    .line 1830
    iget-wide v11, v0, Lg6d;->c:J

    .line 1831
    .line 1832
    iget-object v1, v9, Lxe1;->d:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v1, Llng;

    .line 1835
    .line 1836
    invoke-virtual {v1}, Llng;->k()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    if-eqz v2, :cond_1c

    .line 1841
    .line 1842
    invoke-virtual {v1}, Llng;->n()Lung;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    iget-object v2, v2, Lung;->a:Lg50;

    .line 1847
    .line 1848
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 1849
    .line 1850
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    if-nez v2, :cond_1a

    .line 1855
    .line 1856
    goto :goto_10

    .line 1857
    :cond_1a
    iget-object v2, v1, Llng;->d:Lgz8;

    .line 1858
    .line 1859
    if-eqz v2, :cond_1c

    .line 1860
    .line 1861
    invoke-virtual {v2}, Lgz8;->d()Lcpg;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    if-nez v2, :cond_1b

    .line 1866
    .line 1867
    goto :goto_10

    .line 1868
    :cond_1b
    invoke-virtual {v1}, Llng;->n()Lung;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v10

    .line 1872
    const/4 v13, 0x0

    .line 1873
    sget-object v14, Ltie;->g:Li1c;

    .line 1874
    .line 1875
    invoke-virtual/range {v9 .. v14}, Lxe1;->z(Lung;JZLi1c;)J

    .line 1876
    .line 1877
    .line 1878
    move v6, v8

    .line 1879
    :cond_1c
    :goto_10
    if-eqz v6, :cond_1d

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lg6d;->a()V

    .line 1882
    .line 1883
    .line 1884
    :cond_1d
    return-object v5

    .line 1885
    :pswitch_1b
    check-cast v0, Lp2f;

    .line 1886
    .line 1887
    move-object/from16 v1, p1

    .line 1888
    .line 1889
    check-cast v1, Lhve;

    .line 1890
    .line 1891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    const-string v2, "SELECT * FROM search_history ORDER BY updated_time_at DESC LIMIT 150"

    .line 1895
    .line 1896
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    :try_start_0
    const-string v2, "id"

    .line 1901
    .line 1902
    invoke-static {v1, v2}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    const-string v3, "type"

    .line 1907
    .line 1908
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    const-string v4, "super_title"

    .line 1913
    .line 1914
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    const-string v5, "title"

    .line 1919
    .line 1920
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    const-string v9, "subtitle"

    .line 1925
    .line 1926
    invoke-static {v1, v9}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1927
    .line 1928
    .line 1929
    move-result v9

    .line 1930
    const-string v10, "image"

    .line 1931
    .line 1932
    invoke-static {v1, v10}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1933
    .line 1934
    .line 1935
    move-result v10

    .line 1936
    const-string v11, "playlist_images"

    .line 1937
    .line 1938
    invoke-static {v1, v11}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1939
    .line 1940
    .line 1941
    move-result v11

    .line 1942
    const-string v12, "playlist_square_image"

    .line 1943
    .line 1944
    invoke-static {v1, v12}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1945
    .line 1946
    .line 1947
    move-result v12

    .line 1948
    const-string v13, "is_hires"

    .line 1949
    .line 1950
    invoke-static {v1, v13}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1951
    .line 1952
    .line 1953
    move-result v13

    .line 1954
    const-string v14, "explicit"

    .line 1955
    .line 1956
    invoke-static {v1, v14}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1957
    .line 1958
    .line 1959
    move-result v14

    .line 1960
    const-string v15, "updated_time_at"

    .line 1961
    .line 1962
    invoke-static {v1, v15}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 1963
    .line 1964
    .line 1965
    move-result v15

    .line 1966
    new-instance v6, Ljava/util/ArrayList;

    .line 1967
    .line 1968
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1969
    .line 1970
    .line 1971
    :goto_11
    invoke-interface {v1}, Lmve;->d0()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v17

    .line 1975
    if-eqz v17, :cond_2a

    .line 1976
    .line 1977
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v19

    .line 1981
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v20

    .line 1985
    invoke-interface {v1, v4}, Lmve;->isNull(I)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v17

    .line 1989
    if-eqz v17, :cond_1e

    .line 1990
    .line 1991
    move-object/from16 v21, v7

    .line 1992
    .line 1993
    goto :goto_12

    .line 1994
    :cond_1e
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v17

    .line 1998
    move-object/from16 v21, v17

    .line 1999
    .line 2000
    :goto_12
    invoke-interface {v1, v5}, Lmve;->isNull(I)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v17

    .line 2004
    if-eqz v17, :cond_1f

    .line 2005
    .line 2006
    move-object/from16 v22, v7

    .line 2007
    .line 2008
    goto :goto_13

    .line 2009
    :cond_1f
    invoke-interface {v1, v5}, Lmve;->Q(I)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v17

    .line 2013
    move-object/from16 v22, v17

    .line 2014
    .line 2015
    :goto_13
    invoke-interface {v1, v9}, Lmve;->isNull(I)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v17

    .line 2019
    if-eqz v17, :cond_20

    .line 2020
    .line 2021
    move-object/from16 v23, v7

    .line 2022
    .line 2023
    goto :goto_14

    .line 2024
    :cond_20
    invoke-interface {v1, v9}, Lmve;->Q(I)Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v17

    .line 2028
    move-object/from16 v23, v17

    .line 2029
    .line 2030
    :goto_14
    invoke-interface {v1, v10}, Lmve;->isNull(I)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v17

    .line 2034
    if-eqz v17, :cond_21

    .line 2035
    .line 2036
    move-object/from16 v24, v7

    .line 2037
    .line 2038
    goto :goto_15

    .line 2039
    :cond_21
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v17

    .line 2043
    move-object/from16 v24, v17

    .line 2044
    .line 2045
    :goto_15
    invoke-interface {v1, v11}, Lmve;->isNull(I)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v17

    .line 2049
    if-eqz v17, :cond_22

    .line 2050
    .line 2051
    move-object/from16 v17, v7

    .line 2052
    .line 2053
    goto :goto_16

    .line 2054
    :cond_22
    invoke-interface {v1, v11}, Lmve;->Q(I)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v17

    .line 2058
    :goto_16
    iget-object v7, v0, Lp2f;->E:Llr9;

    .line 2059
    .line 2060
    invoke-static/range {v17 .. v17}, Llr9;->j(Ljava/lang/String;)Ljava/util/List;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v25

    .line 2064
    invoke-interface {v1, v12}, Lmve;->isNull(I)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v7

    .line 2068
    if-eqz v7, :cond_23

    .line 2069
    .line 2070
    const/16 v26, 0x0

    .line 2071
    .line 2072
    goto :goto_17

    .line 2073
    :cond_23
    invoke-interface {v1, v12}, Lmve;->Q(I)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v7

    .line 2077
    move-object/from16 v26, v7

    .line 2078
    .line 2079
    :goto_17
    invoke-interface {v1, v13}, Lmve;->isNull(I)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v7

    .line 2083
    if-eqz v7, :cond_24

    .line 2084
    .line 2085
    move/from16 p0, v9

    .line 2086
    .line 2087
    const/4 v8, 0x0

    .line 2088
    goto :goto_18

    .line 2089
    :cond_24
    move/from16 p0, v9

    .line 2090
    .line 2091
    invoke-interface {v1, v13}, Lmve;->getLong(I)J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v8

    .line 2095
    long-to-int v8, v8

    .line 2096
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v8

    .line 2100
    :goto_18
    if-eqz v8, :cond_26

    .line 2101
    .line 2102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2103
    .line 2104
    .line 2105
    move-result v8

    .line 2106
    if-eqz v8, :cond_25

    .line 2107
    .line 2108
    const/4 v8, 0x1

    .line 2109
    goto :goto_19

    .line 2110
    :cond_25
    const/4 v8, 0x0

    .line 2111
    :goto_19
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v8

    .line 2115
    move-object/from16 v27, v8

    .line 2116
    .line 2117
    goto :goto_1a

    .line 2118
    :catchall_0
    move-exception v0

    .line 2119
    goto :goto_1e

    .line 2120
    :cond_26
    const/16 v27, 0x0

    .line 2121
    .line 2122
    :goto_1a
    invoke-interface {v1, v14}, Lmve;->isNull(I)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v8

    .line 2126
    if-eqz v8, :cond_27

    .line 2127
    .line 2128
    const/4 v8, 0x0

    .line 2129
    goto :goto_1b

    .line 2130
    :cond_27
    invoke-interface {v1, v14}, Lmve;->getLong(I)J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v8

    .line 2134
    long-to-int v8, v8

    .line 2135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v8

    .line 2139
    :goto_1b
    if-eqz v8, :cond_29

    .line 2140
    .line 2141
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2142
    .line 2143
    .line 2144
    move-result v8

    .line 2145
    if-eqz v8, :cond_28

    .line 2146
    .line 2147
    const/4 v8, 0x1

    .line 2148
    goto :goto_1c

    .line 2149
    :cond_28
    const/4 v8, 0x0

    .line 2150
    :goto_1c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v8

    .line 2154
    move-object/from16 v28, v8

    .line 2155
    .line 2156
    goto :goto_1d

    .line 2157
    :cond_29
    const/16 v28, 0x0

    .line 2158
    .line 2159
    :goto_1d
    invoke-interface {v1, v15}, Lmve;->getLong(I)J

    .line 2160
    .line 2161
    .line 2162
    move-result-wide v29

    .line 2163
    new-instance v18, Lq2f;

    .line 2164
    .line 2165
    invoke-direct/range {v18 .. v30}, Lq2f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    .line 2166
    .line 2167
    .line 2168
    move-object/from16 v8, v18

    .line 2169
    .line 2170
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2171
    .line 2172
    .line 2173
    move/from16 v9, p0

    .line 2174
    .line 2175
    const/4 v7, 0x0

    .line 2176
    const/4 v8, 0x1

    .line 2177
    goto/16 :goto_11

    .line 2178
    .line 2179
    :cond_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2180
    .line 2181
    .line 2182
    return-object v6

    .line 2183
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2184
    .line 2185
    .line 2186
    throw v0

    .line 2187
    :pswitch_1c
    check-cast v0, Lhr4;

    .line 2188
    .line 2189
    move-object/from16 v1, p1

    .line 2190
    .line 2191
    check-cast v1, Lxz6;

    .line 2192
    .line 2193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2194
    .line 2195
    .line 2196
    iput-object v1, v0, Lhr4;->i:Ljava/lang/Object;

    .line 2197
    .line 2198
    return-object v5

    .line 2199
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
