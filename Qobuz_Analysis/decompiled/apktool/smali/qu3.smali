.class public final Lqu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;Ls17;Ls17;Le17;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqu3;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu3;->b:Ljava/util/List;

    iput-object p2, p0, Lqu3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqu3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqu3;->c:Lp0g;

    iput-object p5, p0, Lqu3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqu3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqu3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lva5;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqu3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqu3;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lqu3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqu3;->c:Lp0g;

    .line 12
    .line 13
    iput-object p4, p0, Lqu3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqu3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqu3;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqu3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqu3;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lqu3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqu3;->c:Lp0g;

    .line 10
    .line 11
    iget-object v5, v0, Lqu3;->b:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    sget-object v13, Ldjb;->a:Ldjb;

    .line 18
    .line 19
    iget-object v14, v0, Lqu3;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lqu3;->g:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, v0, Lqu3;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lqu3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lrt8;

    .line 33
    .line 34
    move-object/from16 v17, p2

    .line 35
    .line 36
    check-cast v17, Ljava/lang/Number;

    .line 37
    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    move-object/from16 v17, p3

    .line 45
    .line 46
    check-cast v17, Lim3;

    .line 47
    .line 48
    move-object/from16 v19, p4

    .line 49
    .line 50
    check-cast v19, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    move-object/from16 v20, v0

    .line 57
    .line 58
    check-cast v20, Lva5;

    .line 59
    .line 60
    and-int/lit8 v21, v19, 0x6

    .line 61
    .line 62
    if-nez v21, :cond_1

    .line 63
    .line 64
    move-object/from16 v9, v17

    .line 65
    .line 66
    check-cast v9, Lh37;

    .line 67
    .line 68
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v9, 0x2

    .line 77
    :goto_0
    or-int v1, v19, v9

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move/from16 v1, v19

    .line 81
    .line 82
    :goto_1
    and-int/lit8 v9, v19, 0x30

    .line 83
    .line 84
    if-nez v9, :cond_3

    .line 85
    .line 86
    move-object/from16 v9, v17

    .line 87
    .line 88
    check-cast v9, Lh37;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lh37;->d(I)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    move/from16 v16, v18

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v16, 0x10

    .line 100
    .line 101
    :goto_2
    or-int v1, v1, v16

    .line 102
    .line 103
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 104
    .line 105
    if-eq v9, v6, :cond_4

    .line 106
    .line 107
    move v6, v12

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v6, v11

    .line 110
    :goto_3
    and-int/2addr v1, v12

    .line 111
    move-object/from16 v9, v17

    .line 112
    .line 113
    check-cast v9, Lh37;

    .line 114
    .line 115
    invoke-virtual {v9, v1, v6}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lyb5;

    .line 126
    .line 127
    const v5, -0x47df0c4a

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 131
    .line 132
    .line 133
    if-lez v8, :cond_7

    .line 134
    .line 135
    const v5, -0x47df8c2b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v1, Lyb5;->a:Lvhc;

    .line 142
    .line 143
    instance-of v5, v5, Lda5;

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    const v4, -0x47dd94c8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x41c00000    # 24.0f

    .line 157
    .line 158
    invoke-static {v13, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v9, v4}, Lzf0;->F(Lim3;Lgjb;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    const v5, -0x47dbfdaa

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/util/List;

    .line 180
    .line 181
    add-int/lit8 v5, v8, -0x1

    .line 182
    .line 183
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lyb5;

    .line 188
    .line 189
    iget-object v4, v4, Lyb5;->a:Lvhc;

    .line 190
    .line 191
    instance-of v4, v4, Lla5;

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    const v4, -0x47daab16

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x42000000    # 32.0f

    .line 205
    .line 206
    invoke-static {v13, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v9, v4}, Lzf0;->F(Lim3;Lgjb;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const v4, -0x47d8fa8a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const/high16 v4, 0x42200000    # 40.0f

    .line 227
    .line 228
    invoke-static {v13, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v9, v4}, Lzf0;->F(Lim3;Lgjb;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    if-nez v8, :cond_9

    .line 246
    .line 247
    const v4, -0x47d6aefe

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v1, Lyb5;->a:Lvhc;

    .line 254
    .line 255
    instance-of v4, v4, Lla5;

    .line 256
    .line 257
    const/4 v5, 0x6

    .line 258
    if-eqz v4, :cond_8

    .line 259
    .line 260
    const v4, -0x47d5b989

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v4, 0x41400000    # 12.0f

    .line 267
    .line 268
    invoke-static {v4, v9, v5}, Llk6;->f(FLim3;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    const v4, -0x47d4b5e9

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 279
    .line 280
    .line 281
    const/high16 v4, 0x41e00000    # 28.0f

    .line 282
    .line 283
    invoke-static {v4, v9, v5}, Llk6;->f(FLim3;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 287
    .line 288
    .line 289
    :goto_6
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    const v4, -0x47d39aac

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 300
    .line 301
    .line 302
    :goto_7
    iget-object v4, v1, Lyb5;->a:Lvhc;

    .line 303
    .line 304
    const v4, -0x47c8254c

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Lh37;->d0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v1, Lyb5;->a:Lvhc;

    .line 314
    .line 315
    move-object/from16 v22, v0

    .line 316
    .line 317
    check-cast v22, Lva5;

    .line 318
    .line 319
    move-object/from16 v23, v3

    .line 320
    .line 321
    check-cast v23, Lk75;

    .line 322
    .line 323
    new-instance v18, Lm85;

    .line 324
    .line 325
    check-cast v7, Lcx8;

    .line 326
    .line 327
    move-object/from16 v24, v15

    .line 328
    .line 329
    check-cast v24, Lp0g;

    .line 330
    .line 331
    move-object/from16 v25, v14

    .line 332
    .line 333
    check-cast v25, Lp0g;

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    move-object/from16 v21, v1

    .line 338
    .line 339
    move/from16 v19, v8

    .line 340
    .line 341
    move-object/from16 v26, v23

    .line 342
    .line 343
    move-object/from16 v23, v7

    .line 344
    .line 345
    invoke-direct/range {v18 .. v26}, Lm85;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, v18

    .line 349
    .line 350
    move-object/from16 v23, v26

    .line 351
    .line 352
    const v1, 0x2a6a4086

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    const/16 v26, 0xc00

    .line 360
    .line 361
    move-object/from16 v21, v4

    .line 362
    .line 363
    move-object/from16 v25, v9

    .line 364
    .line 365
    invoke-static/range {v21 .. v26}, Llk6;->a(Lvhc;Lva5;Lk75;Lck3;Lim3;I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, v25

    .line 369
    .line 370
    invoke-virtual {v0, v11}, Lh37;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_a
    move-object v0, v9

    .line 375
    invoke-virtual {v0}, Lh37;->X()V

    .line 376
    .line 377
    .line 378
    :goto_8
    return-object v2

    .line 379
    :pswitch_0
    const/16 v18, 0x20

    .line 380
    .line 381
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lrt8;

    .line 384
    .line 385
    move-object/from16 v8, p2

    .line 386
    .line 387
    check-cast v8, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    move-object/from16 v9, p3

    .line 394
    .line 395
    check-cast v9, Lim3;

    .line 396
    .line 397
    move-object/from16 v17, p4

    .line 398
    .line 399
    check-cast v17, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    check-cast v0, Ljava/util/List;

    .line 406
    .line 407
    check-cast v3, Lgc7;

    .line 408
    .line 409
    iget v3, v3, Lgc7;->b:I

    .line 410
    .line 411
    and-int/lit8 v19, v17, 0x6

    .line 412
    .line 413
    if-nez v19, :cond_c

    .line 414
    .line 415
    move-object v10, v9

    .line 416
    check-cast v10, Lh37;

    .line 417
    .line 418
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_b

    .line 423
    .line 424
    const/16 v19, 0x4

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_b
    const/16 v19, 0x2

    .line 428
    .line 429
    :goto_9
    or-int v1, v17, v19

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_c
    move/from16 v1, v17

    .line 433
    .line 434
    :goto_a
    and-int/lit8 v10, v17, 0x30

    .line 435
    .line 436
    if-nez v10, :cond_e

    .line 437
    .line 438
    move-object v10, v9

    .line 439
    check-cast v10, Lh37;

    .line 440
    .line 441
    invoke-virtual {v10, v8}, Lh37;->d(I)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_d

    .line 446
    .line 447
    move/from16 v16, v18

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_d
    const/16 v16, 0x10

    .line 451
    .line 452
    :goto_b
    or-int v1, v1, v16

    .line 453
    .line 454
    :cond_e
    and-int/lit16 v10, v1, 0x93

    .line 455
    .line 456
    if-eq v10, v6, :cond_f

    .line 457
    .line 458
    move v6, v12

    .line 459
    goto :goto_c

    .line 460
    :cond_f
    move v6, v11

    .line 461
    :goto_c
    and-int/2addr v1, v12

    .line 462
    check-cast v9, Lh37;

    .line 463
    .line 464
    invoke-virtual {v9, v1, v6}, Lh37;->U(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    const v1, 0x3ae9fe5e

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lzw1;->d:Labi;

    .line 486
    .line 487
    sget-object v5, Ljh2;->o:Lj42;

    .line 488
    .line 489
    invoke-static {v1, v5, v9, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-wide v5, v9, Lh37;->T:J

    .line 494
    .line 495
    ushr-long v16, v5, v18

    .line 496
    .line 497
    xor-long v5, v5, v16

    .line 498
    .line 499
    long-to-int v5, v5

    .line 500
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v9, v13}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    sget-object v13, Lam3;->e0:Lzl3;

    .line 509
    .line 510
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v13, Lzl3;->b:Lfk5;

    .line 514
    .line 515
    invoke-virtual {v9}, Lh37;->h0()V

    .line 516
    .line 517
    .line 518
    iget-boolean v12, v9, Lh37;->S:Z

    .line 519
    .line 520
    if-eqz v12, :cond_10

    .line 521
    .line 522
    invoke-virtual {v9, v13}, Lh37;->l(Lc17;)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_10
    invoke-virtual {v9}, Lh37;->q0()V

    .line 527
    .line 528
    .line 529
    :goto_d
    sget-object v12, Lzl3;->f:Lx20;

    .line 530
    .line 531
    invoke-static {v9, v12, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v1, Lzl3;->e:Lx20;

    .line 535
    .line 536
    invoke-static {v9, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget-object v5, Lzl3;->g:Lx20;

    .line 544
    .line 545
    invoke-static {v9, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Lzl3;->h:Lew;

    .line 549
    .line 550
    invoke-static {v9, v1}, Laz7;->P(Lim3;Le17;)V

    .line 551
    .line 552
    .line 553
    sget-object v1, Lzl3;->d:Lx20;

    .line 554
    .line 555
    invoke-static {v9, v1, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    mul-int/2addr v8, v3

    .line 559
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v20

    .line 563
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Loh5;

    .line 568
    .line 569
    iget v1, v1, Loh5;->a:F

    .line 570
    .line 571
    const v5, -0x3d68f4ea

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 575
    .line 576
    .line 577
    const v6, -0x3d5f926b

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v6}, Lh37;->d0(I)V

    .line 581
    .line 582
    .line 583
    new-instance v10, Ljc7;

    .line 584
    .line 585
    invoke-direct {v10, v1}, Ljc7;-><init>(F)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v22, v7

    .line 589
    .line 590
    check-cast v22, Ls17;

    .line 591
    .line 592
    move-object/from16 v23, v15

    .line 593
    .line 594
    check-cast v23, Ls17;

    .line 595
    .line 596
    move-object/from16 v24, v14

    .line 597
    .line 598
    check-cast v24, Le17;

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    move-object/from16 v25, v9

    .line 607
    .line 608
    move-object/from16 v19, v10

    .line 609
    .line 610
    invoke-static/range {v19 .. v27}, Lut3;->a(Ljc7;Ljava/lang/Object;Le17;Ls17;Ls17;Le17;Lim3;II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 617
    .line 618
    .line 619
    const v1, 0x6f983863

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v1}, Lh37;->d0(I)V

    .line 623
    .line 624
    .line 625
    const/4 v1, 0x1

    .line 626
    :goto_e
    if-ge v1, v3, :cond_12

    .line 627
    .line 628
    add-int v10, v8, v1

    .line 629
    .line 630
    invoke-static {v10, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v20

    .line 634
    if-nez v20, :cond_11

    .line 635
    .line 636
    const v10, -0x7c8fc64c

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v10}, Lh37;->d0(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v11}, Lh37;->r(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_11
    const v10, -0x7c8fc64b

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9, v10}, Lh37;->d0(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Loh5;

    .line 657
    .line 658
    iget v10, v10, Loh5;->a:F

    .line 659
    .line 660
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9, v6}, Lh37;->d0(I)V

    .line 664
    .line 665
    .line 666
    new-instance v12, Ljc7;

    .line 667
    .line 668
    invoke-direct {v12, v10}, Ljc7;-><init>(F)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v22, v7

    .line 672
    .line 673
    check-cast v22, Ls17;

    .line 674
    .line 675
    move-object/from16 v23, v15

    .line 676
    .line 677
    check-cast v23, Ls17;

    .line 678
    .line 679
    move-object/from16 v24, v14

    .line 680
    .line 681
    check-cast v24, Le17;

    .line 682
    .line 683
    const/16 v26, 0x0

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    move-object/from16 v25, v9

    .line 690
    .line 691
    move-object/from16 v19, v12

    .line 692
    .line 693
    invoke-static/range {v19 .. v27}, Lut3;->a(Ljc7;Ljava/lang/Object;Le17;Ls17;Ls17;Le17;Lim3;II)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9, v11, v11, v11}, Ln0;->u(Lh37;ZZZ)V

    .line 697
    .line 698
    .line 699
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_12
    const/4 v1, 0x1

    .line 703
    invoke-static {v9, v11, v1, v11}, Ln0;->u(Lh37;ZZZ)V

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_13
    invoke-virtual {v9}, Lh37;->X()V

    .line 708
    .line 709
    .line 710
    :goto_10
    return-object v2

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
