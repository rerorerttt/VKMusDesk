.class public final synthetic Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 19
    iput p7, p0, Lfi;->a:I

    iput-object p1, p0, Lfi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfi;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfi;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfi;->g:Ljava/lang/Object;

    iput p6, p0, Lfi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p8, p0, Lfi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfi;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lfi;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lfi;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput p7, p0, Lfi;->b:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfi;->a:I

    .line 4
    .line 5
    iget v2, v0, Lfi;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lfi;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lfi;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lfi;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lfi;->d:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v8, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    iget-object v9, v0, Lfi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, v7

    .line 27
    check-cast v11, Ljava/lang/String;

    .line 28
    .line 29
    move-object v12, v6

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    move-object v13, v5

    .line 33
    check-cast v13, Ls17;

    .line 34
    .line 35
    move-object v14, v4

    .line 36
    check-cast v14, Lck3;

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Lim3;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x6007

    .line 50
    .line 51
    invoke-static {v1}, Lf0j;->T(I)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    iget v0, v0, Lfi;->b:I

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v10 .. v17}, Ledd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls17;Lck3;Lim3;II)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_0
    move-object v1, v9

    .line 64
    check-cast v1, Lmc7;

    .line 65
    .line 66
    check-cast v7, Lu3e;

    .line 67
    .line 68
    check-cast v6, Le17;

    .line 69
    .line 70
    check-cast v5, Ls17;

    .line 71
    .line 72
    check-cast v4, Ls17;

    .line 73
    .line 74
    move v10, v3

    .line 75
    move-object v3, v6

    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    check-cast v6, Lim3;

    .line 79
    .line 80
    move-object/from16 v0, p2

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 v0, v2, 0x1

    .line 88
    .line 89
    invoke-static {v0}, Lf0j;->T(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    move-object v2, v5

    .line 94
    move-object v5, v4

    .line 95
    move-object v4, v2

    .line 96
    move-object v2, v7

    .line 97
    move v7, v0

    .line 98
    invoke-static/range {v1 .. v7}, Lk0d;->d(Lmc7;Lu3e;Le17;Ls17;Ls17;Lim3;I)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :pswitch_1
    move v10, v3

    .line 103
    check-cast v9, Lq5f;

    .line 104
    .line 105
    check-cast v7, Lu0g;

    .line 106
    .line 107
    move-object v11, v6

    .line 108
    check-cast v11, Le17;

    .line 109
    .line 110
    move-object v12, v5

    .line 111
    check-cast v12, Lc17;

    .line 112
    .line 113
    move-object v13, v4

    .line 114
    check-cast v13, Lc17;

    .line 115
    .line 116
    move-object/from16 v14, p1

    .line 117
    .line 118
    check-cast v14, Lim3;

    .line 119
    .line 120
    move-object/from16 v0, p2

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 v0, v2, 0x1

    .line 128
    .line 129
    invoke-static {v0}, Lf0j;->T(I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move-object v10, v7

    .line 134
    invoke-static/range {v9 .. v15}, Lbg9;->j(Lq5f;Lu0g;Le17;Lc17;Lc17;Lim3;I)V

    .line 135
    .line 136
    .line 137
    return-object v8

    .line 138
    :pswitch_2
    move v10, v3

    .line 139
    move-object v0, v9

    .line 140
    check-cast v0, Lue3;

    .line 141
    .line 142
    move-object v1, v7

    .line 143
    check-cast v1, Lwkb;

    .line 144
    .line 145
    check-cast v6, Ldlf;

    .line 146
    .line 147
    move-object v3, v5

    .line 148
    check-cast v3, Lpdh;

    .line 149
    .line 150
    check-cast v4, Lck3;

    .line 151
    .line 152
    move-object/from16 v5, p1

    .line 153
    .line 154
    check-cast v5, Lim3;

    .line 155
    .line 156
    move-object/from16 v7, p2

    .line 157
    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    or-int/2addr v2, v10

    .line 164
    invoke-static {v2}, Lf0j;->T(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move-object/from16 v24, v6

    .line 169
    .line 170
    move v6, v2

    .line 171
    move-object/from16 v2, v24

    .line 172
    .line 173
    invoke-static/range {v0 .. v6}, Laaa;->a(Lue3;Lwkb;Ldlf;Lpdh;Lck3;Lim3;I)V

    .line 174
    .line 175
    .line 176
    return-object v8

    .line 177
    :pswitch_3
    move v10, v3

    .line 178
    check-cast v9, Lgjb;

    .line 179
    .line 180
    check-cast v7, Ltt0;

    .line 181
    .line 182
    move-object v11, v6

    .line 183
    check-cast v11, Lwt0;

    .line 184
    .line 185
    move-object v12, v5

    .line 186
    check-cast v12, Luz7;

    .line 187
    .line 188
    move-object v13, v4

    .line 189
    check-cast v13, Lck3;

    .line 190
    .line 191
    move-object/from16 v14, p1

    .line 192
    .line 193
    check-cast v14, Lim3;

    .line 194
    .line 195
    move-object/from16 v0, p2

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    or-int/lit8 v0, v2, 0x1

    .line 203
    .line 204
    invoke-static {v0}, Lf0j;->T(I)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move-object v10, v7

    .line 209
    invoke-static/range {v9 .. v15}, Lkf5;->o(Lgjb;Ltt0;Lwt0;Luz7;Lck3;Lim3;I)V

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :pswitch_4
    move v10, v3

    .line 214
    move-object v0, v9

    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    move-object v1, v7

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v6, Ljava/lang/String;

    .line 221
    .line 222
    move-object v3, v5

    .line 223
    check-cast v3, Lc17;

    .line 224
    .line 225
    check-cast v4, Lc17;

    .line 226
    .line 227
    move-object/from16 v5, p1

    .line 228
    .line 229
    check-cast v5, Lim3;

    .line 230
    .line 231
    move-object/from16 v7, p2

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    or-int/2addr v2, v10

    .line 239
    invoke-static {v2}, Lf0j;->T(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    move-object/from16 v24, v6

    .line 244
    .line 245
    move v6, v2

    .line 246
    move-object/from16 v2, v24

    .line 247
    .line 248
    invoke-static/range {v0 .. v6}, Lsg5;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;I)V

    .line 249
    .line 250
    .line 251
    return-object v8

    .line 252
    :pswitch_5
    move v10, v3

    .line 253
    check-cast v9, Lck3;

    .line 254
    .line 255
    move-object/from16 v14, p1

    .line 256
    .line 257
    check-cast v14, Lim3;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lf0j;->T(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    or-int/lit8 v15, v1, 0x1

    .line 271
    .line 272
    iget-object v10, v0, Lfi;->d:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v11, v0, Lfi;->e:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v12, v0, Lfi;->f:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v13, v0, Lfi;->g:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual/range {v9 .. v15}, Lck3;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lim3;I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    return-object v8

    .line 284
    :pswitch_6
    move v10, v3

    .line 285
    move-object v0, v9

    .line 286
    check-cast v0, Luv0;

    .line 287
    .line 288
    move-object v1, v7

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 290
    .line 291
    check-cast v6, Le17;

    .line 292
    .line 293
    move-object v3, v5

    .line 294
    check-cast v3, Le17;

    .line 295
    .line 296
    check-cast v4, Lgjb;

    .line 297
    .line 298
    move-object/from16 v5, p1

    .line 299
    .line 300
    check-cast v5, Lim3;

    .line 301
    .line 302
    move-object/from16 v7, p2

    .line 303
    .line 304
    check-cast v7, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    or-int/2addr v2, v10

    .line 310
    invoke-static {v2}, Lf0j;->T(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    move-object/from16 v24, v6

    .line 315
    .line 316
    move v6, v2

    .line 317
    move-object/from16 v2, v24

    .line 318
    .line 319
    invoke-static/range {v0 .. v6}, Ldg5;->f(Luv0;Ljava/lang/String;Le17;Le17;Lgjb;Lim3;I)V

    .line 320
    .line 321
    .line 322
    return-object v8

    .line 323
    :pswitch_7
    move v10, v3

    .line 324
    check-cast v9, Lcy0;

    .line 325
    .line 326
    check-cast v7, Lj41;

    .line 327
    .line 328
    move-object v11, v6

    .line 329
    check-cast v11, Le17;

    .line 330
    .line 331
    move-object v12, v5

    .line 332
    check-cast v12, Lgjb;

    .line 333
    .line 334
    move-object v13, v4

    .line 335
    check-cast v13, Lck3;

    .line 336
    .line 337
    move-object/from16 v14, p1

    .line 338
    .line 339
    check-cast v14, Lim3;

    .line 340
    .line 341
    move-object/from16 v0, p2

    .line 342
    .line 343
    check-cast v0, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    or-int/lit8 v0, v2, 0x1

    .line 349
    .line 350
    invoke-static {v0}, Lf0j;->T(I)I

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    move-object v10, v7

    .line 355
    invoke-static/range {v9 .. v15}, Lcai;->e(Lcy0;Lj41;Le17;Lgjb;Lck3;Lim3;I)V

    .line 356
    .line 357
    .line 358
    return-object v8

    .line 359
    :pswitch_8
    move v10, v3

    .line 360
    move-object v0, v9

    .line 361
    check-cast v0, Lkk0;

    .line 362
    .line 363
    move-object v1, v7

    .line 364
    check-cast v1, Lc17;

    .line 365
    .line 366
    check-cast v6, Lc17;

    .line 367
    .line 368
    move-object v3, v5

    .line 369
    check-cast v3, Lck3;

    .line 370
    .line 371
    check-cast v4, Lck3;

    .line 372
    .line 373
    move-object/from16 v5, p1

    .line 374
    .line 375
    check-cast v5, Lim3;

    .line 376
    .line 377
    move-object/from16 v7, p2

    .line 378
    .line 379
    check-cast v7, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    or-int/2addr v2, v10

    .line 385
    invoke-static {v2}, Lf0j;->T(I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move-object/from16 v24, v6

    .line 390
    .line 391
    move v6, v2

    .line 392
    move-object/from16 v2, v24

    .line 393
    .line 394
    invoke-static/range {v0 .. v6}, Lcnc;->f(Lkk0;Lc17;Lc17;Lck3;Lck3;Lim3;I)V

    .line 395
    .line 396
    .line 397
    return-object v8

    .line 398
    :pswitch_9
    move v10, v3

    .line 399
    check-cast v9, Ljava/util/ArrayList;

    .line 400
    .line 401
    check-cast v7, Le17;

    .line 402
    .line 403
    move-object v11, v6

    .line 404
    check-cast v11, Ljava/lang/String;

    .line 405
    .line 406
    move-object v12, v5

    .line 407
    check-cast v12, Lc17;

    .line 408
    .line 409
    move-object v13, v4

    .line 410
    check-cast v13, Lcdc;

    .line 411
    .line 412
    move-object/from16 v14, p1

    .line 413
    .line 414
    check-cast v14, Lim3;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Lf0j;->T(I)I

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    iget v0, v0, Lfi;->b:I

    .line 428
    .line 429
    move/from16 v16, v0

    .line 430
    .line 431
    move-object v10, v7

    .line 432
    invoke-static/range {v9 .. v16}, Lwfc;->b(Ljava/util/ArrayList;Le17;Ljava/lang/String;Lc17;Lcdc;Lim3;II)V

    .line 433
    .line 434
    .line 435
    return-object v8

    .line 436
    :pswitch_a
    move v10, v3

    .line 437
    move-object/from16 v16, v9

    .line 438
    .line 439
    check-cast v16, Lgc7;

    .line 440
    .line 441
    move-object/from16 v17, v7

    .line 442
    .line 443
    check-cast v17, Ljava/util/ArrayList;

    .line 444
    .line 445
    move-object/from16 v18, v6

    .line 446
    .line 447
    check-cast v18, Ls17;

    .line 448
    .line 449
    move-object/from16 v19, v5

    .line 450
    .line 451
    check-cast v19, Ls17;

    .line 452
    .line 453
    move-object/from16 v20, v4

    .line 454
    .line 455
    check-cast v20, Le17;

    .line 456
    .line 457
    move-object/from16 v21, p1

    .line 458
    .line 459
    check-cast v21, Lim3;

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v10}, Lf0j;->T(I)I

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    iget v0, v0, Lfi;->b:I

    .line 473
    .line 474
    move/from16 v23, v0

    .line 475
    .line 476
    invoke-static/range {v16 .. v23}, Lcnc;->c(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Le17;Lim3;II)V

    .line 477
    .line 478
    .line 479
    return-object v8

    .line 480
    :pswitch_b
    move v10, v3

    .line 481
    move-object v1, v9

    .line 482
    check-cast v1, Lii;

    .line 483
    .line 484
    check-cast v7, Lp0g;

    .line 485
    .line 486
    move-object v3, v6

    .line 487
    check-cast v3, Lp0g;

    .line 488
    .line 489
    check-cast v5, Lp0g;

    .line 490
    .line 491
    check-cast v4, Ldh;

    .line 492
    .line 493
    move-object/from16 v6, p1

    .line 494
    .line 495
    check-cast v6, Lim3;

    .line 496
    .line 497
    move-object/from16 v0, p2

    .line 498
    .line 499
    check-cast v0, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    or-int/lit8 v0, v2, 0x1

    .line 505
    .line 506
    invoke-static {v0}, Lf0j;->T(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    move-object v2, v5

    .line 511
    move-object v5, v4

    .line 512
    move-object v4, v2

    .line 513
    move-object v2, v7

    .line 514
    move v7, v0

    .line 515
    invoke-static/range {v1 .. v7}, Lodh;->b(Lii;Lp0g;Lp0g;Lp0g;Ldh;Lim3;I)V

    .line 516
    .line 517
    .line 518
    return-object v8

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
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
