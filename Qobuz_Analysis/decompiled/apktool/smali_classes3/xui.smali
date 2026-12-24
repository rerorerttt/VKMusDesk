.class public final Lxui;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lxui;


# direct methods
.method public static declared-synchronized d()Lxui;
    .locals 2

    .line 1
    const-class v0, Lxui;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lxui;->a:Lxui;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lxui;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lxui;->a:Lxui;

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
    sget-object v1, Lxui;->a:Lxui;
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
    const-string v0, "submitAnnouncements started"

    .line 2
    .line 3
    const-string v1, "LUCIQ-Surveys"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfgi;->n()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "ready to send Announcements size: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lwdi;->b:Lyzi;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lzdi;->a:Lpdj;

    .line 39
    .line 40
    invoke-virtual {v2}, Lpdj;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/content/SharedPreferences;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string v4, "surveys_usage_exceeded"

    .line 50
    .line 51
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v3

    .line 57
    :goto_0
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lrdi;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-virtual {v2, v3}, Lrdi;->b(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v2, Lrdi;->h:Lnbj;

    .line 80
    .line 81
    invoke-virtual {v2}, Lnbj;->s()Lo9j;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lo9j;->c()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {v0}, Lyu0;->l(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_f

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lrdi;

    .line 112
    .line 113
    sget-object v4, Lj9j;->c:Lj9j;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    new-instance v4, Lj9j;

    .line 119
    .line 120
    invoke-direct {v4, v5}, Lj9j;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sput-object v4, Lj9j;->c:Lj9j;

    .line 124
    .line 125
    :cond_3
    sget-object v4, Lj9j;->c:Lj9j;

    .line 126
    .line 127
    new-instance v6, Lc8i;

    .line 128
    .line 129
    const/4 v7, 0x6

    .line 130
    invoke-direct {v6, v7, v2}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v7, "submitting announcement"

    .line 137
    .line 138
    invoke-static {v1, v7}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Ltne;

    .line 142
    .line 143
    invoke-direct {v7}, Ltne;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v8, "POST"

    .line 147
    .line 148
    iput-object v8, v7, Ltne;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-wide v8, v2, Lrdi;->a:J

    .line 151
    .line 152
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const-string v9, "/announcements/:announcement_id/v2/responses"

    .line 157
    .line 158
    const-string v10, ":announcement_id"

    .line 159
    .line 160
    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v7, Ltne;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static/range {p0 .. p0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v9, v2, Lrdi;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    new-instance v10, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move v12, v3

    .line 184
    :goto_3
    if-ge v12, v11, :cond_5

    .line 185
    .line 186
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    check-cast v13, Lwui;

    .line 193
    .line 194
    iget-object v14, v13, Lwui;->c:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    const-string v15, ""

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_4

    .line 205
    .line 206
    new-instance v14, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v15, v13, Lwui;->c:Ljava/lang/String;

    .line 212
    .line 213
    const-string v3, "value"

    .line 214
    .line 215
    invoke-virtual {v14, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-object v15, v6

    .line 219
    iget-wide v5, v13, Lwui;->d:J

    .line 220
    .line 221
    const-string v13, "announcement_item_id"

    .line 222
    .line 223
    invoke-virtual {v14, v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    move-object v15, v6

    .line 231
    :goto_4
    move-object v6, v15

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v5, 0x1

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move-object v15, v6

    .line 236
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-lez v5, :cond_7

    .line 241
    .line 242
    new-instance v5, Lmoe;

    .line 243
    .line 244
    const-string v6, "responses"

    .line 245
    .line 246
    invoke-direct {v5, v10, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v5}, Ltne;->b(Lmoe;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    move-object v15, v6

    .line 254
    :cond_7
    :goto_5
    new-instance v5, Lmoe;

    .line 255
    .line 256
    iget-wide v9, v2, Lrdi;->a:J

    .line 257
    .line 258
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string v9, "announcement_id"

    .line 263
    .line 264
    invoke-direct {v5, v6, v9}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v5}, Ltne;->b(Lmoe;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lp9i;->t()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    const-string v6, "name"

    .line 277
    .line 278
    invoke-static {v6, v5, v7}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    new-instance v5, Lmoe;

    .line 282
    .line 283
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const-string v9, "email"

    .line 288
    .line 289
    invoke-direct {v5, v6, v9}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v5}, Ltne;->b(Lmoe;)V

    .line 293
    .line 294
    .line 295
    new-instance v5, Lmoe;

    .line 296
    .line 297
    iget-object v6, v2, Lrdi;->h:Lnbj;

    .line 298
    .line 299
    invoke-virtual {v6}, Lnbj;->s()Lo9j;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Lo9j;->c()Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_b

    .line 308
    .line 309
    invoke-virtual {v6}, Lo9j;->c()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-lez v9, :cond_b

    .line 318
    .line 319
    invoke-virtual {v6}, Lo9j;->c()Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const/4 v10, 0x0

    .line 328
    :cond_9
    if-ge v10, v9, :cond_b

    .line 329
    .line 330
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    add-int/lit8 v10, v10, 0x1

    .line 335
    .line 336
    check-cast v11, Lvdi;

    .line 337
    .line 338
    invoke-virtual {v11}, Lvdi;->c()Lw6i;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    sget-object v13, Lw6i;->d:Lw6i;

    .line 343
    .line 344
    if-eq v12, v13, :cond_a

    .line 345
    .line 346
    invoke-virtual {v11}, Lvdi;->c()Lw6i;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    sget-object v13, Lw6i;->c:Lw6i;

    .line 351
    .line 352
    if-ne v12, v13, :cond_9

    .line 353
    .line 354
    :cond_a
    iget-wide v9, v11, Lvdi;->b:J

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_b
    const-wide/16 v9, 0x0

    .line 358
    .line 359
    :goto_6
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const-string v9, "responded_at"

    .line 364
    .line 365
    invoke-direct {v5, v6, v9}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v5}, Ltne;->b(Lmoe;)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Lmoe;

    .line 372
    .line 373
    const-string v6, "app_version"

    .line 374
    .line 375
    invoke-direct {v5, v8, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v5}, Ltne;->b(Lmoe;)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v2, Lrdi;->h:Lnbj;

    .line 382
    .line 383
    iget-object v5, v5, Lnbj;->c:Lo9j;

    .line 384
    .line 385
    if-eqz v5, :cond_d

    .line 386
    .line 387
    iget-object v5, v5, Lo9j;->d:Ljava/util/ArrayList;

    .line 388
    .line 389
    if-eqz v5, :cond_d

    .line 390
    .line 391
    new-instance v6, Lmoe;

    .line 392
    .line 393
    new-instance v8, Lorg/json/JSONArray;

    .line 394
    .line 395
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    const/4 v10, 0x0

    .line 403
    :goto_7
    if-ge v10, v9, :cond_c

    .line 404
    .line 405
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    add-int/lit8 v10, v10, 0x1

    .line 410
    .line 411
    check-cast v11, Lvdi;

    .line 412
    .line 413
    new-instance v12, Lorg/json/JSONObject;

    .line 414
    .line 415
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 416
    .line 417
    .line 418
    iget-object v13, v11, Lvdi;->a:Lw6i;

    .line 419
    .line 420
    const-string v14, "event_type"

    .line 421
    .line 422
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    iget-wide v13, v11, Lvdi;->b:J

    .line 426
    .line 427
    const-string v3, "timestamp"

    .line 428
    .line 429
    invoke-virtual {v12, v3, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    iget v3, v11, Lvdi;->c:I

    .line 433
    .line 434
    const-string v11, "index"

    .line 435
    .line 436
    invoke-virtual {v12, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_c
    const-string v3, "events"

    .line 444
    .line 445
    invoke-direct {v6, v8, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v6}, Ltne;->b(Lmoe;)V

    .line 449
    .line 450
    .line 451
    :cond_d
    iget-object v2, v2, Lrdi;->g:Lnoi;

    .line 452
    .line 453
    iget-object v2, v2, Lnoi;->c:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v2, :cond_e

    .line 456
    .line 457
    const-string v3, "locale"

    .line 458
    .line 459
    invoke-static {v3, v2, v7}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    new-instance v2, Lmoe;

    .line 463
    .line 464
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v5, "push_token"

    .line 469
    .line 470
    invoke-direct {v2, v3, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v2}, Ltne;->b(Lmoe;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v4, Lj9j;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 477
    .line 478
    invoke-virtual {v7}, Ltne;->c()Lwne;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v4, Lp6i;

    .line 483
    .line 484
    const/4 v5, 0x5

    .line 485
    invoke-direct {v4, v5, v15}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const/4 v5, 0x1

    .line 489
    invoke-virtual {v2, v5, v3, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 490
    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_f
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lk6i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ANNOUNCEMENTS"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
