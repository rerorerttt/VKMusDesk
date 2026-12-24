.class public final Lm1a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lp1a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lp1a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1a;->a:Lp1a;

    .line 5
    .line 6
    iput-object p2, p0, Lm1a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm1a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqgc;

    .line 6
    .line 7
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo6e;

    .line 10
    .line 11
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lo6e;

    .line 14
    .line 15
    iget-object v3, v2, Lo6e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    sget-object v4, Lgs5;->a:Lgs5;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-object v3, v4

    .line 24
    :cond_0
    iget-object v5, v2, Lo6e;->d:Lgj4;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-nez v5, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v5, v1, Lo6e;->d:Lgj4;

    .line 39
    .line 40
    :cond_3
    iget-boolean v2, v2, Lo6e;->c:Z

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    iget-boolean v2, v1, Lo6e;->c:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v2, v7

    .line 53
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "HOME_PAGE"

    .line 58
    .line 59
    if-eqz v9, :cond_6

    .line 60
    .line 61
    move-object v6, v4

    .line 62
    goto :goto_5

    .line 63
    :cond_6
    invoke-static {}, Laz7;->x()Lij9;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v11, Lq4a;

    .line 68
    .line 69
    sget-object v12, Ln4a;->a:Ln4a;

    .line 70
    .line 71
    invoke-direct {v11, v10, v12}, Lq4a;-><init>(Ljava/lang/String;Lp4a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v11}, Lij9;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v11, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_9

    .line 91
    .line 92
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Luue;

    .line 97
    .line 98
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v14}, Luue;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    if-eqz v14, :cond_8

    .line 114
    .line 115
    new-instance v15, Lq4a;

    .line 116
    .line 117
    iget-object v13, v13, Luue;->a:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v6, Lo4a;

    .line 120
    .line 121
    invoke-direct {v6, v14}, Lo4a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v15, v13, v6}, Lq4a;-><init>(Ljava/lang/String;Lp4a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    const/4 v15, 0x0

    .line 129
    :goto_4
    if-eqz v15, :cond_7

    .line 130
    .line 131
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    invoke-virtual {v9, v11}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Laz7;->s(Lij9;)Lij9;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_5
    iget-object v1, v1, Lo6e;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    iget-object v9, v0, Lm1a;->a:Lp1a;

    .line 147
    .line 148
    if-eqz v1, :cond_2e

    .line 149
    .line 150
    iget-object v11, v9, Lp1a;->b0:Lixh;

    .line 151
    .line 152
    iget-object v12, v0, Lm1a;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v12, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    new-instance v13, Lvue;

    .line 159
    .line 160
    invoke-direct {v13, v7, v3}, Lvue;-><init>(ZLjava/util/List;)V

    .line 161
    .line 162
    .line 163
    if-eqz v10, :cond_a

    .line 164
    .line 165
    new-instance v14, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_e

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Luue;

    .line 185
    .line 186
    iget-object v15, v15, Luue;->d:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v14, v15}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_c

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object v15, v14

    .line 207
    check-cast v15, Luue;

    .line 208
    .line 209
    iget-object v15, v15, Luue;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v15, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_b

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    const/4 v14, 0x0

    .line 219
    :goto_7
    check-cast v14, Luue;

    .line 220
    .line 221
    if-eqz v14, :cond_d

    .line 222
    .line 223
    iget-object v3, v14, Luue;->d:Ljava/util/List;

    .line 224
    .line 225
    move-object v14, v3

    .line 226
    goto :goto_8

    .line 227
    :cond_d
    const/4 v14, 0x0

    .line 228
    :goto_8
    if-nez v14, :cond_e

    .line 229
    .line 230
    move-object v14, v4

    .line 231
    :cond_e
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_f

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_f
    const/4 v14, 0x0

    .line 239
    :goto_9
    if-eqz v14, :cond_16

    .line 240
    .line 241
    new-instance v3, Lqf6;

    .line 242
    .line 243
    const-string v15, "rubrics:"

    .line 244
    .line 245
    invoke-static {v15, v12}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-eqz v10, :cond_10

    .line 250
    .line 251
    const v16, 0x7f130652

    .line 252
    .line 253
    .line 254
    :goto_a
    move/from16 v7, v16

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_10
    const v16, 0x7f130668

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :goto_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v8, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    if-eqz v17, :cond_15

    .line 278
    .line 279
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    move-object/from16 v18, v1

    .line 284
    .line 285
    move-object/from16 v1, v17

    .line 286
    .line 287
    check-cast v1, Luue;

    .line 288
    .line 289
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    move/from16 v19, v2

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Luue;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v22

    .line 306
    if-eqz v22, :cond_13

    .line 307
    .line 308
    iget-object v1, v1, Luue;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v2, Lk2a;->b:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lj2a;

    .line 320
    .line 321
    new-instance v20, Lh2a;

    .line 322
    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    const-string v4, "rubric:"

    .line 326
    .line 327
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v21

    .line 331
    move-object v1, v5

    .line 332
    if-eqz v2, :cond_11

    .line 333
    .line 334
    iget-wide v4, v2, Lj2a;->a:J

    .line 335
    .line 336
    :goto_d
    move-wide/from16 v23, v4

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_11
    sget-wide v4, Lk2a;->a:J

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :goto_e
    if-eqz v2, :cond_12

    .line 343
    .line 344
    iget-object v2, v2, Lj2a;->b:Ljava/lang/Integer;

    .line 345
    .line 346
    move-object/from16 v25, v2

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_12
    const/16 v25, 0x0

    .line 350
    .line 351
    :goto_f
    invoke-direct/range {v20 .. v25}, Lh2a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v20

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_13
    move-object/from16 v17, v4

    .line 358
    .line 359
    move-object v1, v5

    .line 360
    const/4 v2, 0x0

    .line 361
    :goto_10
    if-eqz v2, :cond_14

    .line 362
    .line 363
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_14
    move-object v5, v1

    .line 367
    move-object/from16 v4, v17

    .line 368
    .line 369
    move-object/from16 v1, v18

    .line 370
    .line 371
    move/from16 v2, v19

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_15
    move-object/from16 v18, v1

    .line 375
    .line 376
    move/from16 v19, v2

    .line 377
    .line 378
    move-object/from16 v17, v4

    .line 379
    .line 380
    move-object v1, v5

    .line 381
    invoke-direct {v3, v7, v15, v8}, Lqf6;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 382
    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_16
    move-object/from16 v18, v1

    .line 386
    .line 387
    move/from16 v19, v2

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    move-object v1, v5

    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const-string v5, "homepage-carrousel"

    .line 402
    .line 403
    if-eqz v4, :cond_18

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v7, v4

    .line 410
    check-cast v7, Lxg7;

    .line 411
    .line 412
    iget-object v7, v7, Lxg7;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v7, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_17

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :cond_18
    const/4 v4, 0x0

    .line 422
    :goto_12
    check-cast v4, Lxg7;

    .line 423
    .line 424
    const/16 v2, 0xa

    .line 425
    .line 426
    if-eqz v4, :cond_1b

    .line 427
    .line 428
    iget-object v4, v4, Lxg7;->b:Ljava/util/List;

    .line 429
    .line 430
    if-eqz v4, :cond_1b

    .line 431
    .line 432
    if-eqz v10, :cond_19

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_19

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_19
    const/4 v4, 0x0

    .line 442
    :goto_13
    if-eqz v4, :cond_1b

    .line 443
    .line 444
    new-instance v7, Lpf6;

    .line 445
    .line 446
    new-instance v8, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v14, "featured:"

    .line 449
    .line 450
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v12, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-eqz v14, :cond_1a

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    check-cast v14, Lmy0;

    .line 487
    .line 488
    sget-object v15, Lc0a;->a:Lc0a;

    .line 489
    .line 490
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v2, v11, Lixh;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v2, Lny9;

    .line 496
    .line 497
    invoke-virtual {v2, v14, v13, v15}, Lny9;->a(Lmy0;Lvue;Le17;)La2a;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    const/16 v2, 0xa

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_1a
    invoke-direct {v7, v8, v12}, Lpf6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    goto :goto_15

    .line 511
    :cond_1b
    const/4 v7, 0x0

    .line 512
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_1d

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object v8, v4

    .line 527
    check-cast v8, Lxg7;

    .line 528
    .line 529
    iget-object v8, v8, Lxg7;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v8, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_1c

    .line 536
    .line 537
    goto :goto_16

    .line 538
    :cond_1d
    const/4 v4, 0x0

    .line 539
    :goto_16
    check-cast v4, Lxg7;

    .line 540
    .line 541
    if-eqz v4, :cond_1e

    .line 542
    .line 543
    iget-object v2, v4, Lxg7;->b:Ljava/util/List;

    .line 544
    .line 545
    if-eqz v2, :cond_1e

    .line 546
    .line 547
    new-instance v4, Ljava/util/ArrayList;

    .line 548
    .line 549
    const/16 v8, 0xa

    .line 550
    .line 551
    invoke-static {v2, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_1f

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Lmy0;

    .line 573
    .line 574
    iget-object v8, v8, Lmy0;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_1e
    const/4 v4, 0x0

    .line 581
    :cond_1f
    if-nez v4, :cond_20

    .line 582
    .line 583
    move-object/from16 v4, v17

    .line 584
    .line 585
    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    :cond_21
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    if-eqz v12, :cond_22

    .line 599
    .line 600
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    move-object v14, v12

    .line 605
    check-cast v14, Lxg7;

    .line 606
    .line 607
    iget-object v14, v14, Lxg7;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v14, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    if-nez v14, :cond_21

    .line 614
    .line 615
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_23

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Lxg7;

    .line 639
    .line 640
    iget-object v8, v8, Lxg7;->b:Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v5, v8}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 643
    .line 644
    .line 645
    goto :goto_19

    .line 646
    :cond_23
    new-instance v2, Ljava/util/HashSet;

    .line 647
    .line 648
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 649
    .line 650
    .line 651
    new-instance v8, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    :cond_24
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    if-eqz v12, :cond_25

    .line 665
    .line 666
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    move-object v14, v12

    .line 671
    check-cast v14, Lmy0;

    .line 672
    .line 673
    iget-object v14, v14, Lmy0;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    if-eqz v14, :cond_24

    .line 680
    .line 681
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    :cond_26
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_27

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    move-object v12, v8

    .line 705
    check-cast v12, Lmy0;

    .line 706
    .line 707
    iget-object v12, v12, Lmy0;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    if-nez v12, :cond_26

    .line 714
    .line 715
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_27
    if-eqz v10, :cond_28

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_28
    const/4 v2, 0x0

    .line 723
    :goto_1c
    if-eqz v2, :cond_29

    .line 724
    .line 725
    invoke-virtual {v11, v2, v13}, Lixh;->P(Ljava/util/List;Lvue;)Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_1d

    .line 730
    :cond_29
    const/4 v2, 0x0

    .line 731
    :goto_1d
    const v4, 0x7f130661

    .line 732
    .line 733
    .line 734
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-eqz v10, :cond_2a

    .line 739
    .line 740
    if-eqz v2, :cond_2a

    .line 741
    .line 742
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    if-eqz v5, :cond_2b

    .line 747
    .line 748
    :cond_2a
    const/4 v4, 0x0

    .line 749
    :cond_2b
    if-eqz v10, :cond_2c

    .line 750
    .line 751
    goto :goto_1e

    .line 752
    :cond_2c
    move-object v7, v3

    .line 753
    :goto_1e
    invoke-static {v7}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-eqz v10, :cond_2d

    .line 758
    .line 759
    goto :goto_1f

    .line 760
    :cond_2d
    const/4 v3, 0x0

    .line 761
    :goto_1f
    invoke-static {v3}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    new-instance v7, Lq0a;

    .line 766
    .line 767
    invoke-direct {v7, v4, v5, v3, v2}, Lq0a;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 768
    .line 769
    .line 770
    goto :goto_20

    .line 771
    :cond_2e
    move/from16 v19, v2

    .line 772
    .line 773
    move-object v1, v5

    .line 774
    const/4 v7, 0x0

    .line 775
    :goto_20
    iget-object v2, v9, Lp1a;->G0:Lw0g;

    .line 776
    .line 777
    :cond_2f
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    move-object v4, v3

    .line 782
    check-cast v4, Lh1a;

    .line 783
    .line 784
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_30

    .line 789
    .line 790
    iget-object v5, v4, Lh1a;->a:Ljava/util/List;

    .line 791
    .line 792
    move-object/from16 v21, v5

    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_30
    move-object/from16 v21, v6

    .line 796
    .line 797
    :goto_21
    if-nez v7, :cond_31

    .line 798
    .line 799
    iget-object v5, v4, Lh1a;->c:Lq0a;

    .line 800
    .line 801
    move-object/from16 v23, v5

    .line 802
    .line 803
    goto :goto_22

    .line 804
    :cond_31
    move-object/from16 v23, v7

    .line 805
    .line 806
    :goto_22
    if-eqz v19, :cond_32

    .line 807
    .line 808
    if-nez v7, :cond_32

    .line 809
    .line 810
    iget-object v5, v4, Lh1a;->c:Lq0a;

    .line 811
    .line 812
    if-nez v5, :cond_32

    .line 813
    .line 814
    const/16 v24, 0x1

    .line 815
    .line 816
    goto :goto_23

    .line 817
    :cond_32
    const/16 v24, 0x0

    .line 818
    .line 819
    :goto_23
    iget-boolean v5, v0, Lm1a;->c:Z

    .line 820
    .line 821
    if-eqz v5, :cond_34

    .line 822
    .line 823
    if-eqz v19, :cond_34

    .line 824
    .line 825
    if-nez v7, :cond_33

    .line 826
    .line 827
    iget-object v5, v4, Lh1a;->c:Lq0a;

    .line 828
    .line 829
    if-eqz v5, :cond_34

    .line 830
    .line 831
    :cond_33
    const/16 v25, 0x1

    .line 832
    .line 833
    goto :goto_24

    .line 834
    :cond_34
    const/16 v25, 0x0

    .line 835
    .line 836
    :goto_24
    if-eqz v1, :cond_35

    .line 837
    .line 838
    invoke-static {v1}, Li88;->V(Lgj4;)Lll9;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    move-object/from16 v26, v5

    .line 843
    .line 844
    goto :goto_25

    .line 845
    :cond_35
    const/16 v26, 0x0

    .line 846
    .line 847
    :goto_25
    if-nez v1, :cond_36

    .line 848
    .line 849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 850
    .line 851
    .line 852
    move-result-wide v8

    .line 853
    new-instance v5, Ljava/lang/Long;

    .line 854
    .line 855
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 856
    .line 857
    .line 858
    :goto_26
    move-object/from16 v27, v5

    .line 859
    .line 860
    goto :goto_27

    .line 861
    :cond_36
    iget-object v5, v4, Lh1a;->g:Ljava/lang/Long;

    .line 862
    .line 863
    goto :goto_26

    .line 864
    :goto_27
    const/16 v28, 0x2

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    move-object/from16 v20, v4

    .line 869
    .line 870
    invoke-static/range {v20 .. v28}, Lh1a;->a(Lh1a;Ljava/util/List;Ljava/lang/String;Lq0a;ZZLll9;Ljava/lang/Long;I)Lh1a;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v2, v3, v4}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_2f

    .line 879
    .line 880
    sget-object v0, Lpfh;->a:Lpfh;

    .line 881
    .line 882
    return-object v0
.end method
