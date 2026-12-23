.class public final Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lve2;->a:I

    iput-object p2, p0, Lve2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Labi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lve2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv5c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lve2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lve2;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lve2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Ly7e;)Lope;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ly7e;->a:Lm7e;

    .line 6
    .line 7
    iget-object v3, v0, Lve2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lgk2;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    iget-object v7, v1, Ly7e;->e:Lvni;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v8, v7, Lvni;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lnk7;

    .line 22
    .line 23
    invoke-static {v8}, Lmf1;->r(Lnk7;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    :try_start_0
    iget-object v3, v3, Lgk2;->a:Lvc5;

    .line 28
    .line 29
    invoke-virtual {v3, v9}, Lvc5;->q(Ljava/lang/String;)Lqc5;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    :catch_0
    :goto_0
    const/4 v3, 0x0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    :try_start_1
    new-instance v9, Lck2;

    .line 39
    .line 40
    iget-object v10, v3, Lqc5;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lzwf;

    .line 47
    .line 48
    invoke-direct {v9, v10}, Lck2;-><init>(Lzwf;)V

    .line 49
    .line 50
    .line 51
    iget-object v10, v9, Lck2;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v9, Lck2;->b:Lff7;

    .line 54
    .line 55
    iget-object v12, v9, Lck2;->a:Lnk7;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    iget-object v13, v9, Lck2;->g:Lff7;

    .line 58
    .line 59
    const-string v14, "Content-Type"

    .line 60
    .line 61
    invoke-virtual {v13, v14}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const-string v15, "Content-Length"

    .line 66
    .line 67
    invoke-virtual {v13, v15}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v5, Lvni;

    .line 72
    .line 73
    const-string v4, "\u0000"

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Lqgi;

    .line 85
    .line 86
    invoke-direct {v6}, Lqgi;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v12, v6, Lqgi;->a:Ljava/lang/Object;

    .line 90
    .line 91
    move-object/from16 v16, v13

    .line 92
    .line 93
    invoke-virtual {v11}, Lff7;->h()Lkw9;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iput-object v13, v6, Lqgi;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    move-object v4, v10

    .line 106
    :goto_1
    const/4 v13, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const-string v4, "GET"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    invoke-virtual {v6, v4, v13}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v6}, Lvni;-><init>(Lqgi;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lspe;->a:Lrpe;

    .line 118
    .line 119
    sget-object v33, Lj5h;->q0:Llr9;

    .line 120
    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v6, 0x14

    .line 124
    .line 125
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v9, Lck2;->d:Llkd;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v6, v9, Lck2;->e:I

    .line 134
    .line 135
    iget-object v13, v9, Lck2;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Lff7;->h()Lkw9;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 v18, v4

    .line 145
    .line 146
    new-instance v4, Lbk2;

    .line 147
    .line 148
    invoke-direct {v4, v3, v14, v15}, Lbk2;-><init>(Lqc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v9, Lck2;->h:Lge7;

    .line 152
    .line 153
    iget-wide v14, v9, Lck2;->i:J

    .line 154
    .line 155
    move-object/from16 v21, v3

    .line 156
    .line 157
    move-object/from16 v23, v4

    .line 158
    .line 159
    iget-wide v3, v9, Lck2;->j:J

    .line 160
    .line 161
    if-ltz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Lkw9;->z()Lff7;

    .line 164
    .line 165
    .line 166
    move-result-object v22

    .line 167
    new-instance v16, Lope;

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    move-wide/from16 v30, v3

    .line 180
    .line 181
    move-object/from16 v17, v5

    .line 182
    .line 183
    move/from16 v20, v6

    .line 184
    .line 185
    move-object/from16 v19, v13

    .line 186
    .line 187
    move-wide/from16 v28, v14

    .line 188
    .line 189
    invoke-direct/range {v16 .. v33}, Lope;-><init>(Lvni;Llkd;Ljava/lang/String;ILge7;Lff7;Lspe;Luvf;Lope;Lope;Lope;JJLek2;Lj5h;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v3, v16

    .line 193
    .line 194
    invoke-virtual {v12, v8}, Lnk7;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    iget-object v4, v7, Lvni;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    invoke-static/range {v22 .. v22}, Lmf1;->E(Lff7;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Iterable;

    .line 215
    .line 216
    instance-of v5, v4, Ljava/util/Collection;

    .line 217
    .line 218
    if-eqz v5, :cond_2

    .line 219
    .line 220
    move-object v5, v4

    .line 221
    check-cast v5, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_2

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_6

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v11, v5}, Lff7;->l(Ljava/lang/String;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iget-object v8, v7, Lvni;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lff7;

    .line 253
    .line 254
    invoke-virtual {v8, v5}, Lff7;->l(Ljava/lang/String;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_3

    .line 263
    .line 264
    :cond_4
    iget-object v3, v3, Lope;->g:Lspe;

    .line 265
    .line 266
    invoke-static {v3}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_5
    move v3, v6

    .line 272
    const-string v0, "code < 0: "

    .line 273
    .line 274
    invoke-static {v3, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/16 v34, 0x0

    .line 282
    .line 283
    return-object v34

    .line 284
    :catch_1
    invoke-static {v3}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_6
    :goto_3
    move-object v13, v3

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    const/4 v13, 0x0

    .line 292
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iget-object v5, v1, Ly7e;->e:Lvni;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    if-eqz v13, :cond_e

    .line 302
    .line 303
    iget-wide v9, v13, Lope;->l:J

    .line 304
    .line 305
    iget-wide v11, v13, Lope;->m:J

    .line 306
    .line 307
    iget-object v14, v13, Lope;->f:Lff7;

    .line 308
    .line 309
    invoke-virtual {v14}, Lff7;->size()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v23, -0x1

    .line 326
    .line 327
    :goto_5
    if-ge v7, v15, :cond_d

    .line 328
    .line 329
    invoke-virtual {v14, v7}, Lff7;->f(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move-wide/from16 v25, v3

    .line 334
    .line 335
    invoke-virtual {v14, v7}, Lff7;->i(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string v4, "Date"

    .line 340
    .line 341
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_8

    .line 346
    .line 347
    invoke-static {v3}, Lal4;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object/from16 v22, v3

    .line 352
    .line 353
    move-object/from16 v19, v4

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_8
    const-string v4, "Expires"

    .line 357
    .line 358
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_9

    .line 363
    .line 364
    invoke-static {v3}, Lal4;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object v8, v3

    .line 369
    goto :goto_6

    .line 370
    :cond_9
    const-string v4, "Last-Modified"

    .line 371
    .line 372
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_a

    .line 377
    .line 378
    invoke-static {v3}, Lal4;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object/from16 v21, v3

    .line 383
    .line 384
    move-object/from16 v18, v4

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    const-string v4, "ETag"

    .line 388
    .line 389
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    move-object/from16 v20, v3

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_b
    const-string v4, "Age"

    .line 399
    .line 400
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_c

    .line 405
    .line 406
    const/4 v4, -0x1

    .line 407
    invoke-static {v4, v3}, Lq4i;->p(ILjava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v23

    .line 411
    :cond_c
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 412
    .line 413
    move-wide/from16 v3, v25

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_d
    move-wide/from16 v25, v3

    .line 417
    .line 418
    move/from16 v3, v23

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_e
    move-wide/from16 v25, v3

    .line 422
    .line 423
    const/4 v3, -0x1

    .line 424
    const/4 v8, 0x0

    .line 425
    const-wide/16 v9, 0x0

    .line 426
    .line 427
    const-wide/16 v11, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    :goto_7
    const-string v4, "If-None-Match"

    .line 440
    .line 441
    const-string v6, "If-Modified-Since"

    .line 442
    .line 443
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 444
    .line 445
    const/4 v14, 0x2

    .line 446
    if-nez v13, :cond_f

    .line 447
    .line 448
    new-instance v3, Lxwa;

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    invoke-direct {v3, v14, v5, v15}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_13

    .line 455
    .line 456
    :cond_f
    const/4 v15, 0x0

    .line 457
    iget-object v14, v5, Lvni;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v14, Lnk7;

    .line 460
    .line 461
    iget-object v15, v5, Lvni;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v15, Lff7;

    .line 464
    .line 465
    invoke-virtual {v14}, Lnk7;->f()Z

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    if-eqz v14, :cond_10

    .line 470
    .line 471
    iget-object v14, v13, Lope;->e:Lge7;

    .line 472
    .line 473
    if-nez v14, :cond_10

    .line 474
    .line 475
    new-instance v3, Lxwa;

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v14, 0x2

    .line 479
    invoke-direct {v3, v14, v5, v4}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object v15, v4

    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :cond_10
    move-object/from16 v27, v8

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v14, 0x2

    .line 489
    invoke-static {v13, v5}, Lmoi;->S(Lope;Lvni;)Z

    .line 490
    .line 491
    .line 492
    move-result v23

    .line 493
    if-nez v23, :cond_11

    .line 494
    .line 495
    new-instance v3, Lxwa;

    .line 496
    .line 497
    invoke-direct {v3, v14, v5, v8}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    move-object v15, v8

    .line 501
    goto/16 :goto_13

    .line 502
    .line 503
    :cond_11
    invoke-virtual {v5}, Lvni;->m()Lkk2;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iget-boolean v14, v8, Lkk2;->a:Z

    .line 508
    .line 509
    if-nez v14, :cond_25

    .line 510
    .line 511
    invoke-virtual {v15, v6}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-nez v14, :cond_25

    .line 516
    .line 517
    invoke-virtual {v15, v4}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    if-eqz v14, :cond_12

    .line 522
    .line 523
    goto/16 :goto_12

    .line 524
    .line 525
    :cond_12
    invoke-virtual {v13}, Lope;->c()Lkk2;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    if-eqz v19, :cond_13

    .line 530
    .line 531
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 532
    .line 533
    .line 534
    move-result-wide v28

    .line 535
    move-wide/from16 v30, v9

    .line 536
    .line 537
    sub-long v9, v11, v28

    .line 538
    .line 539
    move-wide/from16 v28, v11

    .line 540
    .line 541
    const-wide/16 v11, 0x0

    .line 542
    .line 543
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v16

    .line 547
    move-wide/from16 v9, v16

    .line 548
    .line 549
    :goto_8
    const/4 v11, -0x1

    .line 550
    goto :goto_9

    .line 551
    :cond_13
    move-wide/from16 v30, v9

    .line 552
    .line 553
    move-wide/from16 v28, v11

    .line 554
    .line 555
    const-wide/16 v11, 0x0

    .line 556
    .line 557
    move-wide v9, v11

    .line 558
    goto :goto_8

    .line 559
    :goto_9
    if-eq v3, v11, :cond_14

    .line 560
    .line 561
    int-to-long v11, v3

    .line 562
    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v11

    .line 566
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    :cond_14
    sub-long v11, v28, v30

    .line 571
    .line 572
    move-object/from16 v32, v4

    .line 573
    .line 574
    const-wide/16 v3, 0x0

    .line 575
    .line 576
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v11

    .line 580
    move-wide/from16 v35, v9

    .line 581
    .line 582
    sub-long v9, v25, v28

    .line 583
    .line 584
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    add-long v3, v35, v11

    .line 589
    .line 590
    add-long/2addr v3, v9

    .line 591
    invoke-virtual {v13}, Lope;->c()Lkk2;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    iget v9, v9, Lkk2;->c:I

    .line 596
    .line 597
    const/4 v11, -0x1

    .line 598
    if-eq v9, v11, :cond_15

    .line 599
    .line 600
    int-to-long v9, v9

    .line 601
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v9

    .line 605
    move-wide v11, v9

    .line 606
    :goto_a
    const-wide/16 v16, 0x0

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_15
    if-eqz v27, :cond_18

    .line 610
    .line 611
    if-eqz v19, :cond_16

    .line 612
    .line 613
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v11

    .line 617
    goto :goto_b

    .line 618
    :cond_16
    move-wide/from16 v11, v28

    .line 619
    .line 620
    :goto_b
    invoke-virtual/range {v27 .. v27}, Ljava/util/Date;->getTime()J

    .line 621
    .line 622
    .line 623
    move-result-wide v9

    .line 624
    sub-long v11, v9, v11

    .line 625
    .line 626
    const-wide/16 v16, 0x0

    .line 627
    .line 628
    cmp-long v9, v11, v16

    .line 629
    .line 630
    if-lez v9, :cond_17

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_17
    const-wide/16 v11, 0x0

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_18
    if-eqz v18, :cond_1b

    .line 637
    .line 638
    iget-object v9, v13, Lope;->a:Lvni;

    .line 639
    .line 640
    iget-object v9, v9, Lvni;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v9, Lnk7;

    .line 643
    .line 644
    invoke-virtual {v9}, Lnk7;->h()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-nez v9, :cond_1b

    .line 649
    .line 650
    if-eqz v19, :cond_19

    .line 651
    .line 652
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 653
    .line 654
    .line 655
    move-result-wide v9

    .line 656
    goto :goto_c

    .line 657
    :cond_19
    move-wide/from16 v9, v30

    .line 658
    .line 659
    :goto_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 660
    .line 661
    .line 662
    move-result-wide v11

    .line 663
    sub-long/2addr v9, v11

    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    cmp-long v11, v9, v16

    .line 667
    .line 668
    if-lez v11, :cond_1a

    .line 669
    .line 670
    const-wide/16 v11, 0xa

    .line 671
    .line 672
    div-long v11, v9, v11

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_1a
    :goto_d
    move-wide/from16 v11, v16

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_1b
    const-wide/16 v16, 0x0

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :goto_e
    iget v9, v8, Lkk2;->c:I

    .line 682
    .line 683
    const/4 v10, -0x1

    .line 684
    move-wide/from16 v25, v3

    .line 685
    .line 686
    if-eq v9, v10, :cond_1c

    .line 687
    .line 688
    int-to-long v3, v9

    .line 689
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v11

    .line 697
    :cond_1c
    iget v3, v8, Lkk2;->i:I

    .line 698
    .line 699
    if-eq v3, v10, :cond_1d

    .line 700
    .line 701
    int-to-long v3, v3

    .line 702
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v3

    .line 706
    goto :goto_f

    .line 707
    :cond_1d
    move-wide/from16 v3, v16

    .line 708
    .line 709
    :goto_f
    iget-boolean v9, v14, Lkk2;->g:Z

    .line 710
    .line 711
    if-nez v9, :cond_1e

    .line 712
    .line 713
    iget v8, v8, Lkk2;->h:I

    .line 714
    .line 715
    if-eq v8, v10, :cond_1e

    .line 716
    .line 717
    int-to-long v8, v8

    .line 718
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 719
    .line 720
    .line 721
    move-result-wide v7

    .line 722
    goto :goto_10

    .line 723
    :cond_1e
    move-wide/from16 v7, v16

    .line 724
    .line 725
    :goto_10
    iget-boolean v9, v14, Lkk2;->a:Z

    .line 726
    .line 727
    if-nez v9, :cond_21

    .line 728
    .line 729
    add-long v3, v25, v3

    .line 730
    .line 731
    add-long/2addr v7, v11

    .line 732
    cmp-long v7, v3, v7

    .line 733
    .line 734
    if-gez v7, :cond_21

    .line 735
    .line 736
    invoke-virtual {v13}, Lope;->m()Lnpe;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    cmp-long v3, v3, v11

    .line 741
    .line 742
    if-ltz v3, :cond_1f

    .line 743
    .line 744
    const-string v3, "110 HttpURLConnection \"Response is stale\""

    .line 745
    .line 746
    const-string v4, "Warning"

    .line 747
    .line 748
    iget-object v7, v6, Lnpe;->f:Lkw9;

    .line 749
    .line 750
    invoke-virtual {v7, v4, v3}, Lkw9;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :cond_1f
    const-wide/32 v3, 0x5265c00

    .line 754
    .line 755
    .line 756
    cmp-long v3, v25, v3

    .line 757
    .line 758
    if-lez v3, :cond_20

    .line 759
    .line 760
    invoke-virtual {v13}, Lope;->c()Lkk2;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    iget v3, v3, Lkk2;->c:I

    .line 765
    .line 766
    const/4 v11, -0x1

    .line 767
    if-ne v3, v11, :cond_20

    .line 768
    .line 769
    if-nez v27, :cond_20

    .line 770
    .line 771
    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 772
    .line 773
    const-string v4, "Warning"

    .line 774
    .line 775
    iget-object v7, v6, Lnpe;->f:Lkw9;

    .line 776
    .line 777
    invoke-virtual {v7, v4, v3}, Lkw9;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_20
    new-instance v3, Lxwa;

    .line 781
    .line 782
    invoke-virtual {v6}, Lnpe;->a()Lope;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const/4 v14, 0x2

    .line 787
    const/4 v15, 0x0

    .line 788
    invoke-direct {v3, v14, v15, v4}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_21
    if-eqz v20, :cond_22

    .line 793
    .line 794
    move-object/from16 v3, v20

    .line 795
    .line 796
    move-object/from16 v4, v32

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_22
    if-eqz v18, :cond_23

    .line 800
    .line 801
    move-object v4, v6

    .line 802
    move-object/from16 v3, v21

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_23
    if-eqz v19, :cond_24

    .line 806
    .line 807
    move-object v4, v6

    .line 808
    move-object/from16 v3, v22

    .line 809
    .line 810
    :goto_11
    invoke-virtual {v15}, Lff7;->h()Lkw9;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    invoke-static {v6, v4, v3}, Li5e;->j(Lkw9;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5}, Lvni;->v()Lqgi;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v6}, Lkw9;->z()Lff7;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v4}, Lff7;->h()Lkw9;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    iput-object v4, v3, Lqgi;->c:Ljava/lang/Object;

    .line 833
    .line 834
    new-instance v4, Lvni;

    .line 835
    .line 836
    invoke-direct {v4, v3}, Lvni;-><init>(Lqgi;)V

    .line 837
    .line 838
    .line 839
    new-instance v3, Lxwa;

    .line 840
    .line 841
    const/4 v14, 0x2

    .line 842
    invoke-direct {v3, v14, v4, v13}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    const/4 v15, 0x0

    .line 846
    goto :goto_13

    .line 847
    :cond_24
    const/4 v14, 0x2

    .line 848
    new-instance v3, Lxwa;

    .line 849
    .line 850
    const/4 v15, 0x0

    .line 851
    invoke-direct {v3, v14, v5, v15}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_25
    :goto_12
    const/4 v14, 0x2

    .line 856
    const/4 v15, 0x0

    .line 857
    new-instance v3, Lxwa;

    .line 858
    .line 859
    invoke-direct {v3, v14, v5, v15}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :goto_13
    iget-object v4, v3, Lxwa;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v4, Lvni;

    .line 865
    .line 866
    if-eqz v4, :cond_26

    .line 867
    .line 868
    invoke-virtual {v5}, Lvni;->m()Lkk2;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    iget-boolean v4, v4, Lkk2;->j:Z

    .line 873
    .line 874
    if-eqz v4, :cond_26

    .line 875
    .line 876
    new-instance v3, Lxwa;

    .line 877
    .line 878
    invoke-direct {v3, v14, v15, v15}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_26
    iget-object v4, v3, Lxwa;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v4, Lvni;

    .line 884
    .line 885
    iget-object v3, v3, Lxwa;->c:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Lope;

    .line 888
    .line 889
    iget-object v5, v0, Lve2;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v5, Lgk2;

    .line 892
    .line 893
    if-eqz v5, :cond_27

    .line 894
    .line 895
    monitor-enter v5

    .line 896
    monitor-exit v5

    .line 897
    :cond_27
    iget-object v5, v2, Lm7e;->e:Lh16;

    .line 898
    .line 899
    if-nez v5, :cond_28

    .line 900
    .line 901
    sget-object v5, Lh16;->a:Lf16;

    .line 902
    .line 903
    :cond_28
    if-eqz v13, :cond_29

    .line 904
    .line 905
    if-nez v3, :cond_29

    .line 906
    .line 907
    iget-object v6, v13, Lope;->g:Lspe;

    .line 908
    .line 909
    invoke-static {v6}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 910
    .line 911
    .line 912
    :cond_29
    if-nez v4, :cond_2a

    .line 913
    .line 914
    if-nez v3, :cond_2a

    .line 915
    .line 916
    sget-object v23, Lspe;->a:Lrpe;

    .line 917
    .line 918
    sget-object v33, Lj5h;->q0:Llr9;

    .line 919
    .line 920
    new-instance v0, Ljava/util/ArrayList;

    .line 921
    .line 922
    const/16 v6, 0x14

    .line 923
    .line 924
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    .line 926
    .line 927
    iget-object v1, v1, Ly7e;->e:Lvni;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    sget-object v18, Llkd;->d:Llkd;

    .line 933
    .line 934
    const-string v19, "Unsatisfiable Request (only-if-cached)"

    .line 935
    .line 936
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 937
    .line 938
    .line 939
    move-result-wide v30

    .line 940
    new-instance v2, Lff7;

    .line 941
    .line 942
    const/4 v3, 0x0

    .line 943
    new-array v3, v3, [Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, [Ljava/lang/String;

    .line 950
    .line 951
    invoke-direct {v2, v0}, Lff7;-><init>([Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v16, Lope;

    .line 955
    .line 956
    const/16 v20, 0x1f8

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const/16 v26, 0x0

    .line 965
    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const-wide/16 v28, -0x1

    .line 969
    .line 970
    const/16 v32, 0x0

    .line 971
    .line 972
    move-object/from16 v17, v1

    .line 973
    .line 974
    move-object/from16 v22, v2

    .line 975
    .line 976
    invoke-direct/range {v16 .. v33}, Lope;-><init>(Lvni;Llkd;Ljava/lang/String;ILge7;Lff7;Lspe;Luvf;Lope;Lope;Lope;JJLek2;Lj5h;)V

    .line 977
    .line 978
    .line 979
    return-object v16

    .line 980
    :cond_2a
    if-nez v4, :cond_2b

    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3}, Lope;->m()Lnpe;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v3}, Lxzd;->p(Lope;)Lope;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    const-string v3, "cacheResponse"

    .line 994
    .line 995
    invoke-static {v1, v3}, Lnpe;->b(Lope;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    iput-object v1, v0, Lnpe;->j:Lope;

    .line 999
    .line 1000
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v5, v2, v0}, Lh16;->b(Lem2;Lope;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1009
    .line 1010
    invoke-virtual {v5, v2, v3}, Lh16;->a(Lem2;Lope;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_14

    .line 1014
    :cond_2c
    iget-object v6, v0, Lve2;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v6, Lgk2;

    .line 1017
    .line 1018
    if-eqz v6, :cond_2d

    .line 1019
    .line 1020
    invoke-virtual {v5, v2}, Lh16;->c(Lem2;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_2d
    :goto_14
    :try_start_2
    invoke-virtual {v1, v4}, Ly7e;->b(Lvni;)Lope;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1027
    if-eqz v3, :cond_39

    .line 1028
    .line 1029
    iget v6, v1, Lope;->d:I

    .line 1030
    .line 1031
    const/16 v7, 0x130

    .line 1032
    .line 1033
    if-ne v6, v7, :cond_38

    .line 1034
    .line 1035
    invoke-virtual {v3}, Lope;->m()Lnpe;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    iget-object v6, v3, Lope;->f:Lff7;

    .line 1040
    .line 1041
    iget-object v7, v1, Lope;->f:Lff7;

    .line 1042
    .line 1043
    new-instance v8, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    const/16 v9, 0x14

    .line 1046
    .line 1047
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6}, Lff7;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    const/4 v10, 0x0

    .line 1055
    :goto_15
    if-ge v10, v9, :cond_32

    .line 1056
    .line 1057
    invoke-virtual {v6, v10}, Lff7;->f(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v11

    .line 1061
    invoke-virtual {v6, v10}, Lff7;->i(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    const-string v13, "Warning"

    .line 1066
    .line 1067
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v13

    .line 1071
    if-eqz v13, :cond_2e

    .line 1072
    .line 1073
    const-string v13, "1"

    .line 1074
    .line 1075
    const/4 v14, 0x0

    .line 1076
    invoke-static {v12, v13, v14}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    if-eqz v13, :cond_2e

    .line 1081
    .line 1082
    goto :goto_17

    .line 1083
    :cond_2e
    const-string v13, "Content-Length"

    .line 1084
    .line 1085
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v13

    .line 1089
    if-nez v13, :cond_30

    .line 1090
    .line 1091
    const-string v13, "Content-Encoding"

    .line 1092
    .line 1093
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v13

    .line 1097
    if-nez v13, :cond_30

    .line 1098
    .line 1099
    const-string v13, "Content-Type"

    .line 1100
    .line 1101
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v13

    .line 1105
    if-eqz v13, :cond_2f

    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :cond_2f
    invoke-static {v11}, Lwda;->x(Ljava/lang/String;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v13

    .line 1112
    if-eqz v13, :cond_30

    .line 1113
    .line 1114
    invoke-virtual {v7, v11}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v13

    .line 1118
    if-nez v13, :cond_31

    .line 1119
    .line 1120
    :cond_30
    :goto_16
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v12}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v11

    .line 1127
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    :cond_31
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_32
    invoke-virtual {v7}, Lff7;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    const/4 v9, 0x0

    .line 1142
    :goto_18
    if-ge v9, v6, :cond_35

    .line 1143
    .line 1144
    invoke-virtual {v7, v9}, Lff7;->f(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    const-string v11, "Content-Length"

    .line 1149
    .line 1150
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v11

    .line 1154
    if-nez v11, :cond_34

    .line 1155
    .line 1156
    const-string v11, "Content-Encoding"

    .line 1157
    .line 1158
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    if-nez v11, :cond_34

    .line 1163
    .line 1164
    const-string v11, "Content-Type"

    .line 1165
    .line 1166
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v11

    .line 1170
    if-eqz v11, :cond_33

    .line 1171
    .line 1172
    goto :goto_19

    .line 1173
    :cond_33
    invoke-static {v10}, Lwda;->x(Ljava/lang/String;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v11

    .line 1177
    if-eqz v11, :cond_34

    .line 1178
    .line 1179
    invoke-virtual {v7, v9}, Lff7;->i(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v11}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v10

    .line 1190
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    :cond_34
    :goto_19
    add-int/lit8 v9, v9, 0x1

    .line 1198
    .line 1199
    goto :goto_18

    .line 1200
    :cond_35
    new-instance v6, Lff7;

    .line 1201
    .line 1202
    const/4 v14, 0x0

    .line 1203
    new-array v7, v14, [Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    check-cast v7, [Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-direct {v6, v7}, Lff7;-><init>([Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6}, Lff7;->h()Lkw9;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    iput-object v6, v4, Lnpe;->f:Lkw9;

    .line 1219
    .line 1220
    iget-wide v6, v1, Lope;->l:J

    .line 1221
    .line 1222
    iput-wide v6, v4, Lnpe;->l:J

    .line 1223
    .line 1224
    iget-wide v6, v1, Lope;->m:J

    .line 1225
    .line 1226
    iput-wide v6, v4, Lnpe;->m:J

    .line 1227
    .line 1228
    invoke-static {v3}, Lxzd;->p(Lope;)Lope;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    const-string v7, "cacheResponse"

    .line 1233
    .line 1234
    invoke-static {v6, v7}, Lnpe;->b(Lope;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v6, v4, Lnpe;->j:Lope;

    .line 1238
    .line 1239
    invoke-static {v1}, Lxzd;->p(Lope;)Lope;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    const-string v7, "networkResponse"

    .line 1244
    .line 1245
    invoke-static {v6, v7}, Lnpe;->b(Lope;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    iput-object v6, v4, Lnpe;->i:Lope;

    .line 1249
    .line 1250
    invoke-virtual {v4}, Lnpe;->a()Lope;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    iget-object v1, v1, Lope;->g:Lspe;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Lspe;->close()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v0, Lve2;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lgk2;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Lgk2;->l()V

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lgk2;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Lck2;

    .line 1277
    .line 1278
    invoke-direct {v0, v4}, Lck2;-><init>(Lope;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v1, v3, Lope;->g:Lspe;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    check-cast v1, Lbk2;

    .line 1287
    .line 1288
    iget-object v1, v1, Lbk2;->b:Lqc5;

    .line 1289
    .line 1290
    :try_start_3
    iget-object v3, v1, Lqc5;->d:Lvc5;

    .line 1291
    .line 1292
    iget-object v6, v1, Lqc5;->a:Ljava/lang/String;

    .line 1293
    .line 1294
    iget-wide v7, v1, Lqc5;->b:J

    .line 1295
    .line 1296
    invoke-virtual {v3, v7, v8, v6}, Lvc5;->m(JLjava/lang/String;)Lvf1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1300
    if-nez v6, :cond_36

    .line 1301
    .line 1302
    goto :goto_1a

    .line 1303
    :cond_36
    :try_start_4
    invoke-virtual {v0, v6}, Lck2;->c(Lvf1;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v6}, Lvf1;->p()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1a

    .line 1310
    :catch_2
    move-object v6, v15

    .line 1311
    :catch_3
    if-eqz v6, :cond_37

    .line 1312
    .line 1313
    :try_start_5
    invoke-virtual {v6}, Lvf1;->i()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1314
    .line 1315
    .line 1316
    :catch_4
    :cond_37
    :goto_1a
    invoke-virtual {v5, v2, v4}, Lh16;->b(Lem2;Lope;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v4

    .line 1320
    :cond_38
    iget-object v6, v3, Lope;->g:Lspe;

    .line 1321
    .line 1322
    invoke-static {v6}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_39
    invoke-virtual {v1}, Lope;->m()Lnpe;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    if-eqz v3, :cond_3a

    .line 1330
    .line 1331
    invoke-static {v3}, Lxzd;->p(Lope;)Lope;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v13

    .line 1335
    goto :goto_1b

    .line 1336
    :cond_3a
    move-object v13, v15

    .line 1337
    :goto_1b
    const-string v7, "cacheResponse"

    .line 1338
    .line 1339
    invoke-static {v13, v7}, Lnpe;->b(Lope;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v13, v6, Lnpe;->j:Lope;

    .line 1343
    .line 1344
    invoke-static {v1}, Lxzd;->p(Lope;)Lope;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    const-string v7, "networkResponse"

    .line 1349
    .line 1350
    invoke-static {v1, v7}, Lnpe;->b(Lope;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v1, v6, Lnpe;->i:Lope;

    .line 1354
    .line 1355
    invoke-virtual {v6}, Lnpe;->a()Lope;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    iget-object v6, v0, Lve2;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v6, Lgk2;

    .line 1362
    .line 1363
    if-eqz v6, :cond_43

    .line 1364
    .line 1365
    invoke-static {v1}, Lrj7;->a(Lope;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_42

    .line 1370
    .line 1371
    invoke-static {v1, v4}, Lmoi;->S(Lope;Lvni;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    if-eqz v6, :cond_42

    .line 1376
    .line 1377
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lgk2;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Lope;->m()Lnpe;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    iput-object v4, v6, Lnpe;->a:Lvni;

    .line 1386
    .line 1387
    invoke-virtual {v6}, Lnpe;->a()Lope;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v4

    .line 1391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    iget-object v6, v4, Lope;->a:Lvni;

    .line 1395
    .line 1396
    iget-object v7, v6, Lvni;->b:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v7, Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-static {v7}, Loa2;->y(Ljava/lang/String;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v8

    .line 1404
    if-eqz v8, :cond_3c

    .line 1405
    .line 1406
    :try_start_6
    invoke-virtual {v0, v6}, Lgk2;->c(Lvni;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1407
    .line 1408
    .line 1409
    :catch_5
    :cond_3b
    :goto_1c
    move-object v6, v15

    .line 1410
    goto :goto_1d

    .line 1411
    :cond_3c
    const-string v8, "GET"

    .line 1412
    .line 1413
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v7

    .line 1417
    if-nez v7, :cond_3d

    .line 1418
    .line 1419
    goto :goto_1c

    .line 1420
    :cond_3d
    iget-object v7, v4, Lope;->f:Lff7;

    .line 1421
    .line 1422
    invoke-static {v7}, Lmf1;->E(Lff7;)Ljava/util/Set;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v7

    .line 1426
    const-string v8, "*"

    .line 1427
    .line 1428
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    if-eqz v7, :cond_3e

    .line 1433
    .line 1434
    goto :goto_1c

    .line 1435
    :cond_3e
    new-instance v7, Lck2;

    .line 1436
    .line 1437
    invoke-direct {v7, v4}, Lck2;-><init>(Lope;)V

    .line 1438
    .line 1439
    .line 1440
    :try_start_7
    iget-object v4, v0, Lgk2;->a:Lvc5;

    .line 1441
    .line 1442
    iget-object v6, v6, Lvni;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v6, Lnk7;

    .line 1445
    .line 1446
    invoke-static {v6}, Lmf1;->r(Lnk7;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    sget-object v8, Lvc5;->t:Liee;

    .line 1451
    .line 1452
    const-wide/16 v8, -0x1

    .line 1453
    .line 1454
    invoke-virtual {v4, v8, v9, v6}, Lvc5;->m(JLjava/lang/String;)Lvf1;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1458
    if-nez v13, :cond_3f

    .line 1459
    .line 1460
    goto :goto_1c

    .line 1461
    :cond_3f
    :try_start_8
    invoke-virtual {v7, v13}, Lck2;->c(Lvf1;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v4, Lek2;

    .line 1465
    .line 1466
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    iput-object v0, v4, Lek2;->e:Ljava/lang/Object;

    .line 1470
    .line 1471
    iput-object v13, v4, Lek2;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    const/4 v6, 0x1

    .line 1474
    invoke-virtual {v13, v6}, Lvf1;->F(I)Lsqf;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    iput-object v6, v4, Lek2;->c:Ljava/lang/Object;

    .line 1479
    .line 1480
    new-instance v7, Ldk2;

    .line 1481
    .line 1482
    invoke-direct {v7, v0, v4, v6}, Ldk2;-><init>(Lgk2;Lek2;Lsqf;)V

    .line 1483
    .line 1484
    .line 1485
    iput-object v7, v4, Lek2;->d:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1486
    .line 1487
    move-object v6, v4

    .line 1488
    goto :goto_1d

    .line 1489
    :catch_6
    move-object v13, v15

    .line 1490
    :catch_7
    if-eqz v13, :cond_3b

    .line 1491
    .line 1492
    :try_start_9
    invoke-virtual {v13}, Lvf1;->i()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1c

    .line 1496
    :goto_1d
    if-nez v6, :cond_40

    .line 1497
    .line 1498
    goto :goto_1e

    .line 1499
    :cond_40
    iget-object v0, v6, Lek2;->d:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Ldk2;

    .line 1502
    .line 1503
    iget-object v4, v1, Lope;->g:Lspe;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Lspe;->m()Lng2;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-static {v0}, Lnp7;->i(Lsqf;)Lg7e;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    new-instance v7, Lnk2;

    .line 1514
    .line 1515
    invoke-direct {v7, v4, v6, v0}, Lnk2;-><init>(Lng2;Lek2;Lg7e;)V

    .line 1516
    .line 1517
    .line 1518
    const-string v0, "Content-Type"

    .line 1519
    .line 1520
    invoke-static {v1, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    iget-object v4, v1, Lope;->g:Lspe;

    .line 1525
    .line 1526
    invoke-virtual {v4}, Lspe;->c()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v8

    .line 1530
    invoke-virtual {v1}, Lope;->m()Lnpe;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    new-instance v4, Lc8e;

    .line 1535
    .line 1536
    new-instance v6, Li7e;

    .line 1537
    .line 1538
    invoke-direct {v6, v7}, Li7e;-><init>(Lzwf;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-direct {v4, v0, v8, v9, v6}, Lc8e;-><init>(Ljava/lang/String;JLi7e;)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v4, v1, Lnpe;->g:Lspe;

    .line 1545
    .line 1546
    invoke-virtual {v1}, Lnpe;->a()Lope;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    :goto_1e
    if-eqz v3, :cond_41

    .line 1551
    .line 1552
    invoke-virtual {v5, v2}, Lh16;->c(Lem2;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_41
    return-object v1

    .line 1556
    :cond_42
    iget-object v2, v4, Lvni;->b:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Ljava/lang/String;

    .line 1559
    .line 1560
    invoke-static {v2}, Loa2;->y(Ljava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    if-eqz v2, :cond_43

    .line 1565
    .line 1566
    :try_start_a
    iget-object v0, v0, Lve2;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Lgk2;

    .line 1569
    .line 1570
    invoke-virtual {v0, v4}, Lgk2;->c(Lvni;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1571
    .line 1572
    .line 1573
    :catch_8
    :cond_43
    return-object v1

    .line 1574
    :catchall_0
    move-exception v0

    .line 1575
    if-eqz v13, :cond_44

    .line 1576
    .line 1577
    iget-object v1, v13, Lope;->g:Lspe;

    .line 1578
    .line 1579
    invoke-static {v1}, Lq4i;->b(Ljava/io/Closeable;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_44
    throw v0
.end method

.method public static e(Lope;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lve2;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ly7e;->e:Lvni;

    .line 11
    .line 12
    iget-object v7, v2, Ly7e;->a:Lm7e;

    .line 13
    .line 14
    sget-object v8, Lgs5;->a:Lgs5;

    .line 15
    .line 16
    move-object v9, v8

    .line 17
    const/16 v21, 0x0

    .line 18
    .line 19
    const/16 v22, 0x0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v10, v7, Lm7e;->l:Lek2;

    .line 27
    .line 28
    if-nez v10, :cond_d

    .line 29
    .line 30
    monitor-enter v7

    .line 31
    :try_start_0
    iget-boolean v10, v7, Lm7e;->n:Z

    .line 32
    .line 33
    if-nez v10, :cond_c

    .line 34
    .line 35
    iget-boolean v10, v7, Lm7e;->m:Z

    .line 36
    .line 37
    if-nez v10, :cond_b

    .line 38
    .line 39
    iget-boolean v10, v7, Lm7e;->p:Z

    .line 40
    .line 41
    if-nez v10, :cond_b

    .line 42
    .line 43
    iget-boolean v10, v7, Lm7e;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    if-nez v10, :cond_b

    .line 46
    .line 47
    monitor-exit v7

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ld8e;

    .line 51
    .line 52
    iget-object v10, v7, Lm7e;->a:Lv5c;

    .line 53
    .line 54
    iget-object v11, v10, Lv5c;->D:Lakg;

    .line 55
    .line 56
    move-object v12, v9

    .line 57
    iget-object v9, v7, Lm7e;->d:Lwy7;

    .line 58
    .line 59
    iget v13, v10, Lv5c;->x:I

    .line 60
    .line 61
    move-object v14, v11

    .line 62
    iget v11, v10, Lv5c;->y:I

    .line 63
    .line 64
    move-object v15, v12

    .line 65
    iget v12, v2, Ly7e;->f:I

    .line 66
    .line 67
    move/from16 v16, v13

    .line 68
    .line 69
    iget v13, v2, Ly7e;->g:I

    .line 70
    .line 71
    move-object/from16 v17, v14

    .line 72
    .line 73
    iget v14, v10, Lv5c;->z:I

    .line 74
    .line 75
    move-object/from16 v18, v15

    .line 76
    .line 77
    iget-boolean v15, v10, Lv5c;->e:Z

    .line 78
    .line 79
    iget-boolean v6, v10, Lv5c;->f:Z

    .line 80
    .line 81
    iget-object v4, v8, Lvni;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lnk7;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lnk7;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    if-eqz v19, :cond_1

    .line 93
    .line 94
    iget-object v3, v10, Lv5c;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    iget-object v5, v10, Lv5c;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 99
    .line 100
    move-object/from16 v19, v0

    .line 101
    .line 102
    iget-object v0, v10, Lv5c;->u:Lft2;

    .line 103
    .line 104
    move-object/from16 v30, v0

    .line 105
    .line 106
    move-object/from16 v28, v3

    .line 107
    .line 108
    move-object/from16 v29, v5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 112
    .line 113
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    const/4 v6, 0x0

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_1
    move-object/from16 v19, v0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    :goto_3
    new-instance v23, Lmg;

    .line 128
    .line 129
    iget-object v0, v4, Lnk7;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget v3, v4, Lnk7;->e:I

    .line 132
    .line 133
    iget-object v4, v10, Lv5c;->l:Lwmk;

    .line 134
    .line 135
    iget-object v5, v10, Lv5c;->o:Ljavax/net/SocketFactory;

    .line 136
    .line 137
    move-object/from16 v24, v0

    .line 138
    .line 139
    iget-object v0, v10, Lv5c;->n:Lat7;

    .line 140
    .line 141
    move-object/from16 v31, v0

    .line 142
    .line 143
    iget-object v0, v10, Lv5c;->s:Ljava/util/List;

    .line 144
    .line 145
    move-object/from16 v32, v0

    .line 146
    .line 147
    iget-object v0, v10, Lv5c;->r:Ljava/util/List;

    .line 148
    .line 149
    iget-object v10, v10, Lv5c;->m:Ljava/net/ProxySelector;

    .line 150
    .line 151
    move-object/from16 v33, v0

    .line 152
    .line 153
    move/from16 v25, v3

    .line 154
    .line 155
    move-object/from16 v26, v4

    .line 156
    .line 157
    move-object/from16 v27, v5

    .line 158
    .line 159
    move-object/from16 v34, v10

    .line 160
    .line 161
    invoke-direct/range {v23 .. v34}, Lmg;-><init>(Ljava/lang/String;ILwmk;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lft2;Lat7;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v7, Lm7e;->a:Lv5c;

    .line 165
    .line 166
    iget-object v0, v0, Lv5c;->C:Lkw9;

    .line 167
    .line 168
    move-object/from16 v3, v19

    .line 169
    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    move-object v7, v3

    .line 173
    move-object/from16 v20, v8

    .line 174
    .line 175
    move/from16 v10, v16

    .line 176
    .line 177
    move-object/from16 v8, v17

    .line 178
    .line 179
    move-object/from16 v3, v18

    .line 180
    .line 181
    move-object/from16 v17, v23

    .line 182
    .line 183
    move-object/from16 v18, v0

    .line 184
    .line 185
    move/from16 v16, v6

    .line 186
    .line 187
    invoke-direct/range {v7 .. v20}, Ld8e;-><init>(Lakg;Lwy7;IIIIIZZLmg;Lkw9;Lm7e;Lvni;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    move-object/from16 v8, v20

    .line 193
    .line 194
    iget-object v0, v4, Lm7e;->a:Lv5c;

    .line 195
    .line 196
    iget-boolean v5, v0, Lv5c;->f:Z

    .line 197
    .line 198
    if-eqz v5, :cond_2

    .line 199
    .line 200
    new-instance v5, Lcc6;

    .line 201
    .line 202
    iget-object v0, v0, Lv5c;->D:Lakg;

    .line 203
    .line 204
    invoke-direct {v5, v7, v0}, Lcc6;-><init>(Ld8e;Lakg;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_2
    new-instance v5, Lzfi;

    .line 209
    .line 210
    invoke-direct {v5, v7}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    iput-object v5, v4, Lm7e;->i:Lo26;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_3
    move-object v4, v7

    .line 217
    move-object v3, v9

    .line 218
    :goto_5
    :try_start_1
    iget-boolean v0, v4, Lm7e;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v2, v8}, Ly7e;->b(Lvni;)Lope;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :try_start_3
    invoke-virtual {v0}, Lope;->m()Lnpe;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v8, v0, Lnpe;->a:Lvni;

    .line 231
    .line 232
    if-eqz v21, :cond_4

    .line 233
    .line 234
    invoke-static/range {v21 .. v21}, Lxzd;->p(Lope;)Lope;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_6

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    const/4 v6, 0x1

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_4
    const/4 v5, 0x0

    .line 244
    :goto_6
    iput-object v5, v0, Lnpe;->k:Lope;

    .line 245
    .line 246
    invoke-virtual {v0}, Lnpe;->a()Lope;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v5, v4, Lm7e;->l:Lek2;

    .line 251
    .line 252
    invoke-virtual {v1, v0, v5}, Lve2;->b(Lope;Lek2;)Lvni;

    .line 253
    .line 254
    .line 255
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    if-nez v8, :cond_5

    .line 257
    .line 258
    :try_start_4
    iget-object v1, v4, Lm7e;->e:Lh16;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    :goto_7
    invoke-virtual {v4, v1}, Lm7e;->f(Z)V

    .line 265
    .line 266
    .line 267
    move-object v6, v0

    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :catchall_1
    move-exception v0

    .line 271
    const/4 v6, 0x0

    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_5
    :try_start_5
    iget-object v5, v8, Lvni;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Laoe;

    .line 277
    .line 278
    if-eqz v5, :cond_6

    .line 279
    .line 280
    invoke-virtual {v5}, Laoe;->c()Z

    .line 281
    .line 282
    .line 283
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 284
    if-eqz v5, :cond_6

    .line 285
    .line 286
    :try_start_6
    iget-object v1, v4, Lm7e;->e:Lh16;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    goto :goto_7

    .line 293
    :cond_6
    :try_start_7
    iget-object v5, v0, Lope;->g:Lspe;

    .line 294
    .line 295
    invoke-static {v5}, Lq4i;->b(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    .line 297
    .line 298
    add-int/lit8 v5, v22, 0x1

    .line 299
    .line 300
    iget-object v6, v4, Lm7e;->e:Lh16;

    .line 301
    .line 302
    const/16 v7, 0x14

    .line 303
    .line 304
    if-gt v5, v7, :cond_7

    .line 305
    .line 306
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 307
    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    invoke-virtual {v4, v6}, Lm7e;->f(Z)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v21, v0

    .line 314
    .line 315
    move-object v9, v3

    .line 316
    move-object v7, v4

    .line 317
    move/from16 v22, v5

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_7
    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v0, Ljava/net/ProtocolException;

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v2, "Too many follow-up requests: "

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :catch_0
    move-exception v0

    .line 348
    invoke-virtual {v1, v0, v4, v8}, Lve2;->d(Ljava/io/IOException;Lm7e;Lvni;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    iget-object v6, v4, Lm7e;->e:Lh16;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    if-nez v5, :cond_9

    .line 358
    .line 359
    sget-object v1, Lq4i;->a:[B

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_8

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Exception;

    .line 376
    .line 377
    invoke-static {v0, v2}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_8
    throw v0

    .line 382
    :cond_9
    invoke-static {v0, v3}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 386
    const/4 v6, 0x1

    .line 387
    invoke-virtual {v4, v6}, Lm7e;->f(Z)V

    .line 388
    .line 389
    .line 390
    move-object v7, v4

    .line 391
    const/4 v0, 0x0

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_a
    const/4 v6, 0x1

    .line 395
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 396
    .line 397
    const-string v1, "Canceled"

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    :goto_9
    invoke-virtual {v4, v6}, Lm7e;->f(Z)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_b
    move-object v4, v7

    .line 409
    goto :goto_a

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    move-object v4, v7

    .line 412
    goto :goto_b

    .line 413
    :goto_a
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    const-string v1, "Check failed."

    .line 416
    .line 417
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    goto :goto_b

    .line 423
    :cond_c
    move-object v4, v7

    .line 424
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 425
    .line 426
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 432
    :goto_b
    monitor-exit v4

    .line 433
    throw v0

    .line 434
    :cond_d
    const-string v0, "Check failed."

    .line 435
    .line 436
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :goto_c
    return-object v6

    .line 442
    :pswitch_0
    const-string v0, "Cache-Max-Stale"

    .line 443
    .line 444
    iget-object v1, v1, Lve2;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lvq3;

    .line 447
    .line 448
    check-cast v1, Lzq3;

    .line 449
    .line 450
    iget-object v1, v1, Lzq3;->g:Lw0g;

    .line 451
    .line 452
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iget-object v3, v2, Ly7e;->e:Lvni;

    .line 463
    .line 464
    if-eqz v1, :cond_e

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ly7e;->b(Lvni;)Lope;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    goto :goto_d

    .line 471
    :cond_e
    iget-object v1, v3, Lvni;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lff7;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v1, :cond_f

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ly7e;->b(Lvni;)Lope;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    goto :goto_d

    .line 486
    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    if-ltz v1, :cond_10

    .line 496
    .line 497
    int-to-long v4, v1

    .line 498
    invoke-static {v4, v5}, Lubh;->t(J)I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    new-instance v6, Lkk2;

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, -0x1

    .line 511
    const/4 v10, -0x1

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v15, -0x1

    .line 516
    const/16 v16, 0x1

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    invoke-direct/range {v6 .. v19}, Lkk2;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Lvni;->v()Lqgi;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v3, v1, Lqgi;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Lkw9;

    .line 530
    .line 531
    invoke-virtual {v3, v0}, Lkw9;->H(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v0, "Cache-Control"

    .line 535
    .line 536
    invoke-virtual {v6}, Lkk2;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget-object v4, v1, Lqgi;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v4, Lkw9;

    .line 543
    .line 544
    invoke-virtual {v4, v0, v3}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Lvni;

    .line 548
    .line 549
    invoke-direct {v0, v1}, Lvni;-><init>(Lqgi;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v0}, Ly7e;->b(Lvni;)Lope;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    goto :goto_d

    .line 557
    :cond_10
    const-string v0, "maxStale < 0: "

    .line 558
    .line 559
    invoke-static {v1, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    :goto_d
    return-object v6

    .line 568
    :pswitch_1
    iget-object v0, v1, Lve2;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lcjf;

    .line 571
    .line 572
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v1, "CLUB_ACCESS_TOKEN"

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v5, v2, Ly7e;->e:Lvni;

    .line 584
    .line 585
    if-nez v0, :cond_11

    .line 586
    .line 587
    sget-object v0, Lspe;->a:Lrpe;

    .line 588
    .line 589
    sget-object v21, Lj5h;->q0:Llr9;

    .line 590
    .line 591
    new-instance v0, Ljava/util/ArrayList;

    .line 592
    .line 593
    const/16 v7, 0x14

    .line 594
    .line 595
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v6, Llkd;->d:Llkd;

    .line 602
    .line 603
    const-string v7, "Missing Club access token"

    .line 604
    .line 605
    const/4 v1, 0x0

    .line 606
    new-array v2, v1, [B

    .line 607
    .line 608
    new-instance v3, Lzf2;

    .line 609
    .line 610
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v1, v2}, Lzf2;->t0(I[B)V

    .line 614
    .line 615
    .line 616
    new-instance v11, Lrpe;

    .line 617
    .line 618
    const-wide/16 v8, 0x0

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-direct {v11, v2, v8, v9, v3}, Lrpe;-><init>(Le9b;JLng2;)V

    .line 622
    .line 623
    .line 624
    new-instance v10, Lff7;

    .line 625
    .line 626
    new-array v1, v1, [Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, [Ljava/lang/String;

    .line 633
    .line 634
    invoke-direct {v10, v0}, Lff7;-><init>([Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v4, Lope;

    .line 638
    .line 639
    const/16 v8, 0x191

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const-wide/16 v16, 0x0

    .line 647
    .line 648
    const-wide/16 v18, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    invoke-direct/range {v4 .. v21}, Lope;-><init>(Lvni;Llkd;Ljava/lang/String;ILge7;Lff7;Lspe;Luvf;Lope;Lope;Lope;JJLek2;Lj5h;)V

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_11
    invoke-virtual {v5}, Lvni;->v()Lqgi;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const-string v3, "Authorization"

    .line 661
    .line 662
    const-string v4, "Bearer "

    .line 663
    .line 664
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v1, v3, v0}, Lqgi;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const-string v0, "Content-Type"

    .line 672
    .line 673
    const-string v3, "application/json"

    .line 674
    .line 675
    invoke-virtual {v1, v0, v3}, Lqgi;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Lvni;

    .line 679
    .line 680
    invoke-direct {v0, v1}, Lvni;-><init>(Lqgi;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v0}, Ly7e;->b(Lvni;)Lope;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    :goto_e
    return-object v4

    .line 688
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lve2;->c(Ly7e;)Lope;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_3
    const/4 v6, 0x1

    .line 694
    const-string v0, "Content-Encoding"

    .line 695
    .line 696
    const-string v3, "User-Agent"

    .line 697
    .line 698
    iget-object v1, v1, Lve2;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Labi;

    .line 701
    .line 702
    const-string v4, "gzip"

    .line 703
    .line 704
    const-string v5, "Accept-Encoding"

    .line 705
    .line 706
    const-string v7, "Connection"

    .line 707
    .line 708
    const-string v8, "Host"

    .line 709
    .line 710
    const-string v9, "Transfer-Encoding"

    .line 711
    .line 712
    const-string v10, "Content-Type"

    .line 713
    .line 714
    const-string v11, "Content-Length"

    .line 715
    .line 716
    iget-object v12, v2, Ly7e;->e:Lvni;

    .line 717
    .line 718
    invoke-virtual {v12}, Lvni;->v()Lqgi;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    iget-object v14, v12, Lvni;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v14, Lnk7;

    .line 725
    .line 726
    iget-object v15, v12, Lvni;->d:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v15, Lff7;

    .line 729
    .line 730
    iget-object v12, v12, Lvni;->e:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v12, Laoe;

    .line 733
    .line 734
    move-object/from16 p0, v7

    .line 735
    .line 736
    const-wide/16 v16, -0x1

    .line 737
    .line 738
    if-eqz v12, :cond_14

    .line 739
    .line 740
    invoke-virtual {v12}, Laoe;->b()Le9b;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-eqz v6, :cond_12

    .line 745
    .line 746
    iget-object v6, v6, Le9b;->a:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v7, v13, Lqgi;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v7, Lkw9;

    .line 754
    .line 755
    invoke-virtual {v7, v10, v6}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    invoke-virtual {v12}, Laoe;->a()J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    cmp-long v12, v6, v16

    .line 763
    .line 764
    if-eqz v12, :cond_13

    .line 765
    .line 766
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget-object v7, v13, Lqgi;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v7, Lkw9;

    .line 776
    .line 777
    invoke-virtual {v7, v11, v6}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-object v6, v13, Lqgi;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v6, Lkw9;

    .line 783
    .line 784
    invoke-virtual {v6, v9}, Lkw9;->H(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_13
    const-string v6, "chunked"

    .line 789
    .line 790
    iget-object v7, v13, Lqgi;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v7, Lkw9;

    .line 793
    .line 794
    invoke-virtual {v7, v9, v6}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    iget-object v6, v13, Lqgi;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v6, Lkw9;

    .line 800
    .line 801
    invoke-virtual {v6, v11}, Lkw9;->H(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_14
    :goto_f
    invoke-virtual {v15, v8}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    if-nez v6, :cond_15

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    invoke-static {v14, v6}, Ls4i;->i(Lnk7;Z)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    iget-object v9, v13, Lqgi;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v9, Lkw9;

    .line 818
    .line 819
    invoke-virtual {v9, v8, v7}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :goto_10
    move-object/from16 v7, p0

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_15
    const/4 v6, 0x0

    .line 826
    goto :goto_10

    .line 827
    :goto_11
    invoke-virtual {v15, v7}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    if-nez v8, :cond_16

    .line 832
    .line 833
    const-string v8, "Keep-Alive"

    .line 834
    .line 835
    iget-object v9, v13, Lqgi;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v9, Lkw9;

    .line 838
    .line 839
    invoke-virtual {v9, v7, v8}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_16
    invoke-virtual {v15, v5}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    if-nez v7, :cond_17

    .line 847
    .line 848
    const-string v7, "Range"

    .line 849
    .line 850
    invoke-virtual {v15, v7}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-nez v7, :cond_17

    .line 855
    .line 856
    iget-object v6, v13, Lqgi;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v6, Lkw9;

    .line 859
    .line 860
    invoke-virtual {v6, v5, v4}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const/4 v6, 0x1

    .line 864
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v3}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    if-nez v5, :cond_18

    .line 875
    .line 876
    const-string v5, "okhttp/5.3.2"

    .line 877
    .line 878
    iget-object v7, v13, Lqgi;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v7, Lkw9;

    .line 881
    .line 882
    invoke-virtual {v7, v3, v5}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_18
    new-instance v3, Lvni;

    .line 886
    .line 887
    invoke-direct {v3, v13}, Lvni;-><init>(Lqgi;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v3}, Ly7e;->b(Lvni;)Lope;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iget-object v5, v2, Lope;->f:Lff7;

    .line 895
    .line 896
    iget-object v7, v3, Lvni;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v7, Lnk7;

    .line 899
    .line 900
    sget v8, Lrj7;->a:I

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v8, Labi;->c:Labi;

    .line 909
    .line 910
    if-ne v1, v8, :cond_19

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_19
    sget-object v1, Lj04;->k:Ljava/util/regex/Pattern;

    .line 914
    .line 915
    invoke-static {v7, v5}, Lxl3;->Q(Lnk7;Lff7;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    :goto_12
    invoke-virtual {v2}, Lope;->m()Lnpe;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iput-object v3, v1, Lnpe;->a:Lvni;

    .line 927
    .line 928
    if-eqz v6, :cond_1a

    .line 929
    .line 930
    invoke-static {v2, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-eqz v3, :cond_1a

    .line 939
    .line 940
    invoke-static {v2}, Lrj7;->a(Lope;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_1a

    .line 945
    .line 946
    iget-object v3, v2, Lope;->g:Lspe;

    .line 947
    .line 948
    if-eqz v3, :cond_1a

    .line 949
    .line 950
    new-instance v4, Lhd7;

    .line 951
    .line 952
    invoke-virtual {v3}, Lspe;->m()Lng2;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-direct {v4, v3}, Lhd7;-><init>(Lzwf;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5}, Lff7;->h()Lkw9;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-virtual {v3, v0}, Lkw9;->H(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3, v11}, Lkw9;->H(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Lkw9;->z()Lff7;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Lff7;->h()Lkw9;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iput-object v0, v1, Lnpe;->f:Lkw9;

    .line 978
    .line 979
    invoke-static {v2, v10}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    new-instance v2, Lc8e;

    .line 984
    .line 985
    new-instance v3, Li7e;

    .line 986
    .line 987
    invoke-direct {v3, v4}, Li7e;-><init>(Lzwf;)V

    .line 988
    .line 989
    .line 990
    move-wide/from16 v4, v16

    .line 991
    .line 992
    invoke-direct {v2, v0, v4, v5, v3}, Lc8e;-><init>(Ljava/lang/String;JLi7e;)V

    .line 993
    .line 994
    .line 995
    iput-object v2, v1, Lnpe;->g:Lspe;

    .line 996
    .line 997
    :cond_1a
    invoke-virtual {v1}, Lnpe;->a()Lope;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    return-object v0

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lope;Lek2;)Lvni;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lek2;->c()Lq7e;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lq7e;->c:Ldue;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lope;->d:I

    .line 13
    .line 14
    iget-object v3, p1, Lope;->a:Lvni;

    .line 15
    .line 16
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lv5c;

    .line 58
    .line 59
    iget-boolean p0, p0, Lv5c;->e:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p0, v3, Lvni;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Laoe;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Laoe;->c()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object p0, p1, Lope;->k:Lope;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget p0, p0, Lope;->d:I

    .line 84
    .line 85
    if-ne p0, p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    invoke-static {p1, v5}, Lve2;->e(Lope;I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-lez p0, :cond_5

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    iget-object p0, p1, Lope;->a:Lvni;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Ldue;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 110
    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lv5c;

    .line 116
    .line 117
    iget-object p0, p0, Lv5c;->n:Lat7;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 124
    .line 125
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_8
    iget-object p0, p1, Lope;->k:Lope;

    .line 132
    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    iget p0, p0, Lope;->d:I

    .line 136
    .line 137
    if-ne p0, p2, :cond_9

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_9
    const p0, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0}, Lve2;->e(Lope;I)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_13

    .line 149
    .line 150
    iget-object p0, p1, Lope;->a:Lvni;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_a
    iget-object p0, v3, Lvni;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Laoe;

    .line 156
    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    invoke-virtual {p0}, Laoe;->c()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_b

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_b
    if-eqz p2, :cond_13

    .line 168
    .line 169
    iget-object p0, p2, Lek2;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lo26;

    .line 172
    .line 173
    invoke-interface {p0}, Lo26;->e()Ld8e;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p0, p0, Ld8e;->j:Lmg;

    .line 178
    .line 179
    iget-object p0, p0, Lmg;->h:Lnk7;

    .line 180
    .line 181
    iget-object p0, p0, Lnk7;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p2, Lek2;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ln26;

    .line 186
    .line 187
    invoke-interface {v1}, Ln26;->j()Lm26;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Lm26;->h()Ldue;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v1, v1, Ldue;->a:Lmg;

    .line 196
    .line 197
    iget-object v1, v1, Lmg;->h:Lnk7;

    .line 198
    .line 199
    iget-object v1, v1, Lnk7;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_c

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    invoke-virtual {p2}, Lek2;->c()Lq7e;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    monitor-enter p0

    .line 213
    :try_start_0
    iput-boolean v6, p0, Lq7e;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    monitor-exit p0

    .line 216
    iget-object p0, p1, Lope;->a:Lvni;

    .line 217
    .line 218
    return-object p0

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    monitor-exit p0

    .line 221
    throw p1

    .line 222
    :cond_d
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lv5c;

    .line 225
    .line 226
    iget-object p0, p0, Lv5c;->g:Lat7;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 233
    .line 234
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lv5c;

    .line 237
    .line 238
    iget-boolean v1, p0, Lv5c;->h:Z

    .line 239
    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    const-string v1, "Location"

    .line 244
    .line 245
    invoke-static {p1, v1}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, p1, Lope;->a:Lvni;

    .line 250
    .line 251
    if-nez v1, :cond_10

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_10
    iget-object v3, v2, Lvni;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lnk7;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :try_start_1
    new-instance v9, Lmk7;

    .line 262
    .line 263
    invoke-direct {v9}, Lmk7;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v3, v1}, Lmk7;->e(Lnk7;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catch_0
    move-object v9, v0

    .line 271
    :goto_1
    if-eqz v9, :cond_11

    .line 272
    .line 273
    invoke-virtual {v9}, Lmk7;->b()Lnk7;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_2

    .line 278
    :cond_11
    move-object v1, v0

    .line 279
    :goto_2
    if-nez v1, :cond_12

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_12
    iget-object v3, v1, Lnk7;->a:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v9, v2, Lvni;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Lnk7;

    .line 287
    .line 288
    iget-object v9, v9, Lnk7;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v3, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_14

    .line 295
    .line 296
    iget-boolean p0, p0, Lv5c;->i:Z

    .line 297
    .line 298
    if-nez p0, :cond_14

    .line 299
    .line 300
    :cond_13
    :goto_3
    return-object v0

    .line 301
    :cond_14
    invoke-virtual {v2}, Lvni;->v()Lqgi;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v4}, Loa2;->A(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_19

    .line 310
    .line 311
    iget p1, p1, Lope;->d:I

    .line 312
    .line 313
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_15

    .line 318
    .line 319
    if-eq p1, v7, :cond_15

    .line 320
    .line 321
    if-ne p1, v8, :cond_16

    .line 322
    .line 323
    :cond_15
    move v5, v6

    .line 324
    :cond_16
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-nez p2, :cond_17

    .line 329
    .line 330
    if-eq p1, v7, :cond_17

    .line 331
    .line 332
    if-eq p1, v8, :cond_17

    .line 333
    .line 334
    const-string p1, "GET"

    .line 335
    .line 336
    invoke-virtual {p0, p1, v0}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_17
    if-eqz v5, :cond_18

    .line 341
    .line 342
    iget-object p1, v2, Lvni;->e:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v0, p1

    .line 345
    check-cast v0, Laoe;

    .line 346
    .line 347
    :cond_18
    invoke-virtual {p0, v4, v0}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 348
    .line 349
    .line 350
    :goto_4
    if-nez v5, :cond_19

    .line 351
    .line 352
    const-string p1, "Transfer-Encoding"

    .line 353
    .line 354
    iget-object p2, p0, Lqgi;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p2, Lkw9;

    .line 357
    .line 358
    invoke-virtual {p2, p1}, Lkw9;->H(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string p1, "Content-Length"

    .line 362
    .line 363
    iget-object p2, p0, Lqgi;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p2, Lkw9;

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Lkw9;->H(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string p1, "Content-Type"

    .line 371
    .line 372
    iget-object p2, p0, Lqgi;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p2, Lkw9;

    .line 375
    .line 376
    invoke-virtual {p2, p1}, Lkw9;->H(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_19
    iget-object p1, v2, Lvni;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p1, Lnk7;

    .line 382
    .line 383
    invoke-static {p1, v1}, Ls4i;->a(Lnk7;Lnk7;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-nez p1, :cond_1a

    .line 388
    .line 389
    const-string p1, "Authorization"

    .line 390
    .line 391
    iget-object p2, p0, Lqgi;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p2, Lkw9;

    .line 394
    .line 395
    invoke-virtual {p2, p1}, Lkw9;->H(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_1a
    iput-object v1, p0, Lqgi;->a:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance p1, Lvni;

    .line 401
    .line 402
    invoke-direct {p1, p0}, Lvni;-><init>(Lqgi;)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/io/IOException;Lm7e;Lvni;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljq3;

    .line 2
    .line 3
    iget-object p0, p0, Lve2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lv5c;

    .line 6
    .line 7
    iget-boolean p0, p0, Lv5c;->e:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p3, Lvni;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Laoe;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Laoe;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_8

    .line 25
    .line 26
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 41
    .line 42
    if-eqz p0, :cond_8

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 61
    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_0
    iget-object p0, p2, Lm7e;->s:Lek2;

    .line 66
    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    iget-boolean p0, p0, Lek2;->a:Z

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    if-ne p0, p1, :cond_8

    .line 73
    .line 74
    iget-object p0, p2, Lm7e;->i:Lo26;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lo26;->e()Ld8e;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p2, p2, Lm7e;->s:Lek2;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2}, Lek2;->c()Lq7e;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const/4 p2, 0x0

    .line 93
    :goto_1
    invoke-virtual {p0, p2}, Ld8e;->a(Lq7e;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    return p1

    .line 100
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 101
    return p0
.end method
