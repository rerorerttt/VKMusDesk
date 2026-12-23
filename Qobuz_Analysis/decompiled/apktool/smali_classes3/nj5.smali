.class public final synthetic Lnj5;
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
    iput p1, p0, Lnj5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lnj5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnj5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnj5;->a:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    iget-object v8, v0, Lnj5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lnj5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lqc9;

    .line 23
    .line 24
    check-cast v8, Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lhve;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lqc9;->K:Lj39;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :pswitch_0
    check-cast v0, Lca9;

    .line 40
    .line 41
    check-cast v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lhve;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lca9;->I:Lj39;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_1
    check-cast v0, Lz69;

    .line 57
    .line 58
    check-cast v8, Ljava/util/List;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lhve;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lz69;->D:Le09;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    check-cast v0, Lz69;

    .line 75
    .line 76
    check-cast v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lhve;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lz69;->F:Lj39;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 88
    .line 89
    .line 90
    return-object v7

    .line 91
    :pswitch_3
    check-cast v0, Lk39;

    .line 92
    .line 93
    check-cast v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lhve;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lk39;->F:Lzj;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :pswitch_4
    check-cast v0, Lk39;

    .line 109
    .line 110
    check-cast v8, Ljava/util/List;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lhve;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lk39;->D:Le09;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_5
    check-cast v0, Ld29;

    .line 127
    .line 128
    check-cast v8, Ljava/util/ArrayList;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lhve;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Ld29;->F:Lzj;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_6
    check-cast v0, Ld29;

    .line 144
    .line 145
    check-cast v8, Ljava/util/List;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lhve;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ld29;->D:Le09;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_7
    check-cast v0, Lh09;

    .line 162
    .line 163
    check-cast v8, Ljava/util/ArrayList;

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lhve;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lh09;->J:Lzj;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 175
    .line 176
    .line 177
    return-object v7

    .line 178
    :pswitch_8
    check-cast v0, Lbt8;

    .line 179
    .line 180
    move-object v9, v8

    .line 181
    check-cast v9, Lat8;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    iget-object v1, v0, Lbt8;->e:Ljt8;

    .line 192
    .line 193
    iget v2, v1, Ljt8;->i:I

    .line 194
    .line 195
    invoke-virtual {v1, v10}, Ljt8;->e(I)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v0, v5, v12}, Lbt8;->a(II)J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    const/4 v11, 0x0

    .line 204
    iget v13, v9, Lat8;->d:I

    .line 205
    .line 206
    invoke-virtual/range {v9 .. v15}, Lat8;->e(IIIIJ)Let8;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_9
    check-cast v0, Ljt8;

    .line 212
    .line 213
    check-cast v8, Lbt8;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Ljt8;->b(I)Lea2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v1, v0, Lea2;->b:I

    .line 228
    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v0, v0, Lea2;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move v4, v5

    .line 247
    :goto_0
    if-ge v5, v3, :cond_0

    .line 248
    .line 249
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lrc7;

    .line 254
    .line 255
    iget-wide v9, v7, Lrc7;->a:J

    .line 256
    .line 257
    long-to-int v7, v9

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v8, v4, v7}, Lbt8;->a(II)J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    new-instance v12, Les3;

    .line 267
    .line 268
    invoke-direct {v12, v10, v11}, Les3;-><init>(J)V

    .line 269
    .line 270
    .line 271
    new-instance v10, Lqgc;

    .line 272
    .line 273
    invoke-direct {v10, v9, v12}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/2addr v1, v6

    .line 280
    add-int/2addr v4, v7

    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_0
    return-object v2

    .line 285
    :pswitch_a
    check-cast v0, Lnq8;

    .line 286
    .line 287
    check-cast v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lhve;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lnq8;->E:Lzj;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 299
    .line 300
    .line 301
    return-object v7

    .line 302
    :pswitch_b
    check-cast v0, Lnq8;

    .line 303
    .line 304
    check-cast v8, Ljava/util/List;

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lhve;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v0, v0, Lnq8;->D:Lak;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_c
    check-cast v0, Lbn8;

    .line 321
    .line 322
    check-cast v8, Ljava/util/ArrayList;

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lhve;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Lbn8;->E:Lzj;

    .line 332
    .line 333
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 334
    .line 335
    .line 336
    return-object v7

    .line 337
    :pswitch_d
    check-cast v0, Lbn8;

    .line 338
    .line 339
    check-cast v8, Ljava/util/List;

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lhve;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lbn8;->D:Lak;

    .line 349
    .line 350
    invoke-virtual {v0, v1, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_e
    check-cast v0, Lp18;

    .line 356
    .line 357
    check-cast v8, Ljava/util/List;

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lhve;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Lp18;->b:Lak;

    .line 367
    .line 368
    invoke-virtual {v0, v1, v8}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 369
    .line 370
    .line 371
    return-object v7

    .line 372
    :pswitch_f
    move-object v10, v0

    .line 373
    check-cast v10, Lfz;

    .line 374
    .line 375
    check-cast v8, Lsu7;

    .line 376
    .line 377
    move-object/from16 v9, p1

    .line 378
    .line 379
    check-cast v9, Lvr8;

    .line 380
    .line 381
    invoke-virtual {v9}, Lvr8;->a()V

    .line 382
    .line 383
    .line 384
    new-instance v11, Lcwf;

    .line 385
    .line 386
    iget-object v0, v8, Lsu7;->y:La20;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lee3;

    .line 396
    .line 397
    iget-wide v0, v0, Lee3;->a:J

    .line 398
    .line 399
    invoke-direct {v11, v0, v1}, Lcwf;-><init>(J)V

    .line 400
    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/16 v14, 0x3c

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static/range {v9 .. v14}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V

    .line 407
    .line 408
    .line 409
    return-object v7

    .line 410
    :pswitch_10
    check-cast v0, Llf7;

    .line 411
    .line 412
    check-cast v8, Ljava/lang/String;

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lipb;

    .line 417
    .line 418
    sget-object v2, Llf7;->d:Lmbd;

    .line 419
    .line 420
    invoke-virtual {v1, v2, v8}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1, v8}, Llf7;->h(Lipb;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_11
    check-cast v0, Lcce;

    .line 428
    .line 429
    check-cast v8, Lcce;

    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Ld9a;

    .line 434
    .line 435
    iget v2, v0, Lcce;->a:I

    .line 436
    .line 437
    const/4 v3, -0x1

    .line 438
    if-ne v2, v3, :cond_1

    .line 439
    .line 440
    invoke-virtual {v1}, Ld9a;->b()Llz7;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget v2, v2, Ljz7;->a:I

    .line 445
    .line 446
    iput v2, v0, Lcce;->a:I

    .line 447
    .line 448
    :cond_1
    invoke-virtual {v1}, Ld9a;->b()Llz7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget v0, v0, Ljz7;->b:I

    .line 453
    .line 454
    add-int/2addr v0, v6

    .line 455
    iput v0, v8, Lcce;->a:I

    .line 456
    .line 457
    const-string v0, ""

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_12
    check-cast v0, Landroid/app/Activity;

    .line 461
    .line 462
    move-object v1, v8

    .line 463
    check-cast v1, Li20;

    .line 464
    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    check-cast v2, Ly32;

    .line 468
    .line 469
    :try_start_0
    iget-object v2, v2, Ly32;->a:Landroid/app/PendingIntent;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const v10, 0x18af6

    .line 478
    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    move-object v8, v0

    .line 484
    invoke-virtual/range {v8 .. v15}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    .line 486
    .line 487
    goto :goto_1

    .line 488
    :catch_0
    move-exception v0

    .line 489
    iget-object v1, v1, Li20;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Ltob;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v2, "Couldn\'t start One Tap UI: "

    .line 498
    .line 499
    invoke-static {v2, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v2, Lx97;

    .line 504
    .line 505
    invoke-direct {v2, v0}, Lx97;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Lel9;->l(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_1
    return-object v7

    .line 512
    :pswitch_13
    check-cast v0, Lb97;

    .line 513
    .line 514
    check-cast v8, Ljava/util/List;

    .line 515
    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lhve;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v0, v0, Lb97;->D:Lak;

    .line 524
    .line 525
    invoke-virtual {v0, v1, v8}, Ltf0;->B(Lhve;Ljava/util/Collection;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_14
    check-cast v0, Lb97;

    .line 531
    .line 532
    check-cast v8, Ljava/util/ArrayList;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lhve;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lb97;->E:Lzj;

    .line 542
    .line 543
    invoke-virtual {v0, v1, v8}, Lvhc;->t(Lhve;Ljava/lang/Iterable;)V

    .line 544
    .line 545
    .line 546
    return-object v7

    .line 547
    :pswitch_15
    check-cast v0, Lr67;

    .line 548
    .line 549
    check-cast v8, Lk34;

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Lg67;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    iget-object v2, v0, Lr67;->G0:Lw0g;

    .line 559
    .line 560
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Iterable;

    .line 565
    .line 566
    new-instance v3, Ljava/util/ArrayList;

    .line 567
    .line 568
    const/16 v9, 0xa

    .line 569
    .line 570
    invoke-static {v2, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_2

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    check-cast v9, Lg67;

    .line 592
    .line 593
    iget-object v10, v1, Lg67;->a:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v11, v9, Lg67;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    invoke-static {v9, v10}, Lg67;->a(Lg67;Z)Lg67;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_2
    iget-object v1, v0, Lr67;->F0:Lw0g;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v4, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    iput-boolean v6, v0, Lr67;->I0:Z

    .line 618
    .line 619
    invoke-virtual {v0}, Lr67;->K3()V

    .line 620
    .line 621
    .line 622
    new-instance v1, Lm67;

    .line 623
    .line 624
    invoke-direct {v1, v0, v4, v5}, Lm67;-><init>(Lr67;Lbx3;I)V

    .line 625
    .line 626
    .line 627
    const/4 v0, 0x3

    .line 628
    invoke-static {v8, v4, v4, v1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 629
    .line 630
    .line 631
    return-object v7

    .line 632
    :pswitch_16
    check-cast v0, Ld57;

    .line 633
    .line 634
    check-cast v8, Ljava/util/ArrayList;

    .line 635
    .line 636
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Lhve;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Ld57;->F:Lak;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v8}, Ltf0;->y(Lhve;Ljava/lang/Iterable;)V

    .line 646
    .line 647
    .line 648
    return-object v7

    .line 649
    :pswitch_17
    check-cast v0, Lsob;

    .line 650
    .line 651
    check-cast v8, Lzz7;

    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Ljava/lang/Throwable;

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Lsob;->b(Lzz7;)Z

    .line 658
    .line 659
    .line 660
    return-object v7

    .line 661
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    check-cast v8, Ljava/util/ArrayList;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lhve;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-interface {v1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_3

    .line 685
    .line 686
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v2

    .line 696
    invoke-interface {v1, v6, v2, v3}, Lmve;->a(IJ)V

    .line 697
    .line 698
    .line 699
    add-int/lit8 v6, v6, 0x1

    .line 700
    .line 701
    goto :goto_3

    .line 702
    :catchall_0
    move-exception v0

    .line 703
    goto :goto_4

    .line 704
    :cond_3
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 705
    .line 706
    .line 707
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 708
    .line 709
    .line 710
    return-object v7

    .line 711
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :pswitch_19
    check-cast v0, Lqh6;

    .line 716
    .line 717
    check-cast v8, Lsh6;

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lhve;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v0, v0, Lqh6;->b:Lak;

    .line 727
    .line 728
    invoke-virtual {v0, v1, v8}, Ltf0;->z(Lhve;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v7

    .line 732
    :pswitch_1a
    check-cast v0, Ltpb;

    .line 733
    .line 734
    check-cast v8, Lkw9;

    .line 735
    .line 736
    move-object/from16 v1, p1

    .line 737
    .line 738
    check-cast v1, Lce5;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iget-object v1, v8, Lkw9;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lg1i;

    .line 746
    .line 747
    invoke-virtual {v1}, Lg1i;->c()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Lgi;

    .line 759
    .line 760
    const/16 v1, 0x11

    .line 761
    .line 762
    invoke-direct {v0, v1}, Lgi;-><init>(I)V

    .line 763
    .line 764
    .line 765
    return-object v0

    .line 766
    :pswitch_1b
    check-cast v0, Lw56;

    .line 767
    .line 768
    check-cast v8, Le17;

    .line 769
    .line 770
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Lqz7;

    .line 773
    .line 774
    iget-wide v4, v1, Lqz7;->a:J

    .line 775
    .line 776
    and-long/2addr v4, v2

    .line 777
    long-to-int v4, v4

    .line 778
    int-to-float v4, v4

    .line 779
    iget-object v0, v0, Lw56;->g:Lwhc;

    .line 780
    .line 781
    invoke-virtual {v0, v4}, Lwhc;->j(F)V

    .line 782
    .line 783
    .line 784
    iget-wide v0, v1, Lqz7;->a:J

    .line 785
    .line 786
    and-long/2addr v0, v2

    .line 787
    long-to-int v0, v0

    .line 788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-interface {v8, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    return-object v7

    .line 796
    :pswitch_1c
    check-cast v0, Lzi5;

    .line 797
    .line 798
    check-cast v8, Lpj5;

    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Ldi5;

    .line 803
    .line 804
    iget-wide v4, v1, Ldi5;->a:J

    .line 805
    .line 806
    iget-boolean v1, v8, Lpj5;->O:Z

    .line 807
    .line 808
    if-eqz v1, :cond_4

    .line 809
    .line 810
    const/high16 v1, -0x40800000    # -1.0f

    .line 811
    .line 812
    :goto_5
    invoke-static {v1, v4, v5}, Le5c;->i(FJ)J

    .line 813
    .line 814
    .line 815
    move-result-wide v4

    .line 816
    goto :goto_6

    .line 817
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 818
    .line 819
    goto :goto_5

    .line 820
    :goto_6
    iget-object v1, v8, Lpj5;->K:Lmac;

    .line 821
    .line 822
    sget-object v6, Lmj5;->a:Lhj5;

    .line 823
    .line 824
    sget-object v6, Lmac;->a:Lmac;

    .line 825
    .line 826
    if-ne v1, v6, :cond_5

    .line 827
    .line 828
    and-long/2addr v2, v4

    .line 829
    long-to-int v1, v2

    .line 830
    :goto_7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    goto :goto_8

    .line 835
    :cond_5
    const/16 v1, 0x20

    .line 836
    .line 837
    shr-long v1, v4, v1

    .line 838
    .line 839
    long-to-int v1, v1

    .line 840
    goto :goto_7

    .line 841
    :goto_8
    invoke-interface {v0, v1}, Lzi5;->a(F)V

    .line 842
    .line 843
    .line 844
    return-object v7

    .line 845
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
