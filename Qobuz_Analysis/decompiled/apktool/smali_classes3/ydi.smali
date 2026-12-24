.class public final Lydi;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lydi;


# direct methods
.method public static declared-synchronized d()Lydi;
    .locals 2

    .line 1
    const-class v0, Lydi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lydi;->a:Lydi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lydi;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lydi;->a:Lydi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lydi;->a:Lydi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 16

    .line 1
    const-string v1, "LUCIQ-Surveys"

    .line 2
    .line 3
    const-string v0, "submitSurveys started"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "surveys-db-executor"

    .line 9
    .line 10
    invoke-static {v0}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lhmi;

    .line 15
    .line 16
    invoke-direct {v2}, Lhmi;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lare;->c(Lzqe;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "ready to send surveys size: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lwdi;->b:Lyzi;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lzdi;->a:Lpdj;

    .line 60
    .line 61
    invoke-virtual {v2}, Lpdj;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/content/SharedPreferences;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const-string v4, "surveys_usage_exceeded"

    .line 71
    .line 72
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v3

    .line 78
    :goto_1
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lzeg;

    .line 95
    .line 96
    invoke-static {v2}, Lydi;->f(Lzeg;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const-string v1, "surveys-db-executor"

    .line 101
    .line 102
    invoke-static {v1}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lg8i;

    .line 107
    .line 108
    invoke-direct {v2, v3, v0}, Lg8i;-><init>(ILjava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_17

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Lzeg;

    .line 131
    .line 132
    invoke-static {}, Ljte;->b()Ljte;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v6, Lbzh;

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    invoke-direct {v6, v7, v4}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v0, "Start submitting survey"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Ltne;

    .line 151
    .line 152
    invoke-direct {v8}, Ltne;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "POST"

    .line 156
    .line 157
    iput-object v0, v8, Ltne;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v9, v4, Lzeg;->a:J

    .line 160
    .line 161
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v9, "/surveys/:survey_id/v9/responses"

    .line 166
    .line 167
    const-string v10, ":survey_id"

    .line 168
    .line 169
    invoke-virtual {v9, v10, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v8, Ltne;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v4}, Lzeg;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    iget-object v0, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v9, Lorg/json/JSONArray;

    .line 184
    .line 185
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    move v11, v3

    .line 193
    :cond_4
    :goto_4
    if-ge v11, v10, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    check-cast v12, Lt7j;

    .line 202
    .line 203
    iget-object v13, v12, Lt7j;->e:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v13, :cond_4

    .line 206
    .line 207
    const-string v14, ""

    .line 208
    .line 209
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-nez v13, :cond_4

    .line 214
    .line 215
    new-instance v13, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v14, v12, Lt7j;->e:Ljava/lang/String;

    .line 221
    .line 222
    const-string v15, "value"

    .line 223
    .line 224
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    iget-wide v14, v12, Lt7j;->a:J

    .line 228
    .line 229
    const-string v12, "question_id"

    .line 230
    .line 231
    invoke-virtual {v13, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-lez v0, :cond_6

    .line 243
    .line 244
    new-instance v0, Lmoe;

    .line 245
    .line 246
    const-string v10, "responses"

    .line 247
    .line 248
    invoke-direct {v0, v9, v10}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    new-instance v0, Lmoe;

    .line 255
    .line 256
    invoke-virtual {v4}, Lzeg;->q()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    const-wide/16 v10, 0x0

    .line 261
    .line 262
    if-eqz v9, :cond_7

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    iget-object v9, v4, Lzeg;->f:Lnbj;

    .line 266
    .line 267
    iget-object v9, v9, Lnbj;->c:Lo9j;

    .line 268
    .line 269
    iget-object v9, v9, Lo9j;->d:Ljava/util/ArrayList;

    .line 270
    .line 271
    if-eqz v9, :cond_9

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-lez v9, :cond_9

    .line 278
    .line 279
    iget-object v9, v4, Lzeg;->f:Lnbj;

    .line 280
    .line 281
    iget-object v9, v9, Lnbj;->c:Lo9j;

    .line 282
    .line 283
    iget-object v9, v9, Lo9j;->d:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    move v13, v3

    .line 290
    :goto_5
    if-ge v13, v12, :cond_9

    .line 291
    .line 292
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    add-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    check-cast v14, Lvdi;

    .line 299
    .line 300
    iget-object v15, v14, Lvdi;->a:Lw6i;

    .line 301
    .line 302
    sget-object v3, Lw6i;->d:Lw6i;

    .line 303
    .line 304
    if-ne v15, v3, :cond_8

    .line 305
    .line 306
    iget-wide v10, v14, Lvdi;->b:J

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_8
    const/4 v3, 0x0

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    iget-object v3, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 312
    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-lez v3, :cond_b

    .line 320
    .line 321
    iget-object v3, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    sub-int/2addr v3, v7

    .line 328
    :goto_6
    if-ltz v3, :cond_b

    .line 329
    .line 330
    iget-object v9, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lt7j;

    .line 337
    .line 338
    iget-wide v12, v9, Lt7j;->f:J

    .line 339
    .line 340
    cmp-long v9, v12, v10

    .line 341
    .line 342
    if-lez v9, :cond_a

    .line 343
    .line 344
    iget-object v9, v4, Lzeg;->e:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lt7j;

    .line 351
    .line 352
    iget-wide v10, v3, Lt7j;->f:J

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_b
    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v9, "responded_at"

    .line 363
    .line 364
    invoke-direct {v0, v3, v9}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lp9i;->t()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    const-string v3, "name"

    .line 377
    .line 378
    invoke-static {v3, v0, v8}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    new-instance v0, Lmoe;

    .line 382
    .line 383
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string v9, "email"

    .line 388
    .line 389
    invoke-direct {v0, v3, v9}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lmoe;

    .line 396
    .line 397
    invoke-virtual {v4}, Lzeg;->h()Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v9, Lorg/json/JSONArray;

    .line 402
    .line 403
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 404
    .line 405
    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_d

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    const/4 v11, 0x0

    .line 420
    :goto_8
    if-ge v11, v10, :cond_f

    .line 421
    .line 422
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    add-int/lit8 v11, v11, 0x1

    .line 427
    .line 428
    check-cast v12, Lvdi;

    .line 429
    .line 430
    iget-boolean v13, v12, Lvdi;->d:Z

    .line 431
    .line 432
    if-eqz v13, :cond_e

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_e
    new-instance v13, Lorg/json/JSONObject;

    .line 436
    .line 437
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v14, v12, Lvdi;->a:Lw6i;

    .line 441
    .line 442
    const-string v15, "event_type"

    .line 443
    .line 444
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    iget-wide v14, v12, Lvdi;->b:J

    .line 448
    .line 449
    const-string v7, "timestamp"

    .line 450
    .line 451
    invoke-virtual {v13, v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    iget v7, v12, Lvdi;->c:I

    .line 455
    .line 456
    const-string v12, "index"

    .line 457
    .line 458
    invoke-virtual {v13, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 462
    .line 463
    .line 464
    :goto_9
    const/4 v7, 0x1

    .line 465
    goto :goto_8

    .line 466
    :cond_f
    :goto_a
    const-string v3, "events"

    .line 467
    .line 468
    invoke-direct {v0, v9, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v4, Lzeg;->i:Lnoi;

    .line 475
    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    iget-object v0, v0, Lnoi;->c:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v0, :cond_10

    .line 481
    .line 482
    const-string v3, "locale"

    .line 483
    .line 484
    invoke-static {v3, v0, v8}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 485
    .line 486
    .line 487
    :cond_10
    new-instance v0, Lmoe;

    .line 488
    .line 489
    const-string v3, "sdk_version"

    .line 490
    .line 491
    const-string v7, "19.7.0"

    .line 492
    .line 493
    invoke-direct {v0, v7, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 497
    .line 498
    .line 499
    new-instance v0, Lmoe;

    .line 500
    .line 501
    invoke-static/range {p0 .. p0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const-string v7, "app_version"

    .line 506
    .line 507
    invoke-direct {v0, v3, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lmoe;

    .line 514
    .line 515
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v7, "push_token"

    .line 520
    .line 521
    invoke-direct {v0, v3, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    const-string v3, "key"

    .line 540
    .line 541
    const-string v7, "value"

    .line 542
    .line 543
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    filled-new-array {v0}, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    const-string v10, "user_attributes_table"

    .line 552
    .line 553
    const-string v12, "uuid =?  AND type = 0"

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-virtual/range {v9 .. v14}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-eqz v3, :cond_13

    .line 561
    .line 562
    const-string v0, "key"

    .line 563
    .line 564
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const-string v7, "value"

    .line 569
    .line 570
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    :try_start_0
    new-instance v10, Ljava/util/HashMap;

    .line 575
    .line 576
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 580
    .line 581
    .line 582
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    if-nez v11, :cond_11

    .line 584
    .line 585
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 586
    .line 587
    .line 588
    monitor-enter v9

    .line 589
    monitor-exit v9

    .line 590
    goto :goto_f

    .line 591
    :cond_11
    :try_start_1
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    invoke-static {v11, v12}, Llbf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_12

    .line 604
    .line 605
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    goto :goto_d

    .line 611
    :catch_0
    move-exception v0

    .line 612
    goto :goto_c

    .line 613
    :cond_12
    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 614
    .line 615
    .line 616
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 617
    if-nez v11, :cond_11

    .line 618
    .line 619
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9}, Ls38;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :goto_c
    :try_start_2
    const-string v7, "LUCIQ-Core"

    .line 627
    .line 628
    const-string v10, "an exception has occurred while retrieving user attributes"

    .line 629
    .line 630
    invoke-static {v7, v10, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9}, Ls38;->s()V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :goto_d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ls38;->s()V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_13
    :goto_e
    new-instance v10, Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 650
    .line 651
    .line 652
    :goto_f
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-lez v0, :cond_15

    .line 657
    .line 658
    new-instance v0, Lmoe;

    .line 659
    .line 660
    new-instance v3, Lorg/json/JSONObject;

    .line 661
    .line 662
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-eqz v9, :cond_14

    .line 678
    .line 679
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    check-cast v9, Ljava/util/Map$Entry;

    .line 684
    .line 685
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    check-cast v10, Ljava/lang/String;

    .line 690
    .line 691
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 696
    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_14
    const-string v7, "user_attributes"

    .line 700
    .line 701
    invoke-direct {v0, v3, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 705
    .line 706
    .line 707
    :cond_15
    new-instance v0, Lmoe;

    .line 708
    .line 709
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const-string v7, "os"

    .line 714
    .line 715
    invoke-direct {v0, v3, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lmoe;

    .line 722
    .line 723
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const-string v7, "device"

    .line 728
    .line 729
    invoke-direct {v0, v3, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8, v0}, Ltne;->b(Lmoe;)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v4, Lzeg;->l:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v0, :cond_16

    .line 738
    .line 739
    const-string v3, "session_id"

    .line 740
    .line 741
    invoke-static {v3, v0, v8}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 742
    .line 743
    .line 744
    :cond_16
    iget-object v0, v5, Ljte;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 747
    .line 748
    invoke-virtual {v8}, Ltne;->c()Lwne;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    new-instance v4, Lbzh;

    .line 753
    .line 754
    const/4 v5, 0x6

    .line 755
    invoke-direct {v4, v5, v6}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    const-string v5, "SURVEYS"

    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    invoke-virtual {v0, v5, v6, v3, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 762
    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    goto/16 :goto_3

    .line 766
    .line 767
    :cond_17
    return-void
.end method

.method public static f(Lzeg;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Lzeg;->f:Lnbj;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lnbj;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lzeg;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lzeg;->f:Lnbj;

    .line 11
    .line 12
    iget-object v1, v1, Lnbj;->c:Lo9j;

    .line 13
    .line 14
    iget-object v1, v1, Lo9j;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lzeg;->f:Lnbj;

    .line 26
    .line 27
    iget-object v1, v1, Lnbj;->c:Lo9j;

    .line 28
    .line 29
    iget-object v1, v1, Lo9j;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lvdi;

    .line 36
    .line 37
    iget-object v1, v1, Lvdi;->a:Lw6i;

    .line 38
    .line 39
    sget-object v3, Lw6i;->d:Lw6i;

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    if-ge v4, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    check-cast v5, Lt7j;

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lt7j;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lzeg;->h()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lzeg;->h()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int/2addr v1, v2

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lvdi;

    .line 90
    .line 91
    iput-boolean v2, v0, Lvdi;->d:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lzeg;->h()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lzeg;->h()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lk6i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "SURVEYS"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
