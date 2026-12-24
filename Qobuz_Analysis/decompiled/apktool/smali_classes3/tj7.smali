.class public final Ltj7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# instance fields
.field public final a:Locf;

.field public volatile b:Lsj7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Locf;->d:Locf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ltj7;->a:Locf;

    .line 7
    .line 8
    sget-object v0, Lsj7;->a:Lsj7;

    .line 9
    .line 10
    iput-object v0, p0, Ltj7;->b:Lsj7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltj7;->b:Lsj7;

    .line 6
    .line 7
    iget-object v3, v0, Ly7e;->e:Lvni;

    .line 8
    .line 9
    sget-object v4, Lsj7;->a:Lsj7;

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ly7e;->b(Lvni;)Lope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v4, Lsj7;->c:Lsj7;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-nez v4, :cond_3

    .line 27
    .line 28
    sget-object v7, Lsj7;->b:Lsj7;

    .line 29
    .line 30
    if-ne v2, v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v6, 0x0

    .line 34
    :cond_3
    :goto_1
    iget-object v2, v3, Lvni;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Laoe;

    .line 37
    .line 38
    iget-object v7, v0, Ly7e;->d:Lek2;

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7}, Lek2;->c()Lq7e;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v7, 0x0

    .line 48
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v10, "--> "

    .line 51
    .line 52
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v10, v3, Lvni;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v10, v3, Lvni;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Lnk7;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v10, v10, Lnk7;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    const-string v11, " "

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v7, Lq7e;->g:Llkd;

    .line 91
    .line 92
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v7, v10

    .line 101
    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v9, "-byte body)"

    .line 109
    .line 110
    const-string v12, " ("

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-static {v7, v12}, Lco1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v2}, Laoe;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :cond_6
    iget-object v13, v1, Ltj7;->a:Locf;

    .line 135
    .line 136
    invoke-virtual {v13, v7}, Locf;->v(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v7, "identity"

    .line 140
    .line 141
    const-string v13, "-byte body omitted)"

    .line 142
    .line 143
    const-string v14, "Content-Encoding"

    .line 144
    .line 145
    const-string v15, "gzip"

    .line 146
    .line 147
    const-wide/16 v16, -0x1

    .line 148
    .line 149
    if-eqz v6, :cond_15

    .line 150
    .line 151
    iget-object v5, v3, Lvni;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lff7;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-virtual {v2}, Laoe;->b()Le9b;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move/from16 v18, v4

    .line 162
    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    const-string v4, "Content-Type"

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    iget-object v4, v1, Ltj7;->a:Locf;

    .line 174
    .line 175
    move/from16 v19, v6

    .line 176
    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    move-object/from16 v20, v11

    .line 180
    .line 181
    const-string v11, "Content-Type: "

    .line 182
    .line 183
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v4, v6}, Locf;->v(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move/from16 v19, v6

    .line 198
    .line 199
    move-object/from16 v20, v11

    .line 200
    .line 201
    :goto_4
    invoke-virtual {v2}, Laoe;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v21

    .line 205
    cmp-long v4, v21, v16

    .line 206
    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    const-string v4, "Content-Length"

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    iget-object v4, v1, Ltj7;->a:Locf;

    .line 218
    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v8, "Content-Length: "

    .line 222
    .line 223
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v11, v9

    .line 227
    invoke-virtual {v2}, Laoe;->a()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v4, v6}, Locf;->v(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    :goto_5
    move-object v11, v9

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    move/from16 v18, v4

    .line 245
    .line 246
    move/from16 v19, v6

    .line 247
    .line 248
    move-object/from16 v20, v11

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :goto_6
    invoke-virtual {v5}, Lff7;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/4 v6, 0x0

    .line 256
    :goto_7
    if-ge v6, v4, :cond_a

    .line 257
    .line 258
    invoke-virtual {v1, v5, v6}, Ltj7;->c(Lff7;I)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    const-string v4, "--> END "

    .line 265
    .line 266
    if-eqz v18, :cond_14

    .line 267
    .line 268
    if-nez v2, :cond_b

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_b
    iget-object v6, v3, Lvni;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Lff7;

    .line 275
    .line 276
    invoke-virtual {v6, v14}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v6, :cond_c

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_d

    .line 288
    .line 289
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_d

    .line 294
    .line 295
    iget-object v2, v1, Ltj7;->a:Locf;

    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    const-string v6, " (encoded body omitted)"

    .line 307
    .line 308
    invoke-static {v5, v4, v6}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v2, v4}, Locf;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_d
    :goto_8
    invoke-virtual {v2}, Laoe;->c()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_e

    .line 322
    .line 323
    iget-object v2, v1, Ltj7;->a:Locf;

    .line 324
    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Ljava/lang/String;

    .line 333
    .line 334
    const-string v6, " (one-shot body omitted)"

    .line 335
    .line 336
    invoke-static {v5, v4, v6}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v4}, Locf;->v(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_e
    new-instance v6, Lzf2;

    .line 346
    .line 347
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v6}, Laoe;->d(Lmg2;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v14}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    iget-wide v8, v6, Lzf2;->b:J

    .line 364
    .line 365
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    new-instance v8, Lhd7;

    .line 370
    .line 371
    invoke-direct {v8, v6}, Lhd7;-><init>(Lzwf;)V

    .line 372
    .line 373
    .line 374
    :try_start_0
    new-instance v6, Lzf2;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v8}, Lzf2;->t(Lzwf;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Lhd7;->close()V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    move-object v1, v0

    .line 388
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    invoke-static {v8, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_f
    const/4 v5, 0x0

    .line 395
    :goto_9
    invoke-virtual {v2}, Laoe;->b()Le9b;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-eqz v8, :cond_10

    .line 400
    .line 401
    sget-object v9, Le9b;->e:Liee;

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-virtual {v8, v9}, Le9b;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-nez v8, :cond_11

    .line 409
    .line 410
    :cond_10
    sget-object v8, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 411
    .line 412
    :cond_11
    iget-object v9, v1, Ltj7;->a:Locf;

    .line 413
    .line 414
    invoke-virtual {v9, v10}, Locf;->v(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v6}, Looi;->G(Lzf2;)Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    move-object/from16 v21, v2

    .line 422
    .line 423
    iget-object v2, v1, Ltj7;->a:Locf;

    .line 424
    .line 425
    if-nez v9, :cond_12

    .line 426
    .line 427
    new-instance v5, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v4, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v4, " (binary "

    .line 440
    .line 441
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v21 .. v21}, Laoe;->a()J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v2, v4}, Locf;->v(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_12
    if-eqz v5, :cond_13

    .line 464
    .line 465
    new-instance v8, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    move-object v9, v5

    .line 481
    iget-wide v4, v6, Lzf2;->b:J

    .line 482
    .line 483
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v4, "-byte, "

    .line 487
    .line 488
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v4, "-gzipped-byte body)"

    .line 499
    .line 500
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v2, v4}, Locf;->v(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_13
    invoke-virtual {v6, v8}, Lzf2;->M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v2, v5}, Locf;->v(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v1, Ltj7;->a:Locf;

    .line 519
    .line 520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v4, Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v21 .. v21}, Laoe;->a()J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v2, v4}, Locf;->v(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_14
    :goto_a
    iget-object v2, v1, Ltj7;->a:Locf;

    .line 554
    .line 555
    new-instance v5, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v3, Lvni;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v4, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v2, v4}, Locf;->v(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_15
    move/from16 v18, v4

    .line 576
    .line 577
    move/from16 v19, v6

    .line 578
    .line 579
    move-object/from16 v20, v11

    .line 580
    .line 581
    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 582
    .line 583
    .line 584
    move-result-wide v4

    .line 585
    const-wide/32 v8, 0xf4240

    .line 586
    .line 587
    .line 588
    :try_start_2
    invoke-virtual {v0, v3}, Ly7e;->b(Lvni;)Lope;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 592
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    sub-long/2addr v2, v4

    .line 597
    div-long/2addr v2, v8

    .line 598
    iget-object v6, v0, Lope;->g:Lspe;

    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    move-wide/from16 v21, v8

    .line 604
    .line 605
    invoke-virtual {v6}, Lspe;->c()J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    cmp-long v11, v8, v16

    .line 610
    .line 611
    move-wide/from16 v16, v4

    .line 612
    .line 613
    const-string v4, "-byte"

    .line 614
    .line 615
    if-eqz v11, :cond_16

    .line 616
    .line 617
    new-instance v5, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    goto :goto_c

    .line 633
    :cond_16
    const-string v5, "unknown-length"

    .line 634
    .line 635
    :goto_c
    iget-object v11, v1, Ltj7;->a:Locf;

    .line 636
    .line 637
    move-object/from16 p1, v6

    .line 638
    .line 639
    new-instance v6, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    move-wide/from16 v23, v8

    .line 645
    .line 646
    new-instance v8, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v9, "<-- "

    .line 649
    .line 650
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget v9, v0, Lope;->d:I

    .line 654
    .line 655
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget-object v8, v0, Lope;->c:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-lez v8, :cond_17

    .line 672
    .line 673
    new-instance v8, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    move-object/from16 v9, v20

    .line 676
    .line 677
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v20, v4

    .line 681
    .line 682
    iget-object v4, v0, Lope;->c:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_17
    move-object/from16 v9, v20

    .line 696
    .line 697
    move-object/from16 v20, v4

    .line 698
    .line 699
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v8, v0, Lope;->a:Lvni;

    .line 705
    .line 706
    iget-object v8, v8, Lvni;->c:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v8, Lnk7;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v8, v8, Lnk7;->i:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v2, "ms"

    .line 725
    .line 726
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v2, ", "

    .line 737
    .line 738
    if-nez v19, :cond_18

    .line 739
    .line 740
    new-instance v3, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v4, " body"

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    :cond_18
    const-string v3, ")"

    .line 761
    .line 762
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v11, v3}, Locf;->v(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    if-eqz v19, :cond_25

    .line 773
    .line 774
    iget-object v3, v0, Lope;->f:Lff7;

    .line 775
    .line 776
    invoke-virtual {v3}, Lff7;->size()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    const/4 v5, 0x0

    .line 781
    :goto_e
    if-ge v5, v4, :cond_19

    .line 782
    .line 783
    invoke-virtual {v1, v3, v5}, Ltj7;->c(Lff7;I)V

    .line 784
    .line 785
    .line 786
    add-int/lit8 v5, v5, 0x1

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_19
    if-eqz v18, :cond_24

    .line 790
    .line 791
    invoke-static {v0}, Lrj7;->a(Lope;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-nez v4, :cond_1a

    .line 796
    .line 797
    goto/16 :goto_11

    .line 798
    .line 799
    :cond_1a
    iget-object v4, v0, Lope;->f:Lff7;

    .line 800
    .line 801
    invoke-virtual {v4, v14}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    if-nez v4, :cond_1b

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_1b
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-nez v5, :cond_1c

    .line 813
    .line 814
    invoke-virtual {v4, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-nez v4, :cond_1c

    .line 819
    .line 820
    iget-object v1, v1, Ltj7;->a:Locf;

    .line 821
    .line 822
    const-string v2, "<-- END HTTP (encoded body omitted)"

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Locf;->v(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    return-object v0

    .line 828
    :cond_1c
    :goto_f
    iget-object v4, v0, Lope;->g:Lspe;

    .line 829
    .line 830
    invoke-virtual {v4}, Lspe;->l()Le9b;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-eqz v4, :cond_1d

    .line 835
    .line 836
    iget-object v5, v4, Le9b;->b:Ljava/lang/String;

    .line 837
    .line 838
    const-string v6, "text"

    .line 839
    .line 840
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_1d

    .line 845
    .line 846
    iget-object v4, v4, Le9b;->c:Ljava/lang/String;

    .line 847
    .line 848
    const-string v5, "event-stream"

    .line 849
    .line 850
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_1d

    .line 855
    .line 856
    iget-object v1, v1, Ltj7;->a:Locf;

    .line 857
    .line 858
    const-string v2, "<-- END HTTP (streaming)"

    .line 859
    .line 860
    invoke-virtual {v1, v2}, Locf;->v(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-object v0

    .line 864
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lspe;->m()Lng2;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    const-wide v5, 0x7fffffffffffffffL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    invoke-interface {v4, v5, v6}, Lng2;->request(J)Z

    .line 874
    .line 875
    .line 876
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 877
    .line 878
    .line 879
    move-result-wide v5

    .line 880
    sub-long v5, v5, v16

    .line 881
    .line 882
    div-long v5, v5, v21

    .line 883
    .line 884
    invoke-interface {v4}, Lng2;->e()Lzf2;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v3, v14}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1e

    .line 897
    .line 898
    iget-wide v7, v4, Lzf2;->b:J

    .line 899
    .line 900
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    new-instance v3, Lhd7;

    .line 905
    .line 906
    invoke-virtual {v4}, Lzf2;->m()Lzf2;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-direct {v3, v4}, Lhd7;-><init>(Lzwf;)V

    .line 911
    .line 912
    .line 913
    :try_start_3
    new-instance v4, Lzf2;

    .line 914
    .line 915
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v3}, Lzf2;->t(Lzwf;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3}, Lhd7;->close()V

    .line 922
    .line 923
    .line 924
    goto :goto_10

    .line 925
    :catchall_2
    move-exception v0

    .line 926
    move-object v1, v0

    .line 927
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 928
    :catchall_3
    move-exception v0

    .line 929
    invoke-static {v3, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :cond_1e
    const/4 v9, 0x0

    .line 934
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lspe;->l()Le9b;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    if-eqz v3, :cond_1f

    .line 939
    .line 940
    sget-object v7, Le9b;->e:Liee;

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    invoke-virtual {v3, v7}, Le9b;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    if-nez v3, :cond_20

    .line 948
    .line 949
    :cond_1f
    sget-object v3, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 950
    .line 951
    :cond_20
    invoke-static {v4}, Looi;->G(Lzf2;)Z

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    const-string v8, "<-- END HTTP ("

    .line 956
    .line 957
    if-nez v7, :cond_21

    .line 958
    .line 959
    iget-object v2, v1, Ltj7;->a:Locf;

    .line 960
    .line 961
    invoke-virtual {v2, v10}, Locf;->v(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iget-object v1, v1, Ltj7;->a:Locf;

    .line 965
    .line 966
    const-string v2, "ms, binary "

    .line 967
    .line 968
    invoke-static {v5, v6, v8, v2}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    iget-wide v3, v4, Lzf2;->b:J

    .line 973
    .line 974
    invoke-static {v3, v4, v13, v2}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v1, v2}, Locf;->v(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object v0

    .line 982
    :cond_21
    const-wide/16 v11, 0x0

    .line 983
    .line 984
    cmp-long v7, v23, v11

    .line 985
    .line 986
    if-eqz v7, :cond_22

    .line 987
    .line 988
    iget-object v7, v1, Ltj7;->a:Locf;

    .line 989
    .line 990
    invoke-virtual {v7, v10}, Locf;->v(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    iget-object v7, v1, Ltj7;->a:Locf;

    .line 994
    .line 995
    invoke-virtual {v4}, Lzf2;->m()Lzf2;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-virtual {v10, v3}, Lzf2;->M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v7, v3}, Locf;->v(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_22
    iget-object v1, v1, Ltj7;->a:Locf;

    .line 1007
    .line 1008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    const-string v7, "ms, "

    .line 1014
    .line 1015
    invoke-static {v5, v6, v8, v7}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    iget-wide v6, v4, Lzf2;->b:J

    .line 1020
    .line 1021
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v4, v20

    .line 1025
    .line 1026
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    if-eqz v9, :cond_23

    .line 1037
    .line 1038
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v5

    .line 1047
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v2, "-gzipped-byte"

    .line 1051
    .line 1052
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    :cond_23
    const-string v2, " body)"

    .line 1063
    .line 1064
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v1, v2}, Locf;->v(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :cond_24
    :goto_11
    iget-object v1, v1, Ltj7;->a:Locf;

    .line 1076
    .line 1077
    const-string v2, "<-- END HTTP"

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Locf;->v(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_25
    return-object v0

    .line 1083
    :catch_0
    move-exception v0

    .line 1084
    move-wide/from16 v16, v4

    .line 1085
    .line 1086
    move-wide/from16 v21, v8

    .line 1087
    .line 1088
    move-object/from16 v9, v20

    .line 1089
    .line 1090
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v4

    .line 1094
    sub-long v4, v4, v16

    .line 1095
    .line 1096
    div-long v4, v4, v21

    .line 1097
    .line 1098
    iget-object v1, v1, Ltj7;->a:Locf;

    .line 1099
    .line 1100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    const-string v6, "<-- HTTP FAILED: "

    .line 1103
    .line 1104
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const/16 v6, 0x2e

    .line 1111
    .line 1112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v3, v3, Lvni;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v3, Lnk7;

    .line 1127
    .line 1128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    iget-object v3, v3, Lnk7;->i:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v3, "ms)"

    .line 1143
    .line 1144
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v1, v2}, Locf;->v(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lsj7;->c:Lsj7;

    .line 2
    .line 3
    iput-object v0, p0, Ltj7;->b:Lsj7;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lff7;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lff7;->f(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lff7;->i(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lff7;->f(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ": "

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Ltj7;->a:Locf;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Locf;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
