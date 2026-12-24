.class public final Li9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ledd;Li8g;Ljava/lang/Thread;I)V
    .locals 14

    .line 1
    const-string v1, "thread"

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    and-int/lit8 v2, p4, 0x4

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p3

    .line 12
    .line 13
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Lsh3;->f()Lv1j;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lv1j;->a:Ltai;

    .line 26
    .line 27
    const-wide/16 v6, 0xc8

    .line 28
    .line 29
    invoke-virtual {v5, v6, v7}, Ltai;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {}, Lsh3;->f()Lv1j;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v6, v6, Lv1j;->a:Ltai;

    .line 39
    .line 40
    const-wide/16 v7, 0x64

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8}, Ltai;->u(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    long-to-int v6, v6

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    instance-of v7, v4, Ljava/util/Collection;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    move v9, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move v9, v8

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/Thread;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v11, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 88
    .line 89
    if-ne v10, v11, :cond_2

    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    if-ltz v9, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {}, Laz7;->T()V

    .line 97
    .line 98
    .line 99
    throw v3

    .line 100
    :cond_4
    :goto_2
    new-instance v7, Lxu0;

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct {v7, v10, v4}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Ls7i;

    .line 107
    .line 108
    invoke-direct {v11, v2, v8}, Ls7i;-><init>(Ljava/lang/Thread;I)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Lxk6;

    .line 112
    .line 113
    invoke-direct {v12, v7, v10, v11}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Ladf;->k0(Lucf;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    sub-int/2addr v5, v11

    .line 125
    new-instance v11, Lxu0;

    .line 126
    .line 127
    invoke-direct {v11, v10, v4}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lmbh;->t:Lmbh;

    .line 131
    .line 132
    new-instance v13, Lxk6;

    .line 133
    .line 134
    invoke-direct {v13, v11, v8, v12}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Ls7i;

    .line 138
    .line 139
    invoke-direct {v11, v2, v10}, Ls7i;-><init>(Ljava/lang/Thread;I)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lxk6;

    .line 143
    .line 144
    invoke-direct {v12, v13, v8, v11}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 145
    .line 146
    .line 147
    sget-object v11, Lmbh;->u:Lmbh;

    .line 148
    .line 149
    new-instance v13, Lxk6;

    .line 150
    .line 151
    invoke-direct {v13, v12, v8, v11}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Luvg;

    .line 155
    .line 156
    const/4 v12, 0x5

    .line 157
    invoke-direct {v11, v12}, Luvg;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Lt47;

    .line 161
    .line 162
    invoke-direct {v12, v10, v13, v11}, Lt47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v5}, Ladf;->h0(Lucf;I)Lucf;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Lucf;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-interface {v11, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    new-instance v5, Luvg;

    .line 196
    .line 197
    invoke-direct {v5, v0}, Luvg;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v5}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sub-int/2addr v0, v9

    .line 213
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    sub-int/2addr v0, v7

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-gez v0, :cond_6

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move-object v3, v7

    .line 226
    :goto_4
    if-eqz v3, :cond_7

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move v0, v8

    .line 234
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v7, "Original threads\' count = "

    .line 237
    .line 238
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, ", Terminated threads\' count = "

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v7, ", Dropped threads\' count = "

    .line 257
    .line 258
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v7, "LUCIQ-CR"

    .line 269
    .line 270
    invoke-static {v7, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v11, "First original thread "

    .line 276
    .line 277
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Lae3;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v7, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v11, "Last original thread "

    .line 297
    .line 298
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4}, Lae3;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v7, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 316
    .line 317
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ledd;->h()Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_8

    .line 325
    .line 326
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    move-object p1, v0

    .line 332
    goto :goto_7

    .line 333
    :cond_8
    :goto_6
    invoke-virtual/range {p2 .. p2}, Li8g;->y()Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_9

    .line 338
    .line 339
    const-string v4, "error"

    .line 340
    .line 341
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    :cond_9
    const-string p1, "droppedThreads"

    .line 345
    .line 346
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    const-string p1, "terminatedThreads"

    .line 350
    .line 351
    invoke-virtual {v3, p1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :goto_7
    new-instance v3, Lype;

    .line 356
    .line 357
    invoke-direct {v3, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :goto_8
    new-instance p1, Lorg/json/JSONObject;

    .line 361
    .line 362
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v0, "Failed parsing crash details"

    .line 366
    .line 367
    invoke-static {v0, v3, v8}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_a

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_a
    move-object v3, p1

    .line 378
    :goto_9
    check-cast v3, Lorg/json/JSONObject;

    .line 379
    .line 380
    iput-object v3, p0, Li9i;->a:Lorg/json/JSONObject;

    .line 381
    .line 382
    :try_start_1
    new-instance p1, Lxu0;

    .line 383
    .line 384
    invoke-direct {p1, v10, v5}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lbki;

    .line 388
    .line 389
    invoke-direct {v0, v2, v6}, Lbki;-><init>(Ljava/lang/Thread;I)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Lne5;

    .line 393
    .line 394
    invoke-direct {v2, p1, v0, v10}, Lne5;-><init>(Lucf;Lt17;I)V

    .line 395
    .line 396
    .line 397
    new-instance p1, Lorg/json/JSONArray;

    .line 398
    .line 399
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Lucf;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_b

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lorg/json/JSONObject;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v3, Lorg/json/JSONObject;

    .line 422
    .line 423
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    move-object p1, v0

    .line 440
    new-instance v0, Lype;

    .line 441
    .line 442
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    move-object p1, v0

    .line 446
    :cond_b
    new-instance v0, Lorg/json/JSONArray;

    .line 447
    .line 448
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v1, "Failed parsing threads data"

    .line 452
    .line 453
    invoke-static {v1, p1, v8}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 454
    .line 455
    .line 456
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-nez v1, :cond_c

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_c
    move-object p1, v0

    .line 464
    :goto_b
    check-cast p1, Lorg/json/JSONArray;

    .line 465
    .line 466
    iput-object p1, p0, Li9i;->b:Lorg/json/JSONArray;

    .line 467
    .line 468
    return-void
.end method

.method public constructor <init>(Lf6i;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x3c

    .line 469
    sget-object v2, Le7i;->b:Le7i;

    invoke-direct {p0, v2, p1, v0, v1}, Li9i;-><init>(Ledd;Li8g;Ljava/lang/Thread;I)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Li9i;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Li9i;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method
