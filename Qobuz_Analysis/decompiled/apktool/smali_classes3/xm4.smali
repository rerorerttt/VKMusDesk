.class public final Lxm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq4;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 910
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 911
    iput-boolean v0, p0, Lxm4;->a:Z

    return-void
.end method

.method public constructor <init>(Lefk;Lxa6;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lxm4;->a:Z

    .line 10
    .line 11
    iget-object v3, v1, Lefk;->a:Lsek;

    .line 12
    .line 13
    iget-object v4, v1, Lefk;->b:Lpek;

    .line 14
    .line 15
    iget-object v3, v3, Lsek;->a:Lcs7;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lpek;->A()Lpek;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Looj;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_0
    invoke-virtual {v4}, Lpek;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lxm4;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v4}, Lpek;->u()Lynj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Lxm4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lpek;->x()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Lpek;->y()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lyr7;->y(Ljava/util/Collection;)Lyr7;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v3, Lgfe;->i:[Ljava/lang/Object;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v4}, Lpek;->x()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v1, v1, Lefk;->a:Lsek;

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x0

    .line 82
    if-lez v3, :cond_b

    .line 83
    .line 84
    invoke-virtual {v4}, Lpek;->y()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    sget-object v3, Lcfe;->g:Lcfe;

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lor7;->c()Lsi3;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljek;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljek;->H()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-int/lit8 v11, v10, -0x1

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    if-eq v11, v2, :cond_7

    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    if-eq v11, v10, :cond_6

    .line 132
    .line 133
    if-eq v11, v6, :cond_5

    .line 134
    .line 135
    const/4 v10, 0x4

    .line 136
    if-ne v11, v10, :cond_4

    .line 137
    .line 138
    invoke-virtual {v9}, Ljek;->t()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v9}, Ljek;->y()Lynj;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lynj;->x()[B

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v8, v10, v9}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v9}, Ljek;->t()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "Could not serialize Flag for override: "

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_5
    invoke-virtual {v9}, Ljek;->t()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v9}, Ljek;->x()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v8, v10, v9}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {v9}, Ljek;->t()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v9}, Ljek;->w()D

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v8, v10, v9}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-virtual {v9}, Ljek;->t()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v9}, Ljek;->v()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8, v10, v9}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    invoke-virtual {v9}, Ljek;->t()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v9}, Ljek;->u()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v8, v10, v9}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    throw v5

    .line 233
    :cond_a
    invoke-virtual {v8, v7}, Lsi3;->b(Z)Lcfe;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_3
    invoke-virtual {v3}, Lor7;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_c

    .line 242
    .line 243
    :cond_b
    move/from16 p1, v6

    .line 244
    .line 245
    goto/16 :goto_12

    .line 246
    .line 247
    :cond_c
    new-instance v8, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lsek;->a:Lcs7;

    .line 253
    .line 254
    new-instance v3, Las7;

    .line 255
    .line 256
    sget-object v9, Lqrb;->a:Lqrb;

    .line 257
    .line 258
    invoke-direct {v3, v9}, Las7;-><init>(Ljava/util/Comparator;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lzq7;->v()Lxfh;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_4
    move-object v9, v1

    .line 266
    check-cast v9, Le3;

    .line 267
    .line 268
    invoke-virtual {v9}, Le3;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    const-string v11, ": "

    .line 273
    .line 274
    if-eqz v10, :cond_15

    .line 275
    .line 276
    invoke-virtual {v9}, Le3;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lrek;

    .line 281
    .line 282
    iget-object v10, v9, Lrek;->b:Ljava/lang/String;

    .line 283
    .line 284
    iget-wide v12, v9, Lrek;->a:J

    .line 285
    .line 286
    if-eqz v10, :cond_d

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    :goto_5
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v10, :cond_e

    .line 298
    .line 299
    invoke-virtual {v3, v9}, Lxq7;->c(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_e
    instance-of v14, v10, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v14, :cond_f

    .line 306
    .line 307
    new-instance v14, Lrek;

    .line 308
    .line 309
    iget-wide v11, v9, Lrek;->a:J

    .line 310
    .line 311
    iget-object v9, v9, Lrek;->b:Ljava/lang/String;

    .line 312
    .line 313
    const/16 v18, 0x4

    .line 314
    .line 315
    const-wide/16 v19, 0x0

    .line 316
    .line 317
    move-object/from16 v17, v9

    .line 318
    .line 319
    move-object/from16 v21, v10

    .line 320
    .line 321
    move-wide v15, v11

    .line 322
    invoke-direct/range {v14 .. v21}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v14}, Lxq7;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_f
    instance-of v14, v10, [B

    .line 330
    .line 331
    if-eqz v14, :cond_10

    .line 332
    .line 333
    new-instance v14, Lrek;

    .line 334
    .line 335
    iget-wide v11, v9, Lrek;->a:J

    .line 336
    .line 337
    iget-object v9, v9, Lrek;->b:Ljava/lang/String;

    .line 338
    .line 339
    const/16 v18, 0x5

    .line 340
    .line 341
    const-wide/16 v19, 0x0

    .line 342
    .line 343
    move-object/from16 v17, v9

    .line 344
    .line 345
    move-object/from16 v21, v10

    .line 346
    .line 347
    move-wide v15, v11

    .line 348
    invoke-direct/range {v14 .. v21}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v14}, Lxq7;->c(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_10
    instance-of v14, v10, Ljava/lang/Boolean;

    .line 356
    .line 357
    if-eqz v14, :cond_11

    .line 358
    .line 359
    check-cast v10, Ljava/lang/Boolean;

    .line 360
    .line 361
    new-instance v11, Lrek;

    .line 362
    .line 363
    iget-wide v12, v9, Lrek;->a:J

    .line 364
    .line 365
    iget-object v14, v9, Lrek;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    const-wide/16 v16, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    invoke-direct/range {v11 .. v18}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v11}, Lxq7;->c(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_11
    instance-of v14, v10, Ljava/lang/Long;

    .line 383
    .line 384
    if-eqz v14, :cond_12

    .line 385
    .line 386
    new-instance v15, Lrek;

    .line 387
    .line 388
    iget-wide v11, v9, Lrek;->a:J

    .line 389
    .line 390
    iget-object v9, v9, Lrek;->b:Ljava/lang/String;

    .line 391
    .line 392
    check-cast v10, Ljava/lang/Long;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v20

    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v19, 0x2

    .line 401
    .line 402
    move-object/from16 v18, v9

    .line 403
    .line 404
    move-wide/from16 v16, v11

    .line 405
    .line 406
    invoke-direct/range {v15 .. v22}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v15}, Lxq7;->c(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_12
    instance-of v14, v10, Ljava/lang/Double;

    .line 415
    .line 416
    if-eqz v14, :cond_13

    .line 417
    .line 418
    check-cast v10, Ljava/lang/Double;

    .line 419
    .line 420
    new-instance v11, Lrek;

    .line 421
    .line 422
    iget-wide v12, v9, Lrek;->a:J

    .line 423
    .line 424
    iget-object v14, v9, Lrek;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 431
    .line 432
    .line 433
    move-result-wide v16

    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/4 v15, 0x3

    .line 437
    invoke-direct/range {v11 .. v18}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v11}, Lxq7;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    iget-object v1, v9, Lrek;->b:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v1, :cond_14

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    :goto_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    add-int/lit8 v3, v3, 0x2e

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    add-int/2addr v3, v4

    .line 477
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const-string v3, "Cannot serialize override for existing flag "

    .line 481
    .line 482
    invoke-static {v5, v3, v1, v11, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_15
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_26

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    const/16 v13, 0x13

    .line 519
    .line 520
    if-gt v12, v13, :cond_1f

    .line 521
    .line 522
    if-nez v12, :cond_16

    .line 523
    .line 524
    move-object/from16 v20, v5

    .line 525
    .line 526
    move/from16 p1, v6

    .line 527
    .line 528
    :goto_8
    const-wide/16 v17, 0x0

    .line 529
    .line 530
    const-wide/16 v23, 0x0

    .line 531
    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :cond_16
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    add-int/lit8 v13, v13, -0x30

    .line 539
    .line 540
    move-object/from16 v20, v5

    .line 541
    .line 542
    move/from16 p1, v6

    .line 543
    .line 544
    int-to-long v5, v13

    .line 545
    const-wide/16 v16, 0x1

    .line 546
    .line 547
    cmp-long v13, v5, v16

    .line 548
    .line 549
    if-ltz v13, :cond_1e

    .line 550
    .line 551
    const-wide/16 v16, 0x9

    .line 552
    .line 553
    cmp-long v13, v5, v16

    .line 554
    .line 555
    if-lez v13, :cond_17

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_17
    move v13, v2

    .line 559
    :goto_9
    if-ge v13, v12, :cond_1c

    .line 560
    .line 561
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 562
    .line 563
    .line 564
    move-result v16

    .line 565
    add-int/lit8 v2, v16, -0x30

    .line 566
    .line 567
    if-gez v2, :cond_18

    .line 568
    .line 569
    const/16 v16, 0x1

    .line 570
    .line 571
    :goto_a
    const-wide/16 v17, 0x0

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_18
    move/from16 v16, v7

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :goto_b
    const/16 v14, 0x9

    .line 578
    .line 579
    if-le v2, v14, :cond_19

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    goto :goto_c

    .line 583
    :cond_19
    move v14, v7

    .line 584
    :goto_c
    or-int v14, v16, v14

    .line 585
    .line 586
    if-eqz v14, :cond_1b

    .line 587
    .line 588
    :cond_1a
    :goto_d
    move-wide/from16 v23, v17

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_1b
    const-wide/16 v14, 0xa

    .line 592
    .line 593
    mul-long/2addr v5, v14

    .line 594
    int-to-long v14, v2

    .line 595
    add-long/2addr v5, v14

    .line 596
    add-int/lit8 v13, v13, 0x1

    .line 597
    .line 598
    const/4 v2, 0x1

    .line 599
    goto :goto_9

    .line 600
    :cond_1c
    const-wide/16 v17, 0x0

    .line 601
    .line 602
    cmp-long v2, v5, v17

    .line 603
    .line 604
    if-ltz v2, :cond_1a

    .line 605
    .line 606
    const-wide v12, 0x1fffffffffffffffL

    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    cmp-long v2, v5, v12

    .line 612
    .line 613
    if-lez v2, :cond_1d

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_1d
    move-wide/from16 v23, v5

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1e
    :goto_e
    const-wide/16 v17, 0x0

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_1f
    move-object/from16 v20, v5

    .line 623
    .line 624
    move/from16 p1, v6

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :goto_f
    cmp-long v2, v23, v17

    .line 628
    .line 629
    if-nez v2, :cond_20

    .line 630
    .line 631
    move-object/from16 v25, v9

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_20
    move-object/from16 v25, v20

    .line 635
    .line 636
    :goto_10
    instance-of v2, v10, Ljava/lang/String;

    .line 637
    .line 638
    if-eqz v2, :cond_21

    .line 639
    .line 640
    new-instance v12, Lrek;

    .line 641
    .line 642
    const/16 v16, 0x4

    .line 643
    .line 644
    const-wide/16 v17, 0x0

    .line 645
    .line 646
    move-object/from16 v19, v10

    .line 647
    .line 648
    move-wide/from16 v13, v23

    .line 649
    .line 650
    move-object/from16 v15, v25

    .line 651
    .line 652
    invoke-direct/range {v12 .. v19}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v12}, Lxq7;->c(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_11
    move/from16 v6, p1

    .line 659
    .line 660
    move-object/from16 v5, v20

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :cond_21
    move-object v2, v10

    .line 666
    instance-of v5, v2, [B

    .line 667
    .line 668
    if-eqz v5, :cond_22

    .line 669
    .line 670
    new-instance v12, Lrek;

    .line 671
    .line 672
    const/16 v16, 0x5

    .line 673
    .line 674
    const-wide/16 v17, 0x0

    .line 675
    .line 676
    move-object/from16 v19, v2

    .line 677
    .line 678
    move-wide/from16 v13, v23

    .line 679
    .line 680
    move-object/from16 v15, v25

    .line 681
    .line 682
    invoke-direct/range {v12 .. v19}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v12}, Lxq7;->c(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_22
    instance-of v5, v2, Ljava/lang/Boolean;

    .line 690
    .line 691
    if-eqz v5, :cond_23

    .line 692
    .line 693
    move-object v10, v2

    .line 694
    check-cast v10, Ljava/lang/Boolean;

    .line 695
    .line 696
    new-instance v22, Lrek;

    .line 697
    .line 698
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 699
    .line 700
    .line 701
    move-result v26

    .line 702
    const-wide/16 v27, 0x0

    .line 703
    .line 704
    const/16 v29, 0x0

    .line 705
    .line 706
    invoke-direct/range {v22 .. v29}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v2, v22

    .line 710
    .line 711
    invoke-virtual {v3, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_23
    instance-of v5, v2, Ljava/lang/Long;

    .line 716
    .line 717
    if-eqz v5, :cond_24

    .line 718
    .line 719
    new-instance v22, Lrek;

    .line 720
    .line 721
    move-object v10, v2

    .line 722
    check-cast v10, Ljava/lang/Long;

    .line 723
    .line 724
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 725
    .line 726
    .line 727
    move-result-wide v27

    .line 728
    const/16 v29, 0x0

    .line 729
    .line 730
    const/16 v26, 0x2

    .line 731
    .line 732
    invoke-direct/range {v22 .. v29}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v2, v22

    .line 736
    .line 737
    invoke-virtual {v3, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_24
    instance-of v5, v2, Ljava/lang/Double;

    .line 742
    .line 743
    if-eqz v5, :cond_25

    .line 744
    .line 745
    move-object v10, v2

    .line 746
    check-cast v10, Ljava/lang/Double;

    .line 747
    .line 748
    new-instance v22, Lrek;

    .line 749
    .line 750
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 751
    .line 752
    .line 753
    move-result-wide v5

    .line 754
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 755
    .line 756
    .line 757
    move-result-wide v27

    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    const/16 v26, 0x3

    .line 761
    .line 762
    invoke-direct/range {v22 .. v29}, Lrek;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v2, v22

    .line 766
    .line 767
    invoke-virtual {v3, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    add-int/lit8 v1, v1, 0x1c

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    add-int/2addr v1, v2

    .line 788
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const-string v1, "Cannot serialize override "

    .line 792
    .line 793
    invoke-static {v3, v1, v9, v11, v0}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v20

    .line 801
    :cond_26
    move/from16 p1, v6

    .line 802
    .line 803
    new-instance v1, Lsek;

    .line 804
    .line 805
    invoke-virtual {v3}, Las7;->i()Lhfe;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-direct {v1, v2}, Lsek;-><init>(Lcs7;)V

    .line 810
    .line 811
    .line 812
    :goto_12
    iget-object v2, v1, Lsek;->a:Lcs7;

    .line 813
    .line 814
    check-cast v2, Lhfe;

    .line 815
    .line 816
    iget-object v2, v2, Lhfe;->g:Lir7;

    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    add-int/lit8 v2, v2, 0x3

    .line 823
    .line 824
    invoke-static {v2}, Lor7;->d(I)Lsi3;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-object v1, v1, Lsek;->a:Lcs7;

    .line 829
    .line 830
    invoke-virtual {v1}, Lzq7;->v()Lxfh;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    :goto_13
    move-object v3, v1

    .line 835
    check-cast v3, Le3;

    .line 836
    .line 837
    invoke-virtual {v3}, Le3;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eqz v5, :cond_28

    .line 842
    .line 843
    invoke-virtual {v3}, Le3;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Lrek;

    .line 848
    .line 849
    iget-object v5, v3, Lrek;->b:Ljava/lang/String;

    .line 850
    .line 851
    if-eqz v5, :cond_27

    .line 852
    .line 853
    goto :goto_14

    .line 854
    :cond_27
    iget-wide v5, v3, Lrek;->a:J

    .line 855
    .line 856
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    :goto_14
    invoke-virtual {v3}, Lrek;->a()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual {v2, v5, v3}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 865
    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_28
    invoke-virtual {v4}, Lpek;->v()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const-string v3, "__phenotype_server_token"

    .line 873
    .line 874
    invoke-virtual {v2, v3, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Lpek;->t()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const-string v3, "__phenotype_snapshot_token"

    .line 882
    .line 883
    invoke-virtual {v2, v3, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4}, Lpek;->w()J

    .line 887
    .line 888
    .line 889
    move-result-wide v3

    .line 890
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const-string v3, "__phenotype_configuration_version"

    .line 895
    .line 896
    invoke-virtual {v2, v3, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v7}, Lsi3;->b(Z)Lcfe;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iput-object v1, v0, Lxm4;->d:Ljava/lang/Object;

    .line 904
    .line 905
    move-object/from16 v1, p2

    .line 906
    .line 907
    iput-object v1, v0, Lxm4;->e:Ljava/lang/Object;

    .line 908
    .line 909
    return-void
.end method

.method public constructor <init>(Lkjk;Lxa6;)V
    .locals 8

    .line 912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxm4;->a:Z

    invoke-static {}, Lkjk;->A()Lkjk;

    move-result-object v1

    invoke-virtual {v1, p1}, Looj;->equals(Ljava/lang/Object;)Z

    .line 913
    invoke-virtual {p1}, Lkjk;->t()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxm4;->b:Ljava/lang/Object;

    .line 914
    invoke-virtual {p1}, Lkjk;->u()Lynj;

    move-result-object v1

    iput-object v1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 915
    sget v1, Lyr7;->c:I

    .line 916
    sget-object v1, Lgfe;->i:[Ljava/lang/Object;

    .line 917
    invoke-virtual {p1}, Lkjk;->y()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    invoke-static {v1}, Lor7;->d(I)Lsi3;

    move-result-object v1

    .line 918
    invoke-virtual {p1}, Lkjk;->x()Lcpj;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lojk;

    .line 919
    invoke-virtual {v4}, Lojk;->G()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-eq v6, v5, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v5, 0x4

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 920
    :cond_0
    invoke-virtual {v4}, Lojk;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lojk;->y()Lynj;

    move-result-object v4

    invoke-virtual {v4}, Lynj;->x()[B

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    goto :goto_0

    .line 921
    :cond_1
    invoke-virtual {v4}, Lojk;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lojk;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    goto :goto_0

    .line 922
    :cond_2
    invoke-virtual {v4}, Lojk;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lojk;->w()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    goto :goto_0

    .line 923
    :cond_3
    invoke-virtual {v4}, Lojk;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lojk;->v()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    goto :goto_0

    .line 924
    :cond_4
    invoke-virtual {v4}, Lojk;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lojk;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 925
    throw p0

    .line 926
    :cond_6
    invoke-virtual {p1}, Lkjk;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__phenotype_server_token"

    invoke-virtual {v1, v3, v2}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 927
    invoke-virtual {p1}, Lkjk;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "__phenotype_snapshot_token"

    invoke-virtual {v1, v3, v2}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 928
    invoke-virtual {p1}, Lkjk;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "__phenotype_configuration_version"

    .line 929
    invoke-virtual {v1, v2, p1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 930
    invoke-virtual {v1, v0}, Lsi3;->b(Z)Lcfe;

    move-result-object p1

    .line 931
    iput-object p1, p0, Lxm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxm4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLqy4;)V
    .locals 0

    .line 932
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxm4;->a:Z

    iput-object p2, p0, Lxm4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 933
    invoke-static {p1}, Llvh;->g(F)La20;

    move-result-object p1

    iput-object p1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 934
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxm4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lfw9;->j:Lfw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "LUCIQ-Core"

    .line 10
    .line 11
    const-string v0, "Couldn\'t handle resume event current activity equal null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lkse;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, v2, p0, v0}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, Lz4i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lz4i;-><init>(Lxm4;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lr7i;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxm4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljc;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ly14;->a:Lnzi;

    .line 10
    .line 11
    new-instance p1, Ljc;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljc;-><init>(Lcq4;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljc;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljc;->m()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxm4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lwfj;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lfa4;->d()Lfa4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lvfa;

    .line 37
    .line 38
    const/16 v1, 0x1b

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lv06;->b(Los3;)Lwfj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lxm4;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_0
    sget-object p0, Ly14;->b:Liqi;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Liqi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lscd;->a()Lscd;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lscd;->c:Z

    .line 65
    .line 66
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/view/Window;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxm4;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-static {}, Ltc2;->k()Lrui;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lrui;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/widget/ImageButton;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a032b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const v4, 0x7f13051c

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4, v2, v3}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0801cc

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f0801e1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Lp2k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/high16 v2, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {v1, v2}, Lzw1;->t(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    sget-object v2, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 95
    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_3
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v3, -0x2

    .line 116
    const/16 v4, 0x51

    .line 117
    .line 118
    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/16 v4, 0x14

    .line 123
    .line 124
    invoke-virtual {v2, v3, v3, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lwn7;->g(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 134
    .line 135
    invoke-static {p1}, Lwn7;->b(Landroid/app/Activity;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    add-int/2addr v4, v3

    .line 140
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 141
    .line 142
    :cond_4
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x1

    .line 146
    iput-boolean p2, p0, Lxm4;->a:Z

    .line 147
    .line 148
    new-instance p2, Lfs7;

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-direct {p2, v1, p0, p1}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lxm4;->b:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_5
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lym4;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v0, Lp;

    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    invoke-direct {v0, v1, p0, p1}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_0
    new-instance v3, Lym4;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lxm4;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lfn4;

    .line 61
    .line 62
    invoke-direct {v3, v4, v5, p1}, Lym4;-><init>(Landroid/content/Context;Lfn4;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    const/16 v10, 0x18

    .line 68
    .line 69
    const/4 v11, -0x3

    .line 70
    const/4 v7, -0x1

    .line 71
    const/4 v8, -0x1

    .line 72
    const/16 v9, 0x3e8

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v6, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "window"

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v2, Landroid/view/WindowManager;

    .line 93
    .line 94
    invoke-interface {v2, v3, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lxm4;->o()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "Failed to attach debug overlay: ["

    .line 133
    .line 134
    const-string v1, "] "

    .line 135
    .line 136
    invoke-static {v0, p1, v1, p0}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lir9;->c:Lir9;

    .line 141
    .line 142
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lxm4;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageButton;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lxm4;->a:Z

    .line 44
    .line 45
    iput-object v2, p0, Lxm4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-boolean v1, p0, Lxm4;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lxm4;->a:Z

    .line 12
    .line 13
    sget-object v1, Lqr9;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v1, "Debug mask overlay disabled"

    .line 16
    .line 17
    sget-object v2, Lir9;->b:Lir9;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lpa4;->a:Lns8;

    .line 23
    .line 24
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lote;

    .line 29
    .line 30
    iget-object v1, v1, Lote;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Lxm4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lwm4;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lym4;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v4, "window"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v3, Landroid/view/WindowManager;

    .line 87
    .line 88
    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v2

    .line 93
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "Failed to remove debug overlay: "

    .line 100
    .line 101
    invoke-static {v3, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lir9;->c:Lir9;

    .line 106
    .line 107
    invoke-static {v3, v2}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lhs5;->a:Lhs5;

    .line 115
    .line 116
    iput-object v0, p0, Lxm4;->d:Ljava/lang/Object;

    .line 117
    .line 118
    return-void
.end method

.method public l(Lvr8;FJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La20;

    .line 4
    .line 5
    invoke-virtual {v0}, La20;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p3, p4}, Lee3;->b(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-boolean p0, p0, Lxm4;->a:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lvr8;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    invoke-static {p3, p4}, Lvqf;->d(J)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {p1}, Lvr8;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    invoke-static {p3, p4}, Lvqf;->b(J)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-object p0, p1, Lvr8;->a:Lvo2;

    .line 45
    .line 46
    iget-object p0, p0, Lvo2;->b:Lwmi;

    .line 47
    .line 48
    invoke-virtual {p0}, Lwmi;->Q()J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    invoke-virtual {p0}, Lwmi;->J()Lro2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lro2;->g()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lh87;

    .line 62
    .line 63
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lwmi;

    .line 66
    .line 67
    invoke-virtual {v0}, Lwmi;->J()Lro2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-interface/range {v5 .. v10}, Lro2;->m(FFFFI)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v9, 0x7c

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    move v5, p2

    .line 84
    invoke-static/range {v2 .. v9}, Lnp0;->j(Lxj5;JFJLyj5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p3, p4}, Ln0;->v(Lwmi;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    invoke-static {p0, p3, p4}, Ln0;->v(Lwmi;J)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_0
    move-object v2, p1

    .line 98
    move v5, p2

    .line 99
    const/4 v8, 0x0

    .line 100
    const/16 v9, 0x7c

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    invoke-static/range {v2 .. v9}, Lnp0;->j(Lxj5;JFJLyj5;I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lxm4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, p0, Lxm4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljc;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljc;->n()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxm4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lxm4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lwfj;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lxm4;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lscd;->a()Lscd;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lscd;->c:Z

    .line 51
    .line 52
    sget-object p0, Ly14;->b:Liqi;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Liqi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public n(Lzz7;Lk34;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxm4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v1, p1, Ldi7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, p1, Lei7;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lei7;

    .line 18
    .line 19
    iget-object p1, p1, Lei7;->a:Ldi7;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, p1, Let6;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v1, p1, Lft6;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lft6;

    .line 38
    .line 39
    iget-object p1, p1, Lft6;->a:Let6;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v1, p1, Lxi5;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of v1, p1, Lyi5;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    check-cast p1, Lyi5;

    .line 58
    .line 59
    iget-object p1, p1, Lyi5;->a:Lxi5;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    instance-of v1, p1, Lwi5;

    .line 66
    .line 67
    if-eqz v1, :cond_10

    .line 68
    .line 69
    check-cast p1, Lwi5;

    .line 70
    .line 71
    iget-object p1, p1, Lwi5;->a:Lxi5;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lzz7;

    .line 81
    .line 82
    iget-object v0, p0, Lxm4;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lzz7;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_10

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz p1, :cond_c

    .line 96
    .line 97
    iget-object v2, p0, Lxm4;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lqy4;

    .line 100
    .line 101
    invoke-virtual {v2}, Lqy4;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    instance-of v2, p1, Ldi7;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    const v3, 0x3da3d70a    # 0.08f

    .line 109
    .line 110
    .line 111
    :goto_1
    move v4, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    instance-of v3, p1, Let6;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    const v3, 0x3dcccccd    # 0.1f

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    instance-of v3, p1, Lxi5;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    const v3, 0x3e23d70a    # 0.16f

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 v3, 0x0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    sget-object v3, Lese;->a:Lnah;

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    :cond_9
    :goto_3
    move-object v5, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    instance-of v2, p1, Let6;

    .line 138
    .line 139
    const/16 v5, 0x2d

    .line 140
    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    new-instance v3, Lnah;

    .line 144
    .line 145
    sget-object v2, Lrn5;->d:Ldw3;

    .line 146
    .line 147
    invoke-direct {v3, v5, v1, v2}, Lnah;-><init>(IILpn5;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    instance-of v2, p1, Lxi5;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    new-instance v3, Lnah;

    .line 156
    .line 157
    sget-object v2, Lrn5;->d:Ldw3;

    .line 158
    .line 159
    invoke-direct {v3, v5, v1, v2}, Lnah;-><init>(IILpn5;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    new-instance v2, Latb;

    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    move-object v3, p0

    .line 167
    invoke-direct/range {v2 .. v7}, Latb;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbx3;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v6, v6, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    move-object v3, p0

    .line 175
    iget-object p0, v3, Lxm4;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lzz7;

    .line 178
    .line 179
    sget-object v2, Lese;->a:Lnah;

    .line 180
    .line 181
    instance-of v4, p0, Ldi7;

    .line 182
    .line 183
    if-eqz v4, :cond_d

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_d
    instance-of v4, p0, Let6;

    .line 187
    .line 188
    if-eqz v4, :cond_e

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    instance-of p0, p0, Lxi5;

    .line 192
    .line 193
    if-eqz p0, :cond_f

    .line 194
    .line 195
    new-instance v2, Lnah;

    .line 196
    .line 197
    const/16 p0, 0x96

    .line 198
    .line 199
    sget-object v4, Lrn5;->d:Ldw3;

    .line 200
    .line 201
    invoke-direct {v2, p0, v1, v4}, Lnah;-><init>(IILpn5;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    :goto_5
    new-instance p0, Lbtf;

    .line 205
    .line 206
    invoke-direct {p0, v3, v2, v6, v0}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v6, v6, p0, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 210
    .line 211
    .line 212
    :goto_6
    iput-object p1, v3, Lxm4;->e:Ljava/lang/Object;

    .line 213
    .line 214
    :cond_10
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-static {}, Lpa4;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Landroid/view/View;

    .line 26
    .line 27
    instance-of v3, v3, Lym4;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    iget-object v0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v3, v4, :cond_5

    .line 93
    .line 94
    iget-object v3, p0, Lxm4;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/Map;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    sget-object v3, Lhs5;->a:Lhs5;

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lym4;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v4, v1, Lym4;->b:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v4, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    iput-object v3, v1, Lym4;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    return-void
.end method

.method public p(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index should be non-negative"

    .line 9
    .line 10
    invoke-static {v0}, Law7;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lxm4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxhc;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lxhc;->j(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxm4;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltv8;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltv8;->b(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lxm4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lxhc;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lxhc;->j(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
