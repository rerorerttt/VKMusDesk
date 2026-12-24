.class public final synthetic Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li20;


# direct methods
.method public synthetic constructor <init>(Li20;I)V
    .locals 0

    .line 1
    iput p2, p0, Liy1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Liy1;->b:Li20;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liy1;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Liy1;->b:Li20;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ldg5;->C(Ljava/util/List;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-gt v1, v2, :cond_0

    .line 27
    .line 28
    sget-object v0, Lhs5;->a:Lhs5;

    .line 29
    .line 30
    goto/16 :goto_14

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "://"

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    const-string v6, "/"

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v8, v3

    .line 59
    check-cast v8, Lmp4;

    .line 60
    .line 61
    invoke-virtual {v8}, Lmp4;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v2}, Lyp4;->e(Ljava/lang/String;Z)Lyp4;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, v8, Lyp4;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v8, Lyp4;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v10, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v10

    .line 77
    :goto_1
    iget-object v8, v8, Lyp4;->c:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_24

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-le v8, v2, :cond_5

    .line 171
    .line 172
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_a

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lmp4;

    .line 197
    .line 198
    invoke-virtual {v10}, Lmp4;->h()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v11, v2}, Lyp4;->e(Ljava/lang/String;Z)Lyp4;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget-object v11, v11, Lyp4;->c:Ljava/util/List;

    .line 207
    .line 208
    if-nez v11, :cond_6

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_9

    .line 227
    .line 228
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v13, "{"

    .line 238
    .line 239
    invoke-static {v12, v13, v7}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_8

    .line 244
    .line 245
    const-string v13, "}"

    .line 246
    .line 247
    invoke-static {v12, v13, v7}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_8

    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    :goto_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_e

    .line 275
    .line 276
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    move-object v11, v10

    .line 281
    check-cast v11, Lmp4;

    .line 282
    .line 283
    invoke-virtual {v11}, Lmp4;->h()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11, v2}, Lyp4;->e(Ljava/lang/String;Z)Lyp4;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    iget-object v12, v11, Lyp4;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v13, v11, Lyp4;->b:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v13, :cond_b

    .line 296
    .line 297
    move-object v13, v5

    .line 298
    :cond_b
    iget-object v11, v11, Lyp4;->c:Ljava/util/List;

    .line 299
    .line 300
    if-nez v11, :cond_c

    .line 301
    .line 302
    sget-object v11, Lgs5;->a:Lgs5;

    .line 303
    .line 304
    :cond_c
    move-object v14, v11

    .line 305
    new-instance v11, Lw11;

    .line 306
    .line 307
    const/16 v15, 0x9

    .line 308
    .line 309
    invoke-direct {v11, v15}, Lw11;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const/16 v19, 0x1e

    .line 313
    .line 314
    const-string v15, "/"

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object/from16 v18, v11

    .line 321
    .line 322
    invoke-static/range {v14 .. v19}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    new-instance v14, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    if-nez v12, :cond_d

    .line 355
    .line 356
    new-instance v12, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_d
    check-cast v12, Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_e
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_11

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Ljava/util/Map$Entry;

    .line 389
    .line 390
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-le v11, v2, :cond_f

    .line 401
    .line 402
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    move v12, v7

    .line 407
    :goto_6
    if-ge v12, v11, :cond_f

    .line 408
    .line 409
    add-int/lit8 v13, v12, 0x1

    .line 410
    .line 411
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    move v15, v13

    .line 416
    :goto_7
    if-ge v15, v14, :cond_10

    .line 417
    .line 418
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    move-object/from16 v2, v16

    .line 423
    .line 424
    check-cast v2, Lmp4;

    .line 425
    .line 426
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    move-object/from16 v7, v16

    .line 431
    .line 432
    check-cast v7, Lmp4;

    .line 433
    .line 434
    invoke-static {v0, v2, v7}, Ldg5;->J(Ljava/util/LinkedHashMap;Lmp4;Lmp4;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v15, v15, 0x1

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    const/4 v7, 0x0

    .line 441
    goto :goto_7

    .line 442
    :cond_10
    move v12, v13

    .line 443
    goto :goto_6

    .line 444
    :cond_11
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    const/4 v9, 0x0

    .line 459
    :goto_8
    if-ge v9, v7, :cond_1e

    .line 460
    .line 461
    add-int/lit8 v10, v9, 0x1

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    move v12, v10

    .line 468
    :goto_9
    if-ge v12, v11, :cond_1d

    .line 469
    .line 470
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    check-cast v13, Ljava/lang/String;

    .line 475
    .line 476
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    check-cast v14, Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v13, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    if-eqz v15, :cond_12

    .line 487
    .line 488
    move-object/from16 v16, v1

    .line 489
    .line 490
    move-object/from16 v18, v2

    .line 491
    .line 492
    move-object/from16 v17, v4

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_12
    filled-new-array {v6}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    move-object/from16 v16, v1

    .line 500
    .line 501
    const/4 v1, 0x6

    .line 502
    move-object/from16 v18, v2

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-static {v13, v15, v2, v1}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    move-object/from16 v17, v4

    .line 510
    .line 511
    filled-new-array {v6}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v14, v4, v2, v1}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eq v4, v2, :cond_13

    .line 528
    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    :cond_13
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    const/4 v4, 0x0

    .line 536
    :goto_a
    if-ge v4, v2, :cond_15

    .line 537
    .line 538
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    move/from16 v21, v2

    .line 543
    .line 544
    move-object/from16 v2, v20

    .line 545
    .line 546
    check-cast v2, Ljava/lang/String;

    .line 547
    .line 548
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v20

    .line 552
    move-object/from16 v22, v1

    .line 553
    .line 554
    move-object/from16 v1, v20

    .line 555
    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    move/from16 v20, v4

    .line 559
    .line 560
    const-string v4, "_"

    .line 561
    .line 562
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v23

    .line 566
    if-nez v23, :cond_14

    .line 567
    .line 568
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_14

    .line 573
    .line 574
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_14

    .line 579
    .line 580
    goto/16 :goto_10

    .line 581
    .line 582
    :cond_14
    add-int/lit8 v4, v20, 0x1

    .line 583
    .line 584
    move/from16 v2, v21

    .line 585
    .line 586
    move-object/from16 v1, v22

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_15
    :goto_b
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    check-cast v1, Ljava/util/List;

    .line 597
    .line 598
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v2, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Lmp4;

    .line 612
    .line 613
    invoke-static {v2}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Lmp4;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Lmp4;->h()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    invoke-virtual {v13}, Lmp4;->h()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v15

    .line 633
    invoke-static {v14, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-eqz v14, :cond_16

    .line 638
    .line 639
    move-object/from16 v21, v1

    .line 640
    .line 641
    move-object/from16 v23, v2

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_16
    iget-object v14, v4, Lmp4;->j:Logg;

    .line 645
    .line 646
    invoke-virtual {v14}, Logg;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    check-cast v14, Ljava/util/List;

    .line 651
    .line 652
    iget-object v15, v13, Lmp4;->j:Logg;

    .line 653
    .line 654
    invoke-virtual {v15}, Logg;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    check-cast v15, Ljava/util/List;

    .line 659
    .line 660
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v20

    .line 668
    if-eqz v20, :cond_1c

    .line 669
    .line 670
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v20

    .line 674
    move-object/from16 v21, v1

    .line 675
    .line 676
    move-object/from16 v1, v20

    .line 677
    .line 678
    check-cast v1, Ljava/lang/String;

    .line 679
    .line 680
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v22

    .line 688
    if-eqz v22, :cond_1b

    .line 689
    .line 690
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v22

    .line 694
    move-object/from16 v23, v2

    .line 695
    .line 696
    move-object/from16 v2, v22

    .line 697
    .line 698
    check-cast v2, Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v22

    .line 704
    if-eqz v22, :cond_17

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_17
    invoke-static {v1, v2}, Lmp4;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v22

    .line 711
    if-eqz v22, :cond_18

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_18
    invoke-static {v2, v1}, Lmp4;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_1a

    .line 719
    .line 720
    :goto_e
    invoke-virtual {v4, v13}, Lmp4;->a(Lmp4;)I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_1c

    .line 725
    .line 726
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_1c

    .line 735
    .line 736
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Lmp4;

    .line 741
    .line 742
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v13

    .line 750
    if-eqz v13, :cond_19

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    check-cast v13, Lmp4;

    .line 757
    .line 758
    invoke-static {v0, v2, v13}, Ldg5;->J(Ljava/util/LinkedHashMap;Lmp4;Lmp4;)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_1a
    move-object/from16 v2, v23

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_1b
    move-object/from16 v1, v21

    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_1c
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 769
    .line 770
    move-object/from16 v1, v16

    .line 771
    .line 772
    move-object/from16 v4, v17

    .line 773
    .line 774
    move-object/from16 v2, v18

    .line 775
    .line 776
    goto/16 :goto_9

    .line 777
    .line 778
    :cond_1d
    move v9, v10

    .line 779
    goto/16 :goto_8

    .line 780
    .line 781
    :cond_1e
    move-object/from16 v16, v1

    .line 782
    .line 783
    move-object/from16 v17, v4

    .line 784
    .line 785
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 786
    .line 787
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_20

    .line 799
    .line 800
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    move-object v4, v3

    .line 805
    check-cast v4, Lmp4;

    .line 806
    .line 807
    invoke-virtual {v4}, Lmp4;->h()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    if-nez v7, :cond_1f

    .line 816
    .line 817
    new-instance v7, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :cond_1f
    check-cast v7, Ljava/util/List;

    .line 826
    .line 827
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_20
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    if-eqz v2, :cond_23

    .line 844
    .line 845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/util/Map$Entry;

    .line 850
    .line 851
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Ljava/util/List;

    .line 856
    .line 857
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    const/4 v4, 0x1

    .line 862
    if-le v3, v4, :cond_21

    .line 863
    .line 864
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    const/4 v7, 0x0

    .line 869
    :goto_12
    if-ge v7, v3, :cond_21

    .line 870
    .line 871
    add-int/lit8 v8, v7, 0x1

    .line 872
    .line 873
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    move v10, v8

    .line 878
    :goto_13
    if-ge v10, v9, :cond_22

    .line 879
    .line 880
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    check-cast v11, Lmp4;

    .line 885
    .line 886
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    check-cast v12, Lmp4;

    .line 891
    .line 892
    invoke-static {v0, v11, v12}, Ldg5;->J(Ljava/util/LinkedHashMap;Lmp4;Lmp4;)V

    .line 893
    .line 894
    .line 895
    add-int/lit8 v10, v10, 0x1

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_22
    move v7, v8

    .line 899
    goto :goto_12

    .line 900
    :cond_23
    move-object/from16 v1, v16

    .line 901
    .line 902
    move-object/from16 v4, v17

    .line 903
    .line 904
    const/4 v2, 0x1

    .line 905
    const/4 v7, 0x0

    .line 906
    goto/16 :goto_2

    .line 907
    .line 908
    :cond_24
    :goto_14
    return-object v0

    .line 909
    :pswitch_0
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Ljava/util/List;

    .line 912
    .line 913
    invoke-static {v0}, Ldg5;->C(Ljava/util/List;)Ljava/util/ArrayList;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
